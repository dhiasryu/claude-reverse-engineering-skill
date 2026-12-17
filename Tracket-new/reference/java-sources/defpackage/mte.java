package defpackage;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mte {
    public static final Pattern a = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern b = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern c = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");
    public static final HashMap d;

    static {
        HashMap map = new HashMap();
        d = map;
        st9.v(-984833, map, "aliceblue", -332841, "antiquewhite");
        Integer numValueOf = Integer.valueOf(Color.CYAN);
        lq0.v(-8388652, numValueOf, "aqua", "aquamarine", map);
        st9.v(-983041, map, "azure", -657956, "beige");
        st9.v(-6972, map, "bisque", Color.BLACK, "black");
        st9.v(-5171, map, "blanchedalmond", Color.BLUE, "blue");
        st9.v(-7722014, map, "blueviolet", -5952982, "brown");
        st9.v(-2180985, map, "burlywood", -10510688, "cadetblue");
        st9.v(-8388864, map, "chartreuse", -2987746, "chocolate");
        st9.v(-32944, map, "coral", -10185235, "cornflowerblue");
        st9.v(-1828, map, "cornsilk", -2354116, "crimson");
        lq0.v(-16777077, numValueOf, "cyan", "darkblue", map);
        st9.v(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        lq0.v(-16751616, -5658199, "darkgray", "darkgreen", map);
        lq0.v(-4343957, -5658199, "darkgrey", "darkkhaki", map);
        st9.v(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        st9.v(-29696, map, "darkorange", -6737204, "darkorchid");
        st9.v(-7667712, map, "darkred", -1468806, "darksalmon");
        st9.v(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        map.put("darkslategray", -13676721);
        map.put("darkslategrey", -13676721);
        lq0.v(-7077677, -16724271, "darkturquoise", "darkviolet", map);
        st9.v(-60269, map, "deeppink", -16728065, "deepskyblue");
        map.put("dimgray", -9868951);
        map.put("dimgrey", -9868951);
        lq0.v(-5103070, -14774017, "dodgerblue", "firebrick", map);
        st9.v(-1296, map, "floralwhite", -14513374, "forestgreen");
        Integer numValueOf2 = Integer.valueOf(Color.MAGENTA);
        lq0.v(-2302756, numValueOf2, "fuchsia", "gainsboro", map);
        st9.v(-460545, map, "ghostwhite", -10496, "gold");
        map.put("goldenrod", -2448096);
        map.put("gray", -8355712);
        st9.v(-16744448, map, "green", -5374161, "greenyellow");
        lq0.v(-983056, -8355712, "grey", "honeydew", map);
        st9.v(-38476, map, "hotpink", -3318692, "indianred");
        st9.v(-11861886, map, "indigo", -16, "ivory");
        st9.v(-989556, map, "khaki", -1644806, "lavender");
        st9.v(-3851, map, "lavenderblush", -8586240, "lawngreen");
        st9.v(-1331, map, "lemonchiffon", -5383962, "lightblue");
        st9.v(-1015680, map, "lightcoral", -2031617, "lightcyan");
        map.put("lightgoldenrodyellow", -329006);
        map.put("lightgray", -2894893);
        map.put("lightgreen", -7278960);
        map.put("lightgrey", -2894893);
        st9.v(-18751, map, "lightpink", -24454, "lightsalmon");
        st9.v(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        map.put("lightslategray", -8943463);
        map.put("lightslategrey", -8943463);
        lq0.v(-32, -5192482, "lightsteelblue", "lightyellow", map);
        st9.v(Color.GREEN, map, "lime", -13447886, "limegreen");
        map.put("linen", -331546);
        map.put("magenta", numValueOf2);
        st9.v(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        st9.v(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        st9.v(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        st9.v(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        st9.v(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        st9.v(-15132304, map, "midnightblue", -655366, "mintcream");
        st9.v(-6943, map, "mistyrose", -6987, "moccasin");
        st9.v(-8531, map, "navajowhite", -16777088, "navy");
        st9.v(-133658, map, "oldlace", -8355840, "olive");
        st9.v(-9728477, map, "olivedrab", -23296, "orange");
        st9.v(-47872, map, "orangered", -2461482, "orchid");
        st9.v(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        st9.v(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        st9.v(-4139, map, "papayawhip", -9543, "peachpuff");
        st9.v(-3308225, map, "peru", -16181, "pink");
        st9.v(-2252579, map, "plum", -5185306, "powderblue");
        st9.v(-8388480, map, "purple", -10079335, "rebeccapurple");
        st9.v(Color.RED, map, "red", -4419697, "rosybrown");
        st9.v(-12490271, map, "royalblue", -7650029, "saddlebrown");
        st9.v(-360334, map, "salmon", -744352, "sandybrown");
        st9.v(-13726889, map, "seagreen", -2578, "seashell");
        st9.v(-6270419, map, "sienna", -4144960, "silver");
        st9.v(-7876885, map, "skyblue", -9807155, "slateblue");
        map.put("slategray", -9404272);
        map.put("slategrey", -9404272);
        lq0.v(-16711809, -1286, "snow", "springgreen", map);
        st9.v(-12156236, map, "steelblue", -2968436, "tan");
        st9.v(-16744320, map, "teal", -2572328, "thistle");
        st9.v(-40121, map, "tomato", 0, "transparent");
        st9.v(-12525360, map, "turquoise", -1146130, "violet");
        st9.v(-663885, map, "wheat", -1, "white");
        st9.v(-657931, map, "whitesmoke", Color.YELLOW, "yellow");
        map.put("yellowgreen", -6632142);
    }

    public static int a(String str, boolean z) {
        int i;
        w5g.k(!TextUtils.isEmpty(str));
        String strReplace = str.replace(" ", "");
        if (strReplace.charAt(0) == '#') {
            int i2 = (int) Long.parseLong(strReplace.substring(1), 16);
            if (strReplace.length() == 7) {
                return i2 | Color.BLACK;
            }
            if (strReplace.length() == 9) {
                return ((i2 & 255) << 24) | (i2 >>> 8);
            }
            ar8.b();
            return 0;
        }
        if (strReplace.startsWith("rgba")) {
            Matcher matcher = (z ? c : b).matcher(strReplace);
            if (matcher.matches()) {
                if (z) {
                    String strGroup = matcher.group(4);
                    strGroup.getClass();
                    i = (int) (Float.parseFloat(strGroup) * 255.0f);
                } else {
                    String strGroup2 = matcher.group(4);
                    strGroup2.getClass();
                    i = Integer.parseInt(strGroup2, 10);
                }
                String strGroup3 = matcher.group(1);
                strGroup3.getClass();
                int i3 = Integer.parseInt(strGroup3, 10);
                String strGroup4 = matcher.group(2);
                strGroup4.getClass();
                int i4 = Integer.parseInt(strGroup4, 10);
                String strGroup5 = matcher.group(3);
                strGroup5.getClass();
                return android.graphics.Color.argb(i, i3, i4, Integer.parseInt(strGroup5, 10));
            }
        } else if (strReplace.startsWith("rgb")) {
            Matcher matcher2 = a.matcher(strReplace);
            if (matcher2.matches()) {
                String strGroup6 = matcher2.group(1);
                strGroup6.getClass();
                int i5 = Integer.parseInt(strGroup6, 10);
                String strGroup7 = matcher2.group(2);
                strGroup7.getClass();
                int i6 = Integer.parseInt(strGroup7, 10);
                String strGroup8 = matcher2.group(3);
                strGroup8.getClass();
                return android.graphics.Color.rgb(i5, i6, Integer.parseInt(strGroup8, 10));
            }
        } else {
            Integer num = (Integer) d.get(i3g.f(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        ar8.b();
        return 0;
    }
}
