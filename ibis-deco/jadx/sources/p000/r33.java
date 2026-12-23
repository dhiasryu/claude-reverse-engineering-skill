package p000;

import android.text.Layout;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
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

/* JADX INFO: loaded from: classes3.dex */
public final class r33 extends mn2 {

    /* JADX INFO: renamed from: m */
    public final XmlPullParserFactory f51429m;

    /* JADX INFO: renamed from: n */
    public static final Pattern f51420n = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: o */
    public static final Pattern f51421o = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: p */
    public static final Pattern f51422p = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: q */
    public static final Pattern f51423q = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: r */
    public static final Pattern f51424r = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: s */
    public static final Pattern f51425s = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: t */
    public static final Pattern f51426t = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: u */
    public static final q33 f51427u = new q33(30.0f, 1, 1);

    /* JADX INFO: renamed from: v */
    public static final ck1 f51428v = new ck1(15, 2);

    public r33() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f51429m = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            yp3.m33773k("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static y33 m31697h(y33 y33Var) {
        return y33Var == null ? new y33() : y33Var;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m31698i(String str) {
        return str.equals("tt") || str.equals("head") || str.equals(SDKConstants.PARAM_A2U_BODY) || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals(AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE) || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    /* JADX INFO: renamed from: j */
    public static ck1 m31699j(XmlPullParser xmlPullParser, ck1 ck1Var) throws SubtitleDecoderException {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return ck1Var;
        }
        Matcher matcher = f51426t.matcher(attributeValue);
        if (!matcher.matches()) {
            "Ignoring malformed cell resolution: ".concat(attributeValue);
            gs2.m26718g0();
            return ck1Var;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i2 = Integer.parseInt(strGroup2);
            if (i != 0 && i2 != 0) {
                return new ck1(i2, 2);
            }
            throw new SubtitleDecoderException("Invalid cell resolution " + i + " " + i2);
        } catch (NumberFormatException unused) {
            "Ignoring malformed cell resolution: ".concat(attributeValue);
            gs2.m26718g0();
            return ck1Var;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m31700k(String str, y33 y33Var) throws SubtitleDecoderException {
        Matcher matcher;
        int i = n73.f47910a;
        String[] strArrSplit = str.split("\\s+", -1);
        Pattern pattern = f51422p;
        if (strArrSplit.length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException(AbstractC5618wx.m33255n(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            gs2.m26718g0();
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException(AbstractC5618wx.m33254m("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                y33Var.f57072j = 3;
                break;
            case "em":
                y33Var.f57072j = 2;
                break;
            case "px":
                y33Var.f57072j = 1;
                break;
            default:
                throw new SubtitleDecoderException(AbstractC5618wx.m33254m("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        y33Var.f57073k = Float.parseFloat(strGroup2);
    }

    /* JADX INFO: renamed from: l */
    public static q33 m31701l(XmlPullParser xmlPullParser) throws SubtitleDecoderException {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i2 = n73.f47910a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException("frameRateMultiplier doesn't have 2 parts");
            }
            f = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f = 1.0f;
        }
        q33 q33Var = f51427u;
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
    /* JADX WARN: Code duplicated, block: B:106:0x0128 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:44:0x0118  */
    /* JADX WARN: Code duplicated, block: B:46:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0120  */
    /* JADX WARN: Code duplicated, block: B:52:0x0152  */
    /* JADX WARN: Code duplicated, block: B:54:0x0161  */
    /* JADX WARN: Code duplicated, block: B:57:0x016a  */
    /* JADX WARN: Code duplicated, block: B:58:0x016f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178  */
    /* JADX WARN: Code duplicated, block: B:62:0x018a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0199  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:73:0x01af  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c0 A[PHI: r13
      0x01c0: PHI (r13v2 int) = (r13v1 int), (r13v0 int) binds: [B:81:0x01c3, B:77:0x01b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01da  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e4  */
    /* JADX INFO: renamed from: m */
    public static void m31702m(XmlPullParser xmlPullParser, HashMap map, ck1 ck1Var, vq1 vq1Var, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strM32026A;
        float f;
        float f2;
        String strM32026A2;
        Matcher matcher;
        Matcher matcher2;
        float f3;
        float f4;
        String strM32026A3;
        int i;
        String strM32026A4;
        int i2;
        w33 w33Var;
        String strM26902G;
        String strM26902G2;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (s80.m32035J(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE)) {
                String strM32026A5 = s80.m32026A(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE);
                y33 y33VarM31704o = m31704o(xmlPullParser, new y33());
                if (strM32026A5 != null) {
                    String strTrim = strM32026A5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i3 = n73.f47910a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        y33VarM31704o.m33582a((y33) map.get(str));
                    }
                }
                String str2 = y33VarM31704o.f57074l;
                if (str2 != null) {
                    map.put(str2, y33VarM31704o);
                }
            } else if (s80.m32035J(xmlPullParser, "region")) {
                String strM32026A6 = s80.m32026A(xmlPullParser, "id");
                if (strM32026A6 != null) {
                    String strM32026A7 = s80.m32026A(xmlPullParser, "origin");
                    if (strM32026A7 != null) {
                        Pattern pattern = f51424r;
                        Matcher matcher3 = pattern.matcher(strM32026A7);
                        Pattern pattern2 = f51425s;
                        Matcher matcher4 = pattern2.matcher(strM32026A7);
                        int i4 = 2;
                        if (matcher3.matches()) {
                            try {
                                String strGroup = matcher3.group(1);
                                strGroup.getClass();
                                float f5 = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher3.group(2);
                                strGroup2.getClass();
                                f = Float.parseFloat(strGroup2) / 100.0f;
                                f2 = f5;
                                strM32026A2 = s80.m32026A(xmlPullParser, "extent");
                                if (strM32026A2 != null) {
                                    matcher = pattern.matcher(strM32026A2);
                                    matcher2 = pattern2.matcher(strM32026A2);
                                    if (matcher.matches()) {
                                        try {
                                            String strGroup3 = matcher.group(1);
                                            strGroup3.getClass();
                                            f3 = Float.parseFloat(strGroup3) / 100.0f;
                                            String strGroup4 = matcher.group(2);
                                            strGroup4.getClass();
                                            f4 = Float.parseFloat(strGroup4) / 100.0f;
                                        } catch (NumberFormatException unused) {
                                            "Ignoring region with malformed extent: ".concat(strM32026A7);
                                            gs2.m26718g0();
                                            w33Var = null;
                                        }
                                    } else if (matcher2.matches()) {
                                        "Ignoring region with unsupported extent: ".concat(strM32026A7);
                                        gs2.m26718g0();
                                    } else if (vq1Var == null) {
                                        "Ignoring region with missing tts:extent: ".concat(strM32026A7);
                                        gs2.m26718g0();
                                    } else {
                                        try {
                                            String strGroup5 = matcher2.group(1);
                                            strGroup5.getClass();
                                            int i5 = Integer.parseInt(strGroup5);
                                            String strGroup6 = matcher2.group(2);
                                            strGroup6.getClass();
                                            int i6 = Integer.parseInt(strGroup6);
                                            float f6 = i5 / vq1Var.f55038a;
                                            f4 = i6 / vq1Var.f55039b;
                                            f3 = f6;
                                        } catch (NumberFormatException unused2) {
                                            "Ignoring region with malformed extent: ".concat(strM32026A7);
                                            gs2.m26718g0();
                                            w33Var = null;
                                        }
                                    }
                                    strM32026A3 = s80.m32026A(xmlPullParser, "displayAlign");
                                    if (strM32026A3 != null) {
                                        strM26902G2 = h60.m26902G(strM32026A3);
                                        strM26902G2.getClass();
                                        if (!strM26902G2.equals("center")) {
                                            f += f4 / 2.0f;
                                            i = 1;
                                        } else if (strM26902G2.equals("after")) {
                                            f += f4;
                                            i = 2;
                                        } else {
                                            i = 0;
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    float f7 = 1.0f / ck1Var.f3219b;
                                    strM32026A4 = s80.m32026A(xmlPullParser, "writingMode");
                                    if (strM32026A4 != null) {
                                        strM26902G = h60.m26902G(strM32026A4);
                                        strM26902G.getClass();
                                        switch (strM26902G) {
                                            case "tb":
                                            case "tblr":
                                                i2 = i4;
                                                break;
                                            case "tbrl":
                                                i2 = 1;
                                                break;
                                            default:
                                                i4 = LinearLayoutManager.INVALID_OFFSET;
                                                i2 = i4;
                                                break;
                                        }
                                    } else {
                                        i4 = LinearLayoutManager.INVALID_OFFSET;
                                        i2 = i4;
                                    }
                                    w33Var = new w33(strM32026A6, f2, f, 0, i, f3, f4, 1, f7, i2);
                                } else {
                                    gs2.m26718g0();
                                }
                            } catch (NumberFormatException unused3) {
                                "Ignoring region with malformed origin: ".concat(strM32026A7);
                                gs2.m26718g0();
                            }
                        } else if (!matcher4.matches()) {
                            "Ignoring region with unsupported origin: ".concat(strM32026A7);
                            gs2.m26718g0();
                        } else if (vq1Var == null) {
                            "Ignoring region with missing tts:extent: ".concat(strM32026A7);
                            gs2.m26718g0();
                        } else {
                            try {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i7 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                int i8 = Integer.parseInt(strGroup8);
                                f2 = i7 / vq1Var.f55038a;
                                f = i8 / vq1Var.f55039b;
                                strM32026A2 = s80.m32026A(xmlPullParser, "extent");
                                if (strM32026A2 != null) {
                                    matcher = pattern.matcher(strM32026A2);
                                    matcher2 = pattern2.matcher(strM32026A2);
                                    if (matcher.matches()) {
                                        String strGroup9 = matcher.group(1);
                                        strGroup9.getClass();
                                        f3 = Float.parseFloat(strGroup9) / 100.0f;
                                        String strGroup10 = matcher.group(2);
                                        strGroup10.getClass();
                                        f4 = Float.parseFloat(strGroup10) / 100.0f;
                                    } else if (matcher2.matches()) {
                                        "Ignoring region with unsupported extent: ".concat(strM32026A7);
                                        gs2.m26718g0();
                                    } else if (vq1Var == null) {
                                        "Ignoring region with missing tts:extent: ".concat(strM32026A7);
                                        gs2.m26718g0();
                                    } else {
                                        String strGroup11 = matcher2.group(1);
                                        strGroup11.getClass();
                                        int i9 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher2.group(2);
                                        strGroup12.getClass();
                                        int i10 = Integer.parseInt(strGroup12);
                                        float f8 = i9 / vq1Var.f55038a;
                                        f4 = i10 / vq1Var.f55039b;
                                        f3 = f8;
                                    }
                                    strM32026A3 = s80.m32026A(xmlPullParser, "displayAlign");
                                    if (strM32026A3 != null) {
                                        strM26902G2 = h60.m26902G(strM32026A3);
                                        strM26902G2.getClass();
                                        if (!strM26902G2.equals("center")) {
                                            f += f4 / 2.0f;
                                            i = 1;
                                        } else if (strM26902G2.equals("after")) {
                                            i = 0;
                                        } else {
                                            f += f4;
                                            i = 2;
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    float f9 = 1.0f / ck1Var.f3219b;
                                    strM32026A4 = s80.m32026A(xmlPullParser, "writingMode");
                                    if (strM32026A4 != null) {
                                        strM26902G = h60.m26902G(strM32026A4);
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
                                            Method dump skipped, instruction units count: 602
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: p000.r33.m31702m(org.xmlpull.v1.XmlPullParser, java.util.HashMap, ck1, vq1, java.util.HashMap, java.util.HashMap):void");
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:6:0x003c  */
                                    /* JADX INFO: renamed from: n */
                                    public static t33 m31703n(XmlPullParser xmlPullParser, t33 t33Var, HashMap map, q33 q33Var) throws SubtitleDecoderException {
                                        long j;
                                        String[] strArrSplit;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        String[] strArr = null;
                                        y33 y33VarM31704o = m31704o(xmlPullParser, null);
                                        String strSubstring = null;
                                        String str = "";
                                        long jM31705p = -9223372036854775807L;
                                        long jM31705p2 = -9223372036854775807L;
                                        long jM31705p3 = -9223372036854775807L;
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
                                                    jM31705p3 = m31705p(attributeValue, q33Var);
                                                    break;
                                                case "end":
                                                    jM31705p2 = m31705p(attributeValue, q33Var);
                                                    break;
                                                case "begin":
                                                    jM31705p = m31705p(attributeValue, q33Var);
                                                    break;
                                                case "style":
                                                    String strTrim = attributeValue.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit = new String[0];
                                                    } else {
                                                        int i2 = n73.f47910a;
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
                                        if (t33Var != null) {
                                            long j2 = t33Var.f52934d;
                                            if (j2 != -9223372036854775807L) {
                                                if (jM31705p != -9223372036854775807L) {
                                                    jM31705p += j2;
                                                }
                                                if (jM31705p2 != -9223372036854775807L) {
                                                    jM31705p2 += j2;
                                                }
                                            }
                                        }
                                        if (jM31705p2 != -9223372036854775807L) {
                                            j = jM31705p2;
                                        } else {
                                            if (jM31705p3 != -9223372036854775807L) {
                                                jM31705p2 = jM31705p + jM31705p3;
                                            } else if (t33Var != null) {
                                                long j3 = t33Var.f52935e;
                                                if (j3 != -9223372036854775807L) {
                                                    j = j3;
                                                }
                                            }
                                            j = jM31705p2;
                                        }
                                        return new t33(xmlPullParser.getName(), null, jM31705p, j, y33VarM31704o, strArr, str, strSubstring, t33Var);
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:112:0x0184  */
                                    /* JADX WARN: Code duplicated, block: B:133:0x01e4  */
                                    /* JADX WARN: Code duplicated, block: B:135:0x01f9  */
                                    /* JADX WARN: Code duplicated, block: B:141:0x0207  */
                                    /* JADX WARN: Code duplicated, block: B:144:0x0215  */
                                    /* JADX WARN: Code duplicated, block: B:149:0x0234  */
                                    /* JADX WARN: Code duplicated, block: B:151:0x0245  */
                                    /* JADX WARN: Code duplicated, block: B:154:0x024b  */
                                    /* JADX WARN: Code duplicated, block: B:157:0x0255  */
                                    /* JADX WARN: Code duplicated, block: B:161:0x026b  */
                                    /* JADX WARN: Code duplicated, block: B:163:0x0270  */
                                    /* JADX WARN: Code duplicated, block: B:166:0x0276  */
                                    /* JADX WARN: Code duplicated, block: B:169:0x0280  */
                                    /* JADX WARN: Code duplicated, block: B:171:0x0288  */
                                    /* JADX WARN: Code duplicated, block: B:172:0x028a  */
                                    /* JADX WARN: Code duplicated, block: B:6:0x001f  */
                                    /* JADX WARN: Code duplicated, block: B:72:0x0102  */
                                    /* JADX INFO: renamed from: o */
                                    public static y33 m31704o(XmlPullParser xmlPullParser, y33 y33Var) {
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
                                        gx2 gx2Var;
                                        String str3;
                                        int iHashCode3;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        y33 y33VarM31697h = y33Var;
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
                                                    y33VarM31697h = m31697h(y33VarM31697h);
                                                    y33VarM31697h.f57071i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 1:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
                                                    y33VarM31697h.f57063a = attributeValue;
                                                    break;
                                                case 2:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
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
                                                    y33VarM31697h.f57077o = alignment;
                                                    break;
                                                case 3:
                                                    String strM26902G2 = h60.m26902G(attributeValue);
                                                    strM26902G2.getClass();
                                                    switch (strM26902G2) {
                                                        case "nounderline":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57069g = 0;
                                                            break;
                                                        case "underline":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57069g = 1;
                                                            break;
                                                        case "nolinethrough":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57068f = 0;
                                                            break;
                                                        case "linethrough":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57068f = 1;
                                                            break;
                                                    }
                                                    break;
                                                case 4:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
                                                    y33VarM31697h.f57070h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 5:
                                                    if (AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE.equals(xmlPullParser.getName())) {
                                                        y33VarM31697h = m31697h(y33VarM31697h);
                                                        y33VarM31697h.f57074l = attributeValue;
                                                    }
                                                    break;
                                                case 6:
                                                    String strM26902G3 = h60.m26902G(attributeValue);
                                                    strM26902G3.getClass();
                                                    switch (strM26902G3) {
                                                        case "baseContainer":
                                                        case "base":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57075m = 2;
                                                            break;
                                                        case "container":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57075m = 1;
                                                            break;
                                                        case "delimiter":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57075m = 4;
                                                            break;
                                                        case "textContainer":
                                                        case "text":
                                                            y33VarM31697h = m31697h(y33VarM31697h);
                                                            y33VarM31697h.f57075m = 3;
                                                            break;
                                                    }
                                                    break;
                                                case 7:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
                                                    try {
                                                        y33VarM31697h.f57064b = AbstractC5655xx.m33550a(attributeValue, false);
                                                        y33VarM31697h.f57065c = true;
                                                    } catch (IllegalArgumentException unused) {
                                                        gs2.m26718g0();
                                                    }
                                                    break;
                                                case 8:
                                                    y33 y33VarM31697h2 = m31697h(y33VarM31697h);
                                                    Matcher matcher = f51423q.matcher(attributeValue);
                                                    float fMin = Float.MAX_VALUE;
                                                    if (matcher.matches()) {
                                                        try {
                                                            String strGroup = matcher.group(1);
                                                            strGroup.getClass();
                                                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                                                        } catch (NumberFormatException e) {
                                                            gs2.m26720h0("Failed to parse shear: " + attributeValue, e);
                                                        }
                                                    } else {
                                                        gs2.m26718g0();
                                                    }
                                                    y33VarM31697h2.f57081s = fMin;
                                                    y33VarM31697h = y33VarM31697h2;
                                                    break;
                                                case 9:
                                                    String strM26902G4 = h60.m26902G(attributeValue);
                                                    strM26902G4.getClass();
                                                    if (strM26902G4.equals("all")) {
                                                        y33VarM31697h = m31697h(y33VarM31697h);
                                                        y33VarM31697h.f57079q = 1;
                                                    } else if (strM26902G4.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                                                        y33VarM31697h = m31697h(y33VarM31697h);
                                                        y33VarM31697h.f57079q = 0;
                                                    }
                                                    break;
                                                case 10:
                                                    try {
                                                        y33VarM31697h = m31697h(y33VarM31697h);
                                                        m31700k(attributeValue, y33VarM31697h);
                                                    } catch (SubtitleDecoderException unused2) {
                                                        gs2.m26718g0();
                                                    }
                                                    break;
                                                case 11:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
                                                    Pattern pattern = gx2.f40419d;
                                                    if (attributeValue == null) {
                                                        gx2Var = null;
                                                    } else {
                                                        String strM26902G5 = h60.m26902G(attributeValue.trim());
                                                        if (strM26902G5.isEmpty()) {
                                                            gx2Var = null;
                                                        } else {
                                                            y71 y71VarM33615u = y71.m33615u(TextUtils.split(strM26902G5, gx2.f40419d));
                                                            String str4 = (String) s60.m32003u(h03.m26839C(gx2.f40423h, y71VarM33615u), "outside");
                                                            int iHashCode4 = str4.hashCode();
                                                            if (iHashCode4 != -1392885889) {
                                                                if (iHashCode4 != -1106037339) {
                                                                    if (iHashCode4 == 92734940 && str4.equals("after")) {
                                                                        i = 2;
                                                                    }
                                                                } else if (str4.equals("outside")) {
                                                                    i = -2;
                                                                }
                                                                sz0VarM26839C = h03.m26839C(gx2.f40420e, y71VarM33615u);
                                                                if (sz0VarM26839C.isEmpty()) {
                                                                    sz0VarM26839C2 = h03.m26839C(gx2.f40422g, y71VarM33615u);
                                                                    sz0VarM26839C3 = h03.m26839C(gx2.f40421f, y71VarM33615u);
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
                                                                                gx2Var = new gx2(i2, i4, i);
                                                                            } else {
                                                                                str2.equals("circle");
                                                                            }
                                                                            i2 = 1;
                                                                            gx2Var = new gx2(i2, i4, i);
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
                                                                            gx2Var = new gx2(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        gx2Var = new gx2(i2, i4, i);
                                                                    } else {
                                                                        gx2Var = new gx2(-1, 0, i);
                                                                    }
                                                                } else {
                                                                    str3 = (String) ((dc1) sz0VarM26839C.iterator()).next();
                                                                    iHashCode3 = str3.hashCode();
                                                                    if (iHashCode3 != 3005871) {
                                                                        int i5 = (iHashCode3 != 3387192 && str3.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) ? 0 : -1;
                                                                        gx2Var = new gx2(i5, 0, i);
                                                                    } else {
                                                                        str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                    }
                                                                    gx2Var = new gx2(i5, 0, i);
                                                                }
                                                            } else {
                                                                str4.equals("before");
                                                            }
                                                            i = 1;
                                                            sz0VarM26839C = h03.m26839C(gx2.f40420e, y71VarM33615u);
                                                            if (sz0VarM26839C.isEmpty()) {
                                                                str3 = (String) ((dc1) sz0VarM26839C.iterator()).next();
                                                                iHashCode3 = str3.hashCode();
                                                                if (iHashCode3 != 3005871) {
                                                                    if (iHashCode3 != 3387192) {
                                                                    }
                                                                    gx2Var = new gx2(i5, 0, i);
                                                                } else {
                                                                    str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                }
                                                                gx2Var = new gx2(i5, 0, i);
                                                            } else {
                                                                sz0VarM26839C2 = h03.m26839C(gx2.f40422g, y71VarM33615u);
                                                                sz0VarM26839C3 = h03.m26839C(gx2.f40421f, y71VarM33615u);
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
                                                                            gx2Var = new gx2(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        gx2Var = new gx2(i2, i4, i);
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
                                                                        gx2Var = new gx2(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    gx2Var = new gx2(i2, i4, i);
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
                                                                            gx2Var = new gx2(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        gx2Var = new gx2(i2, i4, i);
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
                                                                        gx2Var = new gx2(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    gx2Var = new gx2(i2, i4, i);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    y33VarM31697h.f57080r = gx2Var;
                                                    break;
                                                case 12:
                                                    String strM26902G6 = h60.m26902G(attributeValue);
                                                    strM26902G6.getClass();
                                                    if (strM26902G6.equals("before")) {
                                                        y33VarM31697h = m31697h(y33VarM31697h);
                                                        y33VarM31697h.f57076n = 1;
                                                    } else if (strM26902G6.equals("after")) {
                                                        y33VarM31697h = m31697h(y33VarM31697h);
                                                        y33VarM31697h.f57076n = 2;
                                                    }
                                                    break;
                                                case 13:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
                                                    try {
                                                        y33VarM31697h.f57066d = AbstractC5655xx.m33550a(attributeValue, false);
                                                        y33VarM31697h.f57067e = true;
                                                    } catch (IllegalArgumentException unused3) {
                                                        gs2.m26718g0();
                                                    }
                                                    break;
                                                case 14:
                                                    y33VarM31697h = m31697h(y33VarM31697h);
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
                                                    y33VarM31697h.f57078p = alignment;
                                                    break;
                                            }
                                        }
                                        return y33VarM31697h;
                                    }

                                    /* JADX INFO: renamed from: p */
                                    public static long m31705p(String str, q33 q33Var) throws SubtitleDecoderException {
                                        double d;
                                        double d2;
                                        Matcher matcher = f51420n.matcher(str);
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
                                        Matcher matcher2 = f51421o.matcher(str);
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

                                    /* JADX INFO: renamed from: q */
                                    public static vq1 m31706q(XmlPullParser xmlPullParser) {
                                        String strM32026A = s80.m32026A(xmlPullParser, "extent");
                                        if (strM32026A == null) {
                                            return null;
                                        }
                                        Matcher matcher = f51425s.matcher(strM32026A);
                                        if (!matcher.matches()) {
                                            "Ignoring non-pixel tts extent: ".concat(strM32026A);
                                            gs2.m26718g0();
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
                                            "Ignoring malformed tts extent: ".concat(strM32026A);
                                            gs2.m26718g0();
                                            return null;
                                        }
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    /* JADX WARN: Type inference failed for: r23v1 */
                                    /* JADX WARN: Type inference failed for: r23v10 */
                                    /* JADX WARN: Type inference failed for: r23v11 */
                                    /* JADX WARN: Type inference failed for: r23v2, types: [au2] */
                                    /* JADX WARN: Type inference failed for: r23v3 */
                                    /* JADX WARN: Type inference failed for: r23v4 */
                                    /* JADX WARN: Type inference failed for: r23v5 */
                                    /* JADX WARN: Type inference failed for: r23v9 */
                                    @Override // p000.mn2
                                    /* JADX INFO: renamed from: e */
                                    public final au2 mo183e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
                                        ?? r23;
                                        Object obj;
                                        Object obj2 = null;
                                        obj2 = null;
                                        try {
                                            try {
                                                XmlPullParser xmlPullParserNewPullParser = this.f51429m.newPullParser();
                                                HashMap map = new HashMap();
                                                HashMap map2 = new HashMap();
                                                HashMap map3 = new HashMap();
                                                map2.put("", new w33("", -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET));
                                                xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, 0, i), null);
                                                ArrayDeque arrayDeque = new ArrayDeque();
                                                int eventType = xmlPullParserNewPullParser.getEventType();
                                                q33 q33VarM31701l = f51427u;
                                                ck1 ck1Var = f51428v;
                                                C5671yc c5671yc = null;
                                                vq1 vq1VarM31706q = null;
                                                int i2 = 0;
                                                ck1 ck1VarM31699j = ck1Var;
                                                ?? r24 = z;
                                                while (eventType != 1) {
                                                    try {
                                                        t33 t33Var = (t33) arrayDeque.peek();
                                                        if (i2 == 0) {
                                                            obj = obj2;
                                                            String name = xmlPullParserNewPullParser.getName();
                                                            if (eventType == 2) {
                                                                if ("tt".equals(name)) {
                                                                    q33VarM31701l = m31701l(xmlPullParserNewPullParser);
                                                                    ck1VarM31699j = m31699j(xmlPullParserNewPullParser, ck1Var);
                                                                    vq1VarM31706q = m31706q(xmlPullParserNewPullParser);
                                                                }
                                                                vq1 vq1Var = vq1VarM31706q;
                                                                q33 q33Var = q33VarM31701l;
                                                                if (m31698i(name)) {
                                                                    if ("head".equals(name)) {
                                                                        m31702m(xmlPullParserNewPullParser, map, ck1VarM31699j, vq1Var, map2, map3);
                                                                    } else {
                                                                        try {
                                                                            t33 t33VarM31703n = m31703n(xmlPullParserNewPullParser, t33Var, map2, q33Var);
                                                                            arrayDeque.push(t33VarM31703n);
                                                                            if (t33Var != null) {
                                                                                if (t33Var.f52943m == null) {
                                                                                    t33Var.f52943m = new ArrayList();
                                                                                }
                                                                                t33Var.f52943m.add(t33VarM31703n);
                                                                            }
                                                                        } catch (SubtitleDecoderException e) {
                                                                            gs2.m26720h0("Suppressing parser error", e);
                                                                            i2++;
                                                                        }
                                                                    }
                                                                    vq1VarM31706q = vq1Var;
                                                                    q33VarM31701l = q33Var;
                                                                } else {
                                                                    xmlPullParserNewPullParser.getName();
                                                                    gs2.m26688D();
                                                                }
                                                                i2++;
                                                                vq1VarM31706q = vq1Var;
                                                                q33VarM31701l = q33Var;
                                                            } else if (eventType == 4) {
                                                                t33Var.getClass();
                                                                t33 t33VarM32253a = t33.m32253a(xmlPullParserNewPullParser.getText());
                                                                if (t33Var.f52943m == null) {
                                                                    t33Var.f52943m = new ArrayList();
                                                                }
                                                                t33Var.f52943m.add(t33VarM32253a);
                                                            } else if (eventType == 3) {
                                                                if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                                    t33 t33Var2 = (t33) arrayDeque.peek();
                                                                    t33Var2.getClass();
                                                                    c5671yc = new C5671yc(t33Var2, map, map2, map3);
                                                                }
                                                                arrayDeque.pop();
                                                            }
                                                        } else {
                                                            obj = obj2;
                                                            if (eventType == 2) {
                                                                i2++;
                                                            } else if (eventType == 3) {
                                                                i2--;
                                                            }
                                                        }
                                                        xmlPullParserNewPullParser.next();
                                                        eventType = xmlPullParserNewPullParser.getEventType();
                                                        obj2 = obj;
                                                        r24 = obj;
                                                    } catch (IOException e2) {
                                                        e = e2;
                                                        r23 = r24;
                                                        rr0.m31883n("Unexpected error when reading input.", e);
                                                        return r23;
                                                    }
                                                }
                                                r24 = obj2;
                                                if (c5671yc != null) {
                                                    return c5671yc;
                                                }
                                                throw new SubtitleDecoderException("No TTML subtitles found");
                                            } catch (IOException e3) {
                                                e = e3;
                                                r23 = obj2;
                                            }
                                        } catch (XmlPullParserException e4) {
                                            throw new SubtitleDecoderException("Unable to decode source", e4);
                                        }
                                    }
                                }
