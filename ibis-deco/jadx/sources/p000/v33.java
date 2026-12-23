package p000;

import android.text.Layout;
import android.text.TextUtils;
import androidx.media3.extractor.text.SubtitleDecoderException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.tiktok.util.TTConst;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public final class v33 implements ku2 {

    /* JADX INFO: renamed from: a */
    public final XmlPullParserFactory f54569a;

    /* JADX INFO: renamed from: b */
    public static final Pattern f54561b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: c */
    public static final Pattern f54562c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: d */
    public static final Pattern f54563d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: e */
    public static final Pattern f54564e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: f */
    public static final Pattern f54565f = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: g */
    public static final Pattern f54566g = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: h */
    public static final Pattern f54567h = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: i */
    public static final q33 f54568i = new q33(30.0f, 1, 1);

    public v33() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f54569a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            yp3.m33773k("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static z33 m32826a(z33 z33Var) {
        return z33Var == null ? new z33() : z33Var;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32827b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals(SDKConstants.PARAM_A2U_BODY) || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals(AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE) || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    /* JADX INFO: renamed from: c */
    public static int m32828c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f54567h.matcher(attributeValue);
        if (!matcher.matches()) {
            h03.m26851Q("Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i2 = Integer.parseInt(strGroup2);
            if (i == 0 || i2 == 0) {
                z = false;
            }
            s80.m32065i("Invalid cell resolution " + i + " " + i2, z);
            return i2;
        } catch (NumberFormatException unused) {
            h03.m26851Q("Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m32829d(String str, z33 z33Var) throws SubtitleDecoderException {
        Matcher matcher;
        int i = p73.f49779a;
        String[] strArrSplit = str.split("\\s+", -1);
        Pattern pattern = f54563d;
        if (strArrSplit.length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException(AbstractC5618wx.m33255n(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            h03.m26851Q("Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException(AbstractC5618wx.m33254m("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                z33Var.f57874j = 3;
                break;
            case "em":
                z33Var.f57874j = 2;
                break;
            case "px":
                z33Var.f57874j = 1;
                break;
            default:
                throw new SubtitleDecoderException(AbstractC5618wx.m33254m("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        z33Var.f57875k = Float.parseFloat(strGroup2);
    }

    /* JADX INFO: renamed from: e */
    public static q33 m32830e(XmlPullParser xmlPullParser) {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i2 = p73.f49779a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            s80.m32065i("frameRateMultiplier doesn't have 2 parts", strArrSplit.length == 2);
            f = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f = 1.0f;
        }
        q33 q33Var = f54568i;
        int i3 = q33Var.f50521b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i3 = Integer.parseInt(attributeValue3);
        }
        int i4 = q33Var.f50522c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i4 = Integer.parseInt(attributeValue4);
        }
        return new q33(i * f, i3, i4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x012c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:44:0x011b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0123  */
    /* JADX WARN: Code duplicated, block: B:52:0x0156  */
    /* JADX WARN: Code duplicated, block: B:54:0x0165  */
    /* JADX WARN: Code duplicated, block: B:57:0x016e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0171  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178  */
    /* JADX WARN: Code duplicated, block: B:62:0x0188  */
    /* JADX WARN: Code duplicated, block: B:65:0x0197  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01be A[PHI: r13
      0x01be: PHI (r13v2 int) = (r13v1 int), (r13v0 int) binds: [B:81:0x01c1, B:77:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e4  */
    /* JADX INFO: renamed from: f */
    public static void m32831f(XmlPullParser xmlPullParser, HashMap map, int i, vq1 vq1Var, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strM32969v;
        float f;
        float f2;
        String strM32969v2;
        Matcher matcher;
        Matcher matcher2;
        float f3;
        float f4;
        String strM32969v3;
        int i2;
        String strM32969v4;
        int i3;
        x33 x33Var;
        String strM26902G;
        String strM26902G2;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (va1.m32936C(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE)) {
                String strM32969v5 = va1.m32969v(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE);
                z33 z33VarM32833h = m32833h(xmlPullParser, new z33());
                if (strM32969v5 != null) {
                    String strTrim = strM32969v5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i4 = p73.f49779a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        z33VarM32833h.m33864a((z33) map.get(str));
                    }
                }
                String str2 = z33VarM32833h.f57876l;
                if (str2 != null) {
                    map.put(str2, z33VarM32833h);
                }
            } else if (va1.m32936C(xmlPullParser, "region")) {
                String strM32969v6 = va1.m32969v(xmlPullParser, "id");
                if (strM32969v6 != null) {
                    String strM32969v7 = va1.m32969v(xmlPullParser, "origin");
                    if (strM32969v7 != null) {
                        Pattern pattern = f54565f;
                        Matcher matcher3 = pattern.matcher(strM32969v7);
                        Pattern pattern2 = f54566g;
                        Matcher matcher4 = pattern2.matcher(strM32969v7);
                        int i5 = 2;
                        if (matcher3.matches()) {
                            try {
                                String strGroup = matcher3.group(1);
                                strGroup.getClass();
                                float f5 = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher3.group(2);
                                strGroup2.getClass();
                                f = Float.parseFloat(strGroup2) / 100.0f;
                                f2 = f5;
                                strM32969v2 = va1.m32969v(xmlPullParser, "extent");
                                if (strM32969v2 != null) {
                                    matcher = pattern.matcher(strM32969v2);
                                    matcher2 = pattern2.matcher(strM32969v2);
                                    if (matcher.matches()) {
                                        try {
                                            String strGroup3 = matcher.group(1);
                                            strGroup3.getClass();
                                            f3 = Float.parseFloat(strGroup3) / 100.0f;
                                            String strGroup4 = matcher.group(2);
                                            strGroup4.getClass();
                                            f4 = Float.parseFloat(strGroup4) / 100.0f;
                                        } catch (NumberFormatException unused) {
                                            h03.m26851Q("Ignoring region with malformed extent: ".concat(strM32969v7));
                                            x33Var = null;
                                        }
                                    } else if (matcher2.matches()) {
                                        h03.m26851Q("Ignoring region with unsupported extent: ".concat(strM32969v7));
                                    } else if (vq1Var == null) {
                                        h03.m26851Q("Ignoring region with missing tts:extent: ".concat(strM32969v7));
                                    } else {
                                        try {
                                            String strGroup5 = matcher2.group(1);
                                            strGroup5.getClass();
                                            int i6 = Integer.parseInt(strGroup5);
                                            String strGroup6 = matcher2.group(2);
                                            strGroup6.getClass();
                                            int i7 = Integer.parseInt(strGroup6);
                                            float f6 = i6 / vq1Var.f55038a;
                                            f4 = i7 / vq1Var.f55039b;
                                            f3 = f6;
                                        } catch (NumberFormatException unused2) {
                                            h03.m26851Q("Ignoring region with malformed extent: ".concat(strM32969v7));
                                            x33Var = null;
                                        }
                                    }
                                    strM32969v3 = va1.m32969v(xmlPullParser, "displayAlign");
                                    if (strM32969v3 != null) {
                                        strM26902G2 = h60.m26902G(strM32969v3);
                                        strM26902G2.getClass();
                                        if (!strM26902G2.equals("center")) {
                                            f += f4 / 2.0f;
                                            i2 = 1;
                                        } else if (strM26902G2.equals("after")) {
                                            f += f4;
                                            i2 = 2;
                                        } else {
                                            i2 = 0;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    float f7 = 1.0f / i;
                                    strM32969v4 = va1.m32969v(xmlPullParser, "writingMode");
                                    if (strM32969v4 != null) {
                                        strM26902G = h60.m26902G(strM32969v4);
                                        strM26902G.getClass();
                                        switch (strM26902G) {
                                            case "tb":
                                            case "tblr":
                                                i3 = i5;
                                                break;
                                            case "tbrl":
                                                i3 = 1;
                                                break;
                                            default:
                                                i5 = LinearLayoutManager.INVALID_OFFSET;
                                                i3 = i5;
                                                break;
                                        }
                                    } else {
                                        i5 = LinearLayoutManager.INVALID_OFFSET;
                                        i3 = i5;
                                    }
                                    x33Var = new x33(strM32969v6, f2, f, 0, i2, f3, f4, 1, f7, i3);
                                } else {
                                    h03.m26851Q("Ignoring region without an extent");
                                }
                            } catch (NumberFormatException unused3) {
                                h03.m26851Q("Ignoring region with malformed origin: ".concat(strM32969v7));
                            }
                        } else if (!matcher4.matches()) {
                            h03.m26851Q("Ignoring region with unsupported origin: ".concat(strM32969v7));
                        } else if (vq1Var == null) {
                            h03.m26851Q("Ignoring region with missing tts:extent: ".concat(strM32969v7));
                        } else {
                            try {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i8 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                int i9 = Integer.parseInt(strGroup8);
                                f2 = i8 / vq1Var.f55038a;
                                f = i9 / vq1Var.f55039b;
                                strM32969v2 = va1.m32969v(xmlPullParser, "extent");
                                if (strM32969v2 != null) {
                                    matcher = pattern.matcher(strM32969v2);
                                    matcher2 = pattern2.matcher(strM32969v2);
                                    if (matcher.matches()) {
                                        String strGroup9 = matcher.group(1);
                                        strGroup9.getClass();
                                        f3 = Float.parseFloat(strGroup9) / 100.0f;
                                        String strGroup10 = matcher.group(2);
                                        strGroup10.getClass();
                                        f4 = Float.parseFloat(strGroup10) / 100.0f;
                                    } else if (matcher2.matches()) {
                                        h03.m26851Q("Ignoring region with unsupported extent: ".concat(strM32969v7));
                                    } else if (vq1Var == null) {
                                        h03.m26851Q("Ignoring region with missing tts:extent: ".concat(strM32969v7));
                                    } else {
                                        String strGroup11 = matcher2.group(1);
                                        strGroup11.getClass();
                                        int i10 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher2.group(2);
                                        strGroup12.getClass();
                                        int i11 = Integer.parseInt(strGroup12);
                                        float f8 = i10 / vq1Var.f55038a;
                                        f4 = i11 / vq1Var.f55039b;
                                        f3 = f8;
                                    }
                                    strM32969v3 = va1.m32969v(xmlPullParser, "displayAlign");
                                    if (strM32969v3 != null) {
                                        strM26902G2 = h60.m26902G(strM32969v3);
                                        strM26902G2.getClass();
                                        if (!strM26902G2.equals("center")) {
                                            f += f4 / 2.0f;
                                            i2 = 1;
                                        } else if (strM26902G2.equals("after")) {
                                            i2 = 0;
                                        } else {
                                            f += f4;
                                            i2 = 2;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    float f9 = 1.0f / i;
                                    strM32969v4 = va1.m32969v(xmlPullParser, "writingMode");
                                    if (strM32969v4 != null) {
                                        strM26902G = h60.m26902G(strM32969v4);
                                        strM26902G.getClass();
                                        switch (strM26902G) {
                                            case 3694:
                                                if (strM26902G.equals("tb")) {
                                                }
                                                break;
                                            case 3553396:
                                                if (strM26902G.equals("tblr")) {
                                                }
                                                break;
                                            case 3553576:
                                                if (strM26902G.equals("tbrl")) {
                                                }
                                                break;
                                        }
                                        /*  JADX ERROR: Method code generation error
                                            java.lang.NullPointerException: Switch insn not found in header
                                            	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:314)
                                            	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:215)
                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                            */
                                        /*
                                            Method dump skipped, instruction units count: 608
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: p000.v33.m32831f(org.xmlpull.v1.XmlPullParser, java.util.HashMap, int, vq1, java.util.HashMap, java.util.HashMap):void");
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:6:0x003c  */
                                    /* JADX INFO: renamed from: g */
                                    public static u33 m32832g(XmlPullParser xmlPullParser, u33 u33Var, HashMap map, q33 q33Var) throws SubtitleDecoderException {
                                        long j;
                                        String[] strArrSplit;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        String[] strArr = null;
                                        z33 z33VarM32833h = m32833h(xmlPullParser, null);
                                        String strSubstring = null;
                                        String str = "";
                                        long jM32834i = -9223372036854775807L;
                                        long jM32834i2 = -9223372036854775807L;
                                        long jM32834i3 = -9223372036854775807L;
                                        for (int i = 0; i < attributeCount; i++) {
                                            String attributeName = xmlPullParser.getAttributeName(i);
                                            String attributeValue = xmlPullParser.getAttributeValue(i);
                                            attributeName.getClass();
                                            switch (attributeName) {
                                                case "region":
                                                    if (map.containsKey(attributeValue)) {
                                                        str = attributeValue;
                                                        continue;
                                                    }
                                                    break;
                                                case "dur":
                                                    jM32834i3 = m32834i(attributeValue, q33Var);
                                                    break;
                                                case "end":
                                                    jM32834i2 = m32834i(attributeValue, q33Var);
                                                    break;
                                                case "begin":
                                                    jM32834i = m32834i(attributeValue, q33Var);
                                                    break;
                                                case "style":
                                                    String strTrim = attributeValue.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit = new String[0];
                                                    } else {
                                                        int i2 = p73.f49779a;
                                                        strArrSplit = strTrim.split("\\s+", -1);
                                                    }
                                                    if (strArrSplit.length > 0) {
                                                        strArr = strArrSplit;
                                                        break;
                                                    }
                                                    break;
                                                case "backgroundImage":
                                                    if (attributeValue.startsWith("#")) {
                                                        strSubstring = attributeValue.substring(1);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                        if (u33Var != null) {
                                            long j2 = u33Var.f53674d;
                                            if (j2 != -9223372036854775807L) {
                                                if (jM32834i != -9223372036854775807L) {
                                                    jM32834i += j2;
                                                }
                                                if (jM32834i2 != -9223372036854775807L) {
                                                    jM32834i2 += j2;
                                                }
                                            }
                                        }
                                        if (jM32834i2 != -9223372036854775807L) {
                                            j = jM32834i2;
                                        } else {
                                            if (jM32834i3 != -9223372036854775807L) {
                                                jM32834i2 = jM32834i + jM32834i3;
                                            } else if (u33Var != null) {
                                                long j3 = u33Var.f53675e;
                                                if (j3 != -9223372036854775807L) {
                                                    j = j3;
                                                }
                                            }
                                            j = jM32834i2;
                                        }
                                        return new u33(xmlPullParser.getName(), null, jM32834i, j, z33VarM32833h, strArr, str, strSubstring, u33Var);
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:112:0x0186  */
                                    /* JADX WARN: Code duplicated, block: B:133:0x01e6  */
                                    /* JADX WARN: Code duplicated, block: B:135:0x01fb  */
                                    /* JADX WARN: Code duplicated, block: B:141:0x0209  */
                                    /* JADX WARN: Code duplicated, block: B:144:0x0217  */
                                    /* JADX WARN: Code duplicated, block: B:149:0x0236  */
                                    /* JADX WARN: Code duplicated, block: B:151:0x0247  */
                                    /* JADX WARN: Code duplicated, block: B:154:0x024d  */
                                    /* JADX WARN: Code duplicated, block: B:157:0x0257  */
                                    /* JADX WARN: Code duplicated, block: B:161:0x026d  */
                                    /* JADX WARN: Code duplicated, block: B:163:0x0272  */
                                    /* JADX WARN: Code duplicated, block: B:166:0x0278  */
                                    /* JADX WARN: Code duplicated, block: B:169:0x0282  */
                                    /* JADX WARN: Code duplicated, block: B:171:0x028a  */
                                    /* JADX WARN: Code duplicated, block: B:172:0x028c  */
                                    /* JADX WARN: Code duplicated, block: B:6:0x001f  */
                                    /* JADX WARN: Code duplicated, block: B:72:0x0102  */
                                    /* JADX INFO: renamed from: h */
                                    public static z33 m32833h(XmlPullParser xmlPullParser, z33 z33Var) {
                                        byte b;
                                        int i;
                                        sz0 sz0VarM26839C;
                                        sz0 sz0VarM26839C2;
                                        sz0 sz0VarM26839C3;
                                        String str;
                                        int iHashCode;
                                        String str2;
                                        int iHashCode2;
                                        int i2;
                                        hx2 hx2Var;
                                        String str3;
                                        int iHashCode3;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        z33 z33VarM32826a = z33Var;
                                        for (int i3 = 0; i3 < attributeCount; i3++) {
                                            String attributeValue = xmlPullParser.getAttributeValue(i3);
                                            String attributeName = xmlPullParser.getAttributeName(i3);
                                            attributeName.getClass();
                                            switch (attributeName) {
                                                case "fontStyle":
                                                    b = 0;
                                                    break;
                                                case "fontFamily":
                                                    b = 1;
                                                    break;
                                                case "textAlign":
                                                    b = 2;
                                                    break;
                                                case "textDecoration":
                                                    b = 3;
                                                    break;
                                                case "fontWeight":
                                                    b = 4;
                                                    break;
                                                case "id":
                                                    b = 5;
                                                    break;
                                                case "ruby":
                                                    b = 6;
                                                    break;
                                                case "color":
                                                    b = 7;
                                                    break;
                                                case "shear":
                                                    b = 8;
                                                    break;
                                                case "textCombine":
                                                    b = 9;
                                                    break;
                                                case "fontSize":
                                                    b = 10;
                                                    break;
                                                case "textEmphasis":
                                                    b = 11;
                                                    break;
                                                case "rubyPosition":
                                                    b = 12;
                                                    break;
                                                case "backgroundColor":
                                                    b = 13;
                                                    break;
                                                case "multiRowAlign":
                                                    b = 14;
                                                    break;
                                                default:
                                                    b = -1;
                                                    break;
                                            }
                                            Layout.Alignment alignment = null;
                                            switch (b) {
                                                case 0:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    z33VarM32826a.f57873i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 1:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    z33VarM32826a.f57865a = attributeValue;
                                                    break;
                                                case 2:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    String strM26902G = h60.m26902G(attributeValue);
                                                    strM26902G.getClass();
                                                    switch (strM26902G) {
                                                        case "center":
                                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                                            break;
                                                        case "end":
                                                        case "right":
                                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                            break;
                                                        case "left":
                                                        case "start":
                                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                                            break;
                                                    }
                                                    z33VarM32826a.f57879o = alignment;
                                                    break;
                                                case 3:
                                                    String strM26902G2 = h60.m26902G(attributeValue);
                                                    strM26902G2.getClass();
                                                    switch (strM26902G2) {
                                                        case "nounderline":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57871g = 0;
                                                            break;
                                                        case "underline":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57871g = 1;
                                                            break;
                                                        case "nolinethrough":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57870f = 0;
                                                            break;
                                                        case "linethrough":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57870f = 1;
                                                            break;
                                                    }
                                                    break;
                                                case 4:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    z33VarM32826a.f57872h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 5:
                                                    if (AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE.equals(xmlPullParser.getName())) {
                                                        z33VarM32826a = m32826a(z33VarM32826a);
                                                        z33VarM32826a.f57876l = attributeValue;
                                                    }
                                                    break;
                                                case 6:
                                                    String strM26902G3 = h60.m26902G(attributeValue);
                                                    strM26902G3.getClass();
                                                    switch (strM26902G3) {
                                                        case "baseContainer":
                                                        case "base":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57877m = 2;
                                                            break;
                                                        case "container":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57877m = 1;
                                                            break;
                                                        case "delimiter":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57877m = 4;
                                                            break;
                                                        case "textContainer":
                                                        case "text":
                                                            z33VarM32826a = m32826a(z33VarM32826a);
                                                            z33VarM32826a.f57877m = 3;
                                                            break;
                                                    }
                                                    break;
                                                case 7:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    try {
                                                        z33VarM32826a.f57866b = AbstractC5692yx.m33808a(attributeValue, false);
                                                        z33VarM32826a.f57867c = true;
                                                    } catch (IllegalArgumentException unused) {
                                                        fe1.m26160v("Failed parsing color value: ", attributeValue);
                                                    }
                                                    break;
                                                case 8:
                                                    z33 z33VarM32826a2 = m32826a(z33VarM32826a);
                                                    Matcher matcher = f54564e.matcher(attributeValue);
                                                    float fMin = Float.MAX_VALUE;
                                                    if (matcher.matches()) {
                                                        try {
                                                            String strGroup = matcher.group(1);
                                                            strGroup.getClass();
                                                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                                                        } catch (NumberFormatException e) {
                                                            h03.m26852R("Failed to parse shear: " + attributeValue, e);
                                                        }
                                                    } else {
                                                        fe1.m26160v("Invalid value for shear: ", attributeValue);
                                                    }
                                                    z33VarM32826a2.f57883s = fMin;
                                                    z33VarM32826a = z33VarM32826a2;
                                                    break;
                                                case 9:
                                                    String strM26902G4 = h60.m26902G(attributeValue);
                                                    strM26902G4.getClass();
                                                    if (strM26902G4.equals("all")) {
                                                        z33VarM32826a = m32826a(z33VarM32826a);
                                                        z33VarM32826a.f57881q = 1;
                                                    } else if (strM26902G4.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                                                        z33VarM32826a = m32826a(z33VarM32826a);
                                                        z33VarM32826a.f57881q = 0;
                                                    }
                                                    break;
                                                case 10:
                                                    try {
                                                        z33VarM32826a = m32826a(z33VarM32826a);
                                                        m32829d(attributeValue, z33VarM32826a);
                                                    } catch (SubtitleDecoderException unused2) {
                                                        fe1.m26160v("Failed parsing fontSize value: ", attributeValue);
                                                    }
                                                    break;
                                                case 11:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    Pattern pattern = hx2.f41343d;
                                                    if (attributeValue == null) {
                                                        hx2Var = null;
                                                    } else {
                                                        String strM26902G5 = h60.m26902G(attributeValue.trim());
                                                        if (strM26902G5.isEmpty()) {
                                                            hx2Var = null;
                                                        } else {
                                                            y71 y71VarM33615u = y71.m33615u(TextUtils.split(strM26902G5, hx2.f41343d));
                                                            String str4 = (String) s60.m32003u(h03.m26839C(hx2.f41347h, y71VarM33615u), "outside");
                                                            int iHashCode4 = str4.hashCode();
                                                            if (iHashCode4 != -1392885889) {
                                                                if (iHashCode4 != -1106037339) {
                                                                    if (iHashCode4 == 92734940 && str4.equals("after")) {
                                                                        i = 2;
                                                                    }
                                                                } else if (str4.equals("outside")) {
                                                                    i = -2;
                                                                }
                                                                sz0VarM26839C = h03.m26839C(hx2.f41344e, y71VarM33615u);
                                                                if (sz0VarM26839C.isEmpty()) {
                                                                    sz0VarM26839C2 = h03.m26839C(hx2.f41346g, y71VarM33615u);
                                                                    sz0VarM26839C3 = h03.m26839C(hx2.f41345f, y71VarM33615u);
                                                                    if (sz0VarM26839C2.isEmpty() || !sz0VarM26839C3.isEmpty()) {
                                                                        str = (String) s60.m32003u(sz0VarM26839C2, "filled");
                                                                        iHashCode = str.hashCode();
                                                                        if (iHashCode != -1274499742) {
                                                                            int i4 = (iHashCode != 3417674 && str.equals("open")) ? 2 : 1;
                                                                            str2 = (String) s60.m32003u(sz0VarM26839C3, "circle");
                                                                            iHashCode2 = str2.hashCode();
                                                                            if (iHashCode2 != -1360216880) {
                                                                                if (iHashCode2 != -905816648) {
                                                                                    if (iHashCode2 == 99657 && str2.equals("dot")) {
                                                                                        i2 = 2;
                                                                                    }
                                                                                } else if (str2.equals("sesame")) {
                                                                                    i2 = 3;
                                                                                }
                                                                                hx2Var = new hx2(i2, i4, i);
                                                                            } else {
                                                                                str2.equals("circle");
                                                                            }
                                                                            i2 = 1;
                                                                            hx2Var = new hx2(i2, i4, i);
                                                                        } else {
                                                                            str.equals("filled");
                                                                        }
                                                                        str2 = (String) s60.m32003u(sz0VarM26839C3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            hx2Var = new hx2(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        hx2Var = new hx2(i2, i4, i);
                                                                    } else {
                                                                        hx2Var = new hx2(-1, 0, i);
                                                                    }
                                                                } else {
                                                                    str3 = (String) ((dc1) sz0VarM26839C.iterator()).next();
                                                                    iHashCode3 = str3.hashCode();
                                                                    if (iHashCode3 != 3005871) {
                                                                        int i5 = (iHashCode3 != 3387192 && str3.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) ? 0 : -1;
                                                                        hx2Var = new hx2(i5, 0, i);
                                                                    } else {
                                                                        str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                    }
                                                                    hx2Var = new hx2(i5, 0, i);
                                                                }
                                                            } else {
                                                                str4.equals("before");
                                                            }
                                                            i = 1;
                                                            sz0VarM26839C = h03.m26839C(hx2.f41344e, y71VarM33615u);
                                                            if (sz0VarM26839C.isEmpty()) {
                                                                str3 = (String) ((dc1) sz0VarM26839C.iterator()).next();
                                                                iHashCode3 = str3.hashCode();
                                                                if (iHashCode3 != 3005871) {
                                                                    if (iHashCode3 != 3387192) {
                                                                    }
                                                                    hx2Var = new hx2(i5, 0, i);
                                                                } else {
                                                                    str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                }
                                                                hx2Var = new hx2(i5, 0, i);
                                                            } else {
                                                                sz0VarM26839C2 = h03.m26839C(hx2.f41346g, y71VarM33615u);
                                                                sz0VarM26839C3 = h03.m26839C(hx2.f41345f, y71VarM33615u);
                                                                if (sz0VarM26839C2.isEmpty()) {
                                                                    str = (String) s60.m32003u(sz0VarM26839C2, "filled");
                                                                    iHashCode = str.hashCode();
                                                                    if (iHashCode != -1274499742) {
                                                                        if (iHashCode != 3417674) {
                                                                        }
                                                                        str2 = (String) s60.m32003u(sz0VarM26839C3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            hx2Var = new hx2(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        hx2Var = new hx2(i2, i4, i);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) s60.m32003u(sz0VarM26839C3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i2 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i2 = 3;
                                                                        }
                                                                        hx2Var = new hx2(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    hx2Var = new hx2(i2, i4, i);
                                                                } else {
                                                                    str = (String) s60.m32003u(sz0VarM26839C2, "filled");
                                                                    iHashCode = str.hashCode();
                                                                    if (iHashCode != -1274499742) {
                                                                        if (iHashCode != 3417674) {
                                                                        }
                                                                        str2 = (String) s60.m32003u(sz0VarM26839C3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            hx2Var = new hx2(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        hx2Var = new hx2(i2, i4, i);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) s60.m32003u(sz0VarM26839C3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i2 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i2 = 3;
                                                                        }
                                                                        hx2Var = new hx2(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    hx2Var = new hx2(i2, i4, i);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    z33VarM32826a.f57882r = hx2Var;
                                                    break;
                                                case 12:
                                                    String strM26902G6 = h60.m26902G(attributeValue);
                                                    strM26902G6.getClass();
                                                    if (strM26902G6.equals("before")) {
                                                        z33VarM32826a = m32826a(z33VarM32826a);
                                                        z33VarM32826a.f57878n = 1;
                                                    } else if (strM26902G6.equals("after")) {
                                                        z33VarM32826a = m32826a(z33VarM32826a);
                                                        z33VarM32826a.f57878n = 2;
                                                    }
                                                    break;
                                                case 13:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    try {
                                                        z33VarM32826a.f57868d = AbstractC5692yx.m33808a(attributeValue, false);
                                                        z33VarM32826a.f57869e = true;
                                                    } catch (IllegalArgumentException unused3) {
                                                        fe1.m26160v("Failed parsing background value: ", attributeValue);
                                                    }
                                                    break;
                                                case 14:
                                                    z33VarM32826a = m32826a(z33VarM32826a);
                                                    String strM26902G7 = h60.m26902G(attributeValue);
                                                    strM26902G7.getClass();
                                                    switch (strM26902G7) {
                                                        case "center":
                                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                                            break;
                                                        case "end":
                                                        case "right":
                                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                            break;
                                                        case "left":
                                                        case "start":
                                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                                            break;
                                                    }
                                                    z33VarM32826a.f57880p = alignment;
                                                    break;
                                            }
                                        }
                                        return z33VarM32826a;
                                    }

                                    /* JADX INFO: renamed from: i */
                                    public static long m32834i(String str, q33 q33Var) throws SubtitleDecoderException {
                                        double d;
                                        double d2;
                                        Matcher matcher = f54561b.matcher(str);
                                        if (matcher.matches()) {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            double d3 = Long.parseLong(strGroup) * 3600;
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            double d4 = d3 + (Long.parseLong(strGroup2) * 60);
                                            String strGroup3 = matcher.group(3);
                                            strGroup3.getClass();
                                            double d5 = d4 + Long.parseLong(strGroup3);
                                            String strGroup4 = matcher.group(4);
                                            double d6 = d5 + (strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d);
                                            String strGroup5 = matcher.group(5);
                                            double d7 = d6 + (strGroup5 != null ? Long.parseLong(strGroup5) / q33Var.f50520a : 0.0d);
                                            String strGroup6 = matcher.group(6);
                                            return (long) ((d7 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) q33Var.f50521b)) / ((double) q33Var.f50520a) : 0.0d)) * 1000000.0d);
                                        }
                                        Matcher matcher2 = f54562c.matcher(str);
                                        if (!matcher2.matches()) {
                                            throw new SubtitleDecoderException(AbstractC5618wx.m33253l("Malformed time expression: ", str));
                                        }
                                        String strGroup7 = matcher2.group(1);
                                        strGroup7.getClass();
                                        double d8 = Double.parseDouble(strGroup7);
                                        String strGroup8 = matcher2.group(2);
                                        strGroup8.getClass();
                                        switch (strGroup8) {
                                            case "f":
                                                d = q33Var.f50520a;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            case "h":
                                                d2 = 3600.0d;
                                                break;
                                            case "m":
                                                d2 = 60.0d;
                                                break;
                                            case "t":
                                                d = q33Var.f50522c;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            case "ms":
                                                d = 1000.0d;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            default:
                                                return (long) (d8 * 1000000.0d);
                                        }
                                        d8 *= d2;
                                        return (long) (d8 * 1000000.0d);
                                    }

                                    /* JADX INFO: renamed from: j */
                                    public static vq1 m32835j(XmlPullParser xmlPullParser) {
                                        String strM32969v = va1.m32969v(xmlPullParser, "extent");
                                        if (strM32969v == null) {
                                            return null;
                                        }
                                        Matcher matcher = f54566g.matcher(strM32969v);
                                        if (!matcher.matches()) {
                                            h03.m26851Q("Ignoring non-pixel tts extent: ".concat(strM32969v));
                                            return null;
                                        }
                                        try {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            int i = Integer.parseInt(strGroup);
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            return new vq1(i, Integer.parseInt(strGroup2));
                                        } catch (NumberFormatException unused) {
                                            h03.m26851Q("Ignoring malformed tts extent: ".concat(strM32969v));
                                            return null;
                                        }
                                    }

                                    @Override // p000.ku2
                                    /* JADX INFO: renamed from: v */
                                    public final void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
                                        kn4.m29466G(mo29596m(i, i2, bArr), ju2Var, e20Var);
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    /* JADX WARN: Type inference failed for: r16v0 */
                                    /* JADX WARN: Type inference failed for: r16v1 */
                                    /* JADX WARN: Type inference failed for: r16v12 */
                                    /* JADX WARN: Type inference failed for: r16v13 */
                                    /* JADX WARN: Type inference failed for: r16v14 */
                                    /* JADX WARN: Type inference failed for: r16v2, types: [bu2] */
                                    /* JADX WARN: Type inference failed for: r16v3, types: [bu2] */
                                    /* JADX WARN: Type inference failed for: r16v4 */
                                    /* JADX WARN: Type inference failed for: r16v5 */
                                    /* JADX WARN: Type inference failed for: r16v6 */
                                    /* JADX WARN: Type inference failed for: r16v7 */
                                    /* JADX WARN: Type inference failed for: r16v8 */
                                    @Override // p000.ku2
                                    /* JADX INFO: renamed from: m */
                                    public final bu2 mo29596m(int i, int i2, byte[] bArr) {
                                        ?? r16;
                                        ?? r17;
                                        Object obj;
                                        Object obj2 = null;
                                        obj2 = null;
                                        obj2 = null;
                                        try {
                                            XmlPullParser xmlPullParserNewPullParser = this.f54569a.newPullParser();
                                            HashMap map = new HashMap();
                                            HashMap map2 = new HashMap();
                                            HashMap map3 = new HashMap();
                                            ?? r18 = -2147483648;
                                            map2.put("", new x33("", -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET));
                                            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
                                            ArrayDeque arrayDeque = new ArrayDeque();
                                            int eventType = xmlPullParserNewPullParser.getEventType();
                                            q33 q33VarM32830e = f54568i;
                                            int iM32828c = 15;
                                            int i3 = 0;
                                            C5671yc c5671yc = null;
                                            vq1 vq1VarM32835j = null;
                                            while (eventType != 1) {
                                                try {
                                                    u33 u33Var = (u33) arrayDeque.peek();
                                                    if (i3 == 0) {
                                                        String name = xmlPullParserNewPullParser.getName();
                                                        obj = obj2;
                                                        if (eventType == 2) {
                                                            if ("tt".equals(name)) {
                                                                q33VarM32830e = m32830e(xmlPullParserNewPullParser);
                                                                iM32828c = m32828c(xmlPullParserNewPullParser);
                                                                vq1VarM32835j = m32835j(xmlPullParserNewPullParser);
                                                            }
                                                            q33 q33Var = q33VarM32830e;
                                                            int i4 = iM32828c;
                                                            vq1 vq1Var = vq1VarM32835j;
                                                            if (m32827b(name)) {
                                                                if ("head".equals(name)) {
                                                                    m32831f(xmlPullParserNewPullParser, map, i4, vq1Var, map2, map3);
                                                                } else {
                                                                    try {
                                                                        u33 u33VarM32832g = m32832g(xmlPullParserNewPullParser, u33Var, map2, q33Var);
                                                                        arrayDeque.push(u33VarM32832g);
                                                                        if (u33Var != null) {
                                                                            if (u33Var.f53683m == null) {
                                                                                u33Var.f53683m = new ArrayList();
                                                                            }
                                                                            u33Var.f53683m.add(u33VarM32832g);
                                                                        }
                                                                    } catch (SubtitleDecoderException e) {
                                                                        h03.m26852R("Suppressing parser error", e);
                                                                        i3++;
                                                                    }
                                                                }
                                                                vq1VarM32835j = vq1Var;
                                                                iM32828c = i4;
                                                                q33VarM32830e = q33Var;
                                                            } else {
                                                                h03.m26837A("Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                                                            }
                                                            i3++;
                                                            vq1VarM32835j = vq1Var;
                                                            iM32828c = i4;
                                                            q33VarM32830e = q33Var;
                                                        } else if (eventType == 4) {
                                                            u33Var.getClass();
                                                            u33 u33VarM32515a = u33.m32515a(xmlPullParserNewPullParser.getText());
                                                            if (u33Var.f53683m == null) {
                                                                u33Var.f53683m = new ArrayList();
                                                            }
                                                            u33Var.f53683m.add(u33VarM32515a);
                                                        } else if (eventType == 3) {
                                                            if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                                u33 u33Var2 = (u33) arrayDeque.peek();
                                                                u33Var2.getClass();
                                                                c5671yc = new C5671yc(u33Var2, map, map2, map3);
                                                            }
                                                            arrayDeque.pop();
                                                        }
                                                    } else {
                                                        obj = obj2;
                                                        if (eventType == 2) {
                                                            i3++;
                                                        } else if (eventType == 3) {
                                                            i3--;
                                                        }
                                                    }
                                                    xmlPullParserNewPullParser.next();
                                                    eventType = xmlPullParserNewPullParser.getEventType();
                                                    obj2 = obj;
                                                    r18 = obj;
                                                } catch (IOException e2) {
                                                    e = e2;
                                                    r17 = r18;
                                                    rr0.m31883n("Unexpected error when reading input.", e);
                                                    return r17;
                                                } catch (XmlPullParserException e3) {
                                                    e = e3;
                                                    r16 = r18;
                                                    rr0.m31883n("Unable to decode source", e);
                                                    return r16;
                                                }
                                            }
                                            r18 = obj2;
                                            c5671yc.getClass();
                                            return c5671yc;
                                        } catch (IOException e4) {
                                            e = e4;
                                            r17 = obj2;
                                        } catch (XmlPullParserException e5) {
                                            e = e5;
                                            r16 = obj2;
                                        }
                                    }
                                }
