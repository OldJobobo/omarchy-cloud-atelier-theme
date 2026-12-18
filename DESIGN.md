# Cloud Atelier

## The white of the paper

In a watercolor, the brightest part of the boat can be the one spot the brush never touches. The same small patch of light appears on the easel, out on the bay and in the reflection beneath the moon.

The desktop borrows that trick. Most of the frame is blue. A thin strip of white appears where it meets the water. In the terminal, Sun White picks out the cursor and selected text.

## From the studio to the water

The doorway frames the first view. On the bluff the painter trades it for a field easel, then for a sketchbook under the eaves. The red post is a dab of paint on the easel. By sunset the painter is close enough to follow the railings all the way out to the bend. The three middle views come back in order on the drying line.

The camera stays put in each loop. On the bluff, gulls bank over the headland and the sunflowers bend near the hat. Rain falls past the veranda while the book and the table stay still. At sunset the light changes across the clouds and the water between the pilings. Back inside, the lantern catches the edges of the paper and the moon shines through the gaps in the ironwork.

## Reading the desktop

| Surface | Treatment |
| --- | --- |
| Editor and terminal | Cloud White on Night Navy gives 15.62:1 contrast. Drafting Gray carries secondary text. Harbor Gray is reserved for comments, line numbers and quiet edges. |
| Active window | The 88° border runs from Sky Blue through Open Sky and a narrow band of Sun White to Sea Foam and Glass Cyan. The outer colors repeat to keep the white close to the horizon. |
| Pointer and keyboard | Hover adds a blue wash and a one-pixel edge. Keyboard focus uses a two-pixel border with the same five horizon colors. |
| Menu and launcher | The selected row has an opaque Storm Pane ground, a three-pixel Workshop Orange mark on the left and Sun White type at 12.67:1. The dark ground keeps the smaller path text legible. |
| Controls and alerts | A selected control picks up the gold of Sunlit Paper with an orange edge. Leaf Green, Drafting Brass and Terracotta carry success, warning and error. |
| Syntax and graphs | Aether uses Lilac Mist, the light tint of Hydrangea, for keywords and Sky Blue for functions. Red Cedar warms special values. The cyan and blue scales in btop follow the water. |

[The palette card](palette-card.png) groups all 24 colors into values, pigments and tints. [The Base24 scheme](cloud-atelier-base24.yaml) names each swatch. [Omarchy’s palette](colors.toml) maps the same colors to the terminal, editor and generated application themes.

## Installation details

[Quattro](shell.toml) uses nearly opaque navy for the bar and menus so the bright afternoon sky and the dark studio give the same reading surface. The theme leaves the bar layout, plugins and keybindings to the desktop. [GTK](gtk.css) uses the same colors with Adwaita icons.

Omarchy generates Hyprland settings for a normal Git install. The active gradient and the muted inactive border are in `colors.toml` so they survive that step. In a trusted local theme link, [hyprland.lua](hyprland.lua) also sets three-pixel frames, four-pixel corners, two-pass blur, shadows, sliding windows and vertical workspace changes. Its two animation curves are defined in the file.

The five JPEGs are independent wallpapers. Playback depends on the wallpaper service. The opening belongs to the first scene only, and each loop shares the base name of its still.
