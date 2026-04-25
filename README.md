# qb-radialmenu

---

## English

Radial menu for **QBCore** — quick access to jobs, vehicle actions, clothing, trunk, stretcher, and more.

**Maintainer / build:** [Nerd Developer](https://nerd-developer.com)

### Requirements

- [qb-core](https://github.com/qbcore-framework/qb-core) (running and started before this resource)

### Installation

1. Place the folder `qb-radialmenu` inside your `resources` directory (for example `resources/[qb]/qb-radialmenu`).
2. In `server.cfg`, ensure it starts after `qb-core`, for example:

   ```cfg
   ensure qb-core
   ensure qb-radialmenu
   ```

3. Adjust `config.lua` for your keybind (`Config.Keybind`), toggle mode, and menu items.

### Font Awesome icons

The UI supports **Font Awesome** (v5) icon names. Pick a name from the [Font Awesome v5 gallery](https://fontawesome.com/v5/search?o=r&m=free) and set it in `config.lua` as the `icon` value (use the icon name only — no `fa-` prefix and no `#`).

### Configuration highlights

- **`Config.MenuItems`** — add or remove top-level tiles and submenus.
- **`Config.Keybind`** — default `F1`; players can remap via FiveM key bindings.
- **`Config.Toggle`** — hold key vs toggle to open the menu.

### License

This resource is based on the **QBCore** ecosystem and is distributed under the terms of the **GNU General Public License v3** (see `LICENSE` in this folder).  
You should have received a copy of the GNU General Public License along with this program. If not, see [https://www.gnu.org/licenses/](https://www.gnu.org/licenses/).

---

## العربية

قائمة دائرية/بلاطية لـ **QBCore** للوصول السريع إلى الوظائف، مركبات، ملابس، صندوق السيارة، نقالة الإسعاف، وغيرها.

**المطوّر / البناء:** [Nerd Developer](https://nerd-developer.com)

### المتطلبات

- مورد [qb-core](https://github.com/qbcore-framework/qb-core) يعمل ويُشغَّل قبل هذا المورد.

### التثبيت

1. ضع مجلد `qb-radialmenu` داخل مجلد الموارد (مثلاً `resources/[qb]/qb-radialmenu`).
2. في `server.cfg`، شغّله بعد `qb-core`، مثلاً:

   ```cfg
   ensure qb-core
   ensure qb-radialmenu
   ```

3. عدّل `config.lua` حسب احتياجك: زر الفتح، وضع التبديل، وعناصر القائمة.

### أيقونات Font Awesome

الواجهة تدعم أسماء أيقونات **Font Awesome** الإصدار 5. اختر الاسم من [معرض Font Awesome v5](https://fontawesome.com/v5/search?o=r&m=free) وضعه في `config.lua` كقيمة `icon` (اسم الأيقونة فقط — بدون `fa-` وبدون `#`).

### أهم الإعدادات

- **`Config.MenuItems`** — إضافة أو حذف البلاطات والقوائم الفرعية.
- **`Config.Keybind`** — الافتراضي `F1`؛ اللاعب يقدر يغيّر الربط من إعدادات المفاتيح في FiveM.
- **`Config.Toggle`** — الضغط المستمر أو التبديل لفتح القائمة.

### الترخيص

هذا المورد مبني على بيئة **QBCore** ويُوزَّع وفق **رخصة GNU العمومية الإصدار 3** (راجع ملف `LICENSE` في نفس المجلد).  
إذا لم تستلم نسخة من الرخصة، راجع [https://www.gnu.org/licenses/](https://www.gnu.org/licenses/).
