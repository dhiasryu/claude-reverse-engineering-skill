package com.google.android.gms.internal.ads;

import android.graphics.Color;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzds {

    /* JADX INFO: renamed from: d */
    public static final HashMap f20808d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f20805a = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f20806b = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");

    /* JADX INFO: renamed from: c */
    public static final Pattern f20807c = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");

    static {
        HashMap map = new HashMap();
        f20808d = map;
        AbstractC5618wx.m33260s(-984833, map, "aliceblue", -332841, "antiquewhite");
        AbstractC5618wx.m33264w(map, "aqua", -16711681, -8388652, "aquamarine");
        AbstractC5618wx.m33260s(-983041, map, "azure", -657956, "beige");
        AbstractC5618wx.m33260s(-6972, map, "bisque", -16777216, "black");
        AbstractC5618wx.m33260s(-5171, map, "blanchedalmond", -16776961, "blue");
        AbstractC5618wx.m33260s(-7722014, map, "blueviolet", -5952982, "brown");
        AbstractC5618wx.m33260s(-2180985, map, "burlywood", -10510688, "cadetblue");
        AbstractC5618wx.m33260s(-8388864, map, "chartreuse", -2987746, "chocolate");
        AbstractC5618wx.m33260s(-32944, map, "coral", -10185235, "cornflowerblue");
        AbstractC5618wx.m33260s(-1828, map, "cornsilk", -2354116, "crimson");
        AbstractC5618wx.m33264w(map, "cyan", -16711681, -16777077, "darkblue");
        AbstractC5618wx.m33260s(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        AbstractC5618wx.m33264w(map, "darkgray", -5658199, -16751616, "darkgreen");
        AbstractC5618wx.m33264w(map, "darkgrey", -5658199, -4343957, "darkkhaki");
        AbstractC5618wx.m33260s(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        AbstractC5618wx.m33260s(-29696, map, "darkorange", -6737204, "darkorchid");
        AbstractC5618wx.m33260s(-7667712, map, "darkred", -1468806, "darksalmon");
        AbstractC5618wx.m33260s(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        map.put("darkslategray", -13676721);
        map.put("darkslategrey", -13676721);
        AbstractC5618wx.m33264w(map, "darkturquoise", -16724271, -7077677, "darkviolet");
        AbstractC5618wx.m33260s(-60269, map, "deeppink", -16728065, "deepskyblue");
        map.put("dimgray", -9868951);
        map.put("dimgrey", -9868951);
        AbstractC5618wx.m33264w(map, "dodgerblue", -14774017, -5103070, "firebrick");
        AbstractC5618wx.m33260s(-1296, map, "floralwhite", -14513374, "forestgreen");
        AbstractC5618wx.m33264w(map, "fuchsia", -65281, -2302756, "gainsboro");
        AbstractC5618wx.m33260s(-460545, map, "ghostwhite", -10496, "gold");
        map.put("goldenrod", -2448096);
        map.put("gray", -8355712);
        AbstractC5618wx.m33260s(-16744448, map, "green", -5374161, "greenyellow");
        AbstractC5618wx.m33264w(map, "grey", -8355712, -983056, "honeydew");
        AbstractC5618wx.m33260s(-38476, map, "hotpink", -3318692, "indianred");
        AbstractC5618wx.m33260s(-11861886, map, "indigo", -16, "ivory");
        AbstractC5618wx.m33260s(-989556, map, "khaki", -1644806, "lavender");
        AbstractC5618wx.m33260s(-3851, map, "lavenderblush", -8586240, "lawngreen");
        AbstractC5618wx.m33260s(-1331, map, "lemonchiffon", -5383962, "lightblue");
        AbstractC5618wx.m33260s(-1015680, map, "lightcoral", -2031617, "lightcyan");
        map.put("lightgoldenrodyellow", -329006);
        map.put("lightgray", -2894893);
        map.put("lightgreen", -7278960);
        map.put("lightgrey", -2894893);
        AbstractC5618wx.m33260s(-18751, map, "lightpink", -24454, "lightsalmon");
        AbstractC5618wx.m33260s(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        map.put("lightslategray", -8943463);
        map.put("lightslategrey", -8943463);
        AbstractC5618wx.m33264w(map, "lightsteelblue", -5192482, -32, "lightyellow");
        AbstractC5618wx.m33260s(-16711936, map, "lime", -13447886, "limegreen");
        map.put("linen", -331546);
        map.put("magenta", -65281);
        AbstractC5618wx.m33260s(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        AbstractC5618wx.m33260s(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        AbstractC5618wx.m33260s(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        AbstractC5618wx.m33260s(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        AbstractC5618wx.m33260s(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        AbstractC5618wx.m33260s(-15132304, map, "midnightblue", -655366, "mintcream");
        AbstractC5618wx.m33260s(-6943, map, "mistyrose", -6987, "moccasin");
        AbstractC5618wx.m33260s(-8531, map, "navajowhite", -16777088, "navy");
        AbstractC5618wx.m33260s(-133658, map, "oldlace", -8355840, "olive");
        AbstractC5618wx.m33260s(-9728477, map, "olivedrab", -23296, "orange");
        AbstractC5618wx.m33260s(-47872, map, "orangered", -2461482, "orchid");
        AbstractC5618wx.m33260s(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        AbstractC5618wx.m33260s(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        AbstractC5618wx.m33260s(-4139, map, "papayawhip", -9543, "peachpuff");
        AbstractC5618wx.m33260s(-3308225, map, "peru", -16181, "pink");
        AbstractC5618wx.m33260s(-2252579, map, "plum", -5185306, "powderblue");
        AbstractC5618wx.m33260s(-8388480, map, "purple", -10079335, "rebeccapurple");
        AbstractC5618wx.m33260s(-65536, map, "red", -4419697, "rosybrown");
        AbstractC5618wx.m33260s(-12490271, map, "royalblue", -7650029, "saddlebrown");
        AbstractC5618wx.m33260s(-360334, map, "salmon", -744352, "sandybrown");
        AbstractC5618wx.m33260s(-13726889, map, "seagreen", -2578, "seashell");
        AbstractC5618wx.m33260s(-6270419, map, "sienna", -4144960, "silver");
        AbstractC5618wx.m33260s(-7876885, map, "skyblue", -9807155, "slateblue");
        map.put("slategray", -9404272);
        map.put("slategrey", -9404272);
        AbstractC5618wx.m33264w(map, "snow", -1286, -16711809, "springgreen");
        AbstractC5618wx.m33260s(-12156236, map, "steelblue", -2968436, "tan");
        AbstractC5618wx.m33260s(-16744320, map, "teal", -2572328, "thistle");
        AbstractC5618wx.m33260s(-40121, map, "tomato", 0, "transparent");
        AbstractC5618wx.m33260s(-12525360, map, "turquoise", -1146130, "violet");
        AbstractC5618wx.m33260s(-663885, map, "wheat", -1, "white");
        AbstractC5618wx.m33260s(-657931, map, "whitesmoke", -256, "yellow");
        map.put("yellowgreen", -6632142);
    }

    /* JADX INFO: renamed from: a */
    public static int m15106a(String str, boolean z) {
        int i;
        zzgvz.m16127a(!TextUtils.isEmpty(str));
        String strReplace = str.replace(" ", "");
        if (strReplace.charAt(0) == '#') {
            int i2 = (int) Long.parseLong(strReplace.substring(1), 16);
            if (strReplace.length() == 7) {
                return (-16777216) | i2;
            }
            if (strReplace.length() == 9) {
                return ((i2 & 255) << 24) | (i2 >>> 8);
            }
            sx1.m32209a();
            return 0;
        }
        if (strReplace.startsWith("rgba")) {
            Matcher matcher = (z ? f20807c : f20806b).matcher(strReplace);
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
                return Color.argb(i, i3, i4, Integer.parseInt(strGroup5, 10));
            }
        } else if (strReplace.startsWith("rgb")) {
            Matcher matcher2 = f20805a.matcher(strReplace);
            if (matcher2.matches()) {
                String strGroup6 = matcher2.group(1);
                strGroup6.getClass();
                int i5 = Integer.parseInt(strGroup6, 10);
                String strGroup7 = matcher2.group(2);
                strGroup7.getClass();
                int i6 = Integer.parseInt(strGroup7, 10);
                String strGroup8 = matcher2.group(3);
                strGroup8.getClass();
                return Color.rgb(i5, i6, Integer.parseInt(strGroup8, 10));
            }
        } else {
            Integer num = (Integer) f20808d.get(zzgvh.m16119a(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        sx1.m32209a();
        return 0;
    }
}
