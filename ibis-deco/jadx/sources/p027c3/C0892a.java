package p027c3;

import android.text.Layout;
import android.util.Log;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.exoplayer2.text.AbstractC4137a;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.google.android.exoplayer2.util.C4177d;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p119i3.C7506b;
import p119i3.C7524t;

/* JADX INFO: renamed from: c3.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0892a extends AbstractC4137a {

    /* JADX INFO: renamed from: n */
    private final XmlPullParserFactory f1100n;

    /* JADX INFO: renamed from: o */
    private static final Pattern f1093o = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: p */
    private static final Pattern f1094p = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: q */
    private static final Pattern f1095q = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: r */
    private static final Pattern f1096r = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: s */
    private static final Pattern f1097s = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: t */
    private static final b f1098t = new b(30.0f, 1, 1);

    /* JADX INFO: renamed from: u */
    private static final a f1099u = new a(32, 15);

    /* JADX INFO: renamed from: c3.a$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        final int f1101a;

        a(int i9, int i10) {
            this.f1101a = i10;
        }
    }

    /* JADX INFO: renamed from: c3.a$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        final float f1102a;

        /* JADX INFO: renamed from: b */
        final int f1103b;

        /* JADX INFO: renamed from: c */
        final int f1104c;

        b(float f9, int i9, int i10) {
            this.f1102a = f9;
            this.f1103b = i9;
            this.f1104c = i10;
        }
    }

    public C0892a() {
        super("TtmlDecoder");
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f1100n = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e9) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e9);
        }
    }

    /* JADX INFO: renamed from: B */
    private C0896e m853B(C0896e c0896e) {
        return c0896e == null ? new C0896e() : c0896e;
    }

    /* JADX INFO: renamed from: D */
    private static boolean m854D(String str) {
        return str.equals("tt") || str.equals("head") || str.equals(SDKConstants.PARAM_A2U_BODY) || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("smpte:image") || str.equals("smpte:data") || str.equals("smpte:information");
    }

    /* JADX INFO: renamed from: E */
    private a m855E(XmlPullParser xmlPullParser, a aVar) throws SubtitleDecoderException {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return aVar;
        }
        Matcher matcher = f1097s.matcher(attributeValue);
        if (!matcher.matches()) {
            Log.w("TtmlDecoder", "Ignoring malformed cell resolution: " + attributeValue);
            return aVar;
        }
        try {
            int i9 = Integer.parseInt(matcher.group(1));
            int i10 = Integer.parseInt(matcher.group(2));
            if (i9 != 0 && i10 != 0) {
                return new a(i9, i10);
            }
            throw new SubtitleDecoderException("Invalid cell resolution " + i9 + " " + i10);
        } catch (NumberFormatException unused) {
            Log.w("TtmlDecoder", "Ignoring malformed cell resolution: " + attributeValue);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: F */
    private static void m856F(String str, C0896e c0896e) throws SubtitleDecoderException {
        Matcher matcher;
        String[] strArrM24069L = C7524t.m24069L(str, "\\s+");
        if (strArrM24069L.length == 1) {
            matcher = f1095q.matcher(str);
        } else {
            if (strArrM24069L.length != 2) {
                throw new SubtitleDecoderException("Invalid number of entries for fontSize: " + strArrM24069L.length + ".");
            }
            matcher = f1095q.matcher(strArrM24069L[1]);
            Log.w("TtmlDecoder", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException("Invalid expression for fontSize: '" + str + "'.");
        }
        String strGroup = matcher.group(3);
        strGroup.hashCode();
        switch (strGroup) {
            case "%":
                c0896e.m902t(3);
                break;
            case "em":
                c0896e.m902t(2);
                break;
            case "px":
                c0896e.m902t(1);
                break;
            default:
                throw new SubtitleDecoderException("Invalid unit for fontSize: '" + strGroup + "'.");
        }
        c0896e.m901s(Float.valueOf(matcher.group(1)).floatValue());
    }

    /* JADX INFO: renamed from: G */
    private b m857G(XmlPullParser xmlPullParser) throws SubtitleDecoderException {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i9 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        float f9 = 1.0f;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            String[] strArrM24069L = C7524t.m24069L(attributeValue2, " ");
            if (strArrM24069L.length != 2) {
                throw new SubtitleDecoderException("frameRateMultiplier doesn't have 2 parts");
            }
            f9 = Integer.parseInt(strArrM24069L[0]) / Integer.parseInt(strArrM24069L[1]);
        }
        b bVar = f1098t;
        int i10 = bVar.f1103b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i10 = Integer.parseInt(attributeValue3);
        }
        int i11 = bVar.f1104c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i11 = Integer.parseInt(attributeValue4);
        }
        return new b(i9 * f9, i10, i11);
    }

    /* JADX INFO: renamed from: H */
    private Map<String, C0896e> m858H(XmlPullParser xmlPullParser, Map<String, C0896e> map, Map<String, C0894c> map2, a aVar) throws XmlPullParserException, IOException {
        C0894c c0894cM860J;
        do {
            xmlPullParser.next();
            if (C4177d.m4878e(xmlPullParser, "style")) {
                String strM4874a = C4177d.m4874a(xmlPullParser, "style");
                C0896e c0896eM861K = m861K(xmlPullParser, new C0896e());
                if (strM4874a != null) {
                    for (String str : m862L(strM4874a)) {
                        c0896eM861K.m884a(map.get(str));
                    }
                }
                if (c0896eM861K.m890g() != null) {
                    map.put(c0896eM861K.m890g(), c0896eM861K);
                }
            } else if (C4177d.m4878e(xmlPullParser, "region") && (c0894cM860J = m860J(xmlPullParser, aVar)) != null) {
                map2.put(c0894cM860J.f1116a, c0894cM860J);
            }
        } while (!C4177d.m4876c(xmlPullParser, "head"));
        return map;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:6:0x0039  */
    /* JADX INFO: renamed from: I */
    private C0893b m859I(XmlPullParser xmlPullParser, C0893b c0893b, Map<String, C0894c> map, b bVar) throws SubtitleDecoderException {
        long j9;
        long j10;
        int attributeCount = xmlPullParser.getAttributeCount();
        C0896e c0896eM861K = m861K(xmlPullParser, null);
        String[] strArr = null;
        String str = "";
        long jM863M = -9223372036854775807L;
        long jM863M2 = -9223372036854775807L;
        long jM863M3 = -9223372036854775807L;
        for (int i9 = 0; i9 < attributeCount; i9++) {
            String attributeName = xmlPullParser.getAttributeName(i9);
            String attributeValue = xmlPullParser.getAttributeValue(i9);
            attributeName.hashCode();
            switch (attributeName) {
                case "region":
                    if (map.containsKey(attributeValue)) {
                        str = attributeValue;
                        continue;
                    }
                    break;
                case "dur":
                    jM863M3 = m863M(attributeValue, bVar);
                    break;
                case "end":
                    jM863M2 = m863M(attributeValue, bVar);
                    break;
                case "begin":
                    jM863M = m863M(attributeValue, bVar);
                    break;
                case "style":
                    String[] strArrM862L = m862L(attributeValue);
                    if (strArrM862L.length > 0) {
                        strArr = strArrM862L;
                        break;
                    }
                    break;
            }
        }
        if (c0893b != null) {
            long j11 = c0893b.f1108d;
            j9 = -9223372036854775807L;
            if (j11 != -9223372036854775807L) {
                if (jM863M != -9223372036854775807L) {
                    jM863M += j11;
                }
                if (jM863M2 != -9223372036854775807L) {
                    jM863M2 += j11;
                }
            }
        } else {
            j9 = -9223372036854775807L;
        }
        long j12 = jM863M;
        if (jM863M2 != j9) {
            j10 = jM863M2;
        } else if (jM863M3 != j9) {
            j10 = j12 + jM863M3;
        } else if (c0893b != null) {
            long j13 = c0893b.f1109e;
            if (j13 != j9) {
                j10 = j13;
            } else {
                j10 = jM863M2;
            }
        } else {
            j10 = jM863M2;
        }
        return C0893b.m866c(xmlPullParser.getName(), j12, j10, c0896eM861K, strArr, str);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX INFO: renamed from: J */
    private C0894c m860J(XmlPullParser xmlPullParser, a aVar) {
        float f9;
        String strM4874a = C4177d.m4874a(xmlPullParser, "id");
        if (strM4874a == null) {
            return null;
        }
        String strM4874a2 = C4177d.m4874a(xmlPullParser, "origin");
        if (strM4874a2 == null) {
            Log.w("TtmlDecoder", "Ignoring region without an origin");
            return null;
        }
        Pattern pattern = f1096r;
        Matcher matcher = pattern.matcher(strM4874a2);
        if (!matcher.matches()) {
            Log.w("TtmlDecoder", "Ignoring region with unsupported origin: " + strM4874a2);
            return null;
        }
        int i9 = 1;
        try {
            float f10 = Float.parseFloat(matcher.group(1)) / 100.0f;
            float f11 = Float.parseFloat(matcher.group(2)) / 100.0f;
            String strM4874a3 = C4177d.m4874a(xmlPullParser, "extent");
            if (strM4874a3 == null) {
                Log.w("TtmlDecoder", "Ignoring region without an extent");
                return null;
            }
            Matcher matcher2 = pattern.matcher(strM4874a3);
            if (!matcher2.matches()) {
                Log.w("TtmlDecoder", "Ignoring region with unsupported extent: " + strM4874a2);
                return null;
            }
            try {
                float f12 = Float.parseFloat(matcher2.group(1)) / 100.0f;
                float f13 = Float.parseFloat(matcher2.group(2)) / 100.0f;
                String strM4874a4 = C4177d.m4874a(xmlPullParser, "displayAlign");
                if (strM4874a4 != null) {
                    String strM24073P = C7524t.m24073P(strM4874a4);
                    strM24073P.hashCode();
                    if (strM24073P.equals("center")) {
                        f9 = f11 + (f13 / 2.0f);
                    } else if (strM24073P.equals("after")) {
                        f9 = f11 + f13;
                        i9 = 2;
                    } else {
                        f9 = f11;
                        i9 = 0;
                    }
                } else {
                    f9 = f11;
                    i9 = 0;
                }
                return new C0894c(strM4874a, f10, f9, 0, i9, f12, 1, 1.0f / aVar.f1101a);
            } catch (NumberFormatException unused) {
                Log.w("TtmlDecoder", "Ignoring region with malformed extent: " + strM4874a2);
                return null;
            }
        } catch (NumberFormatException unused2) {
            Log.w("TtmlDecoder", "Ignoring region with malformed origin: " + strM4874a2);
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:63:0x0126  */
    /* JADX WARN: Code duplicated, block: B:6:0x001f  */
    /* JADX WARN: Code duplicated, block: B:87:0x018c  */
    /* JADX INFO: renamed from: K */
    private C0896e m861K(XmlPullParser xmlPullParser, C0896e c0896e) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i9 = 0; i9 < attributeCount; i9++) {
            String attributeValue = xmlPullParser.getAttributeValue(i9);
            String attributeName = xmlPullParser.getAttributeName(i9);
            attributeName.hashCode();
            switch (attributeName) {
                case "fontStyle":
                    c0896e = m853B(c0896e).m904v("italic".equalsIgnoreCase(attributeValue));
                    break;
                case "fontFamily":
                    c0896e = m853B(c0896e).m900r(attributeValue);
                    break;
                case "textAlign":
                    String strM24073P = C7524t.m24073P(attributeValue);
                    strM24073P.hashCode();
                    switch (strM24073P) {
                        case "center":
                            c0896e = m853B(c0896e).m906x(Layout.Alignment.ALIGN_CENTER);
                            break;
                        case "end":
                            c0896e = m853B(c0896e).m906x(Layout.Alignment.ALIGN_OPPOSITE);
                            break;
                        case "left":
                            c0896e = m853B(c0896e).m906x(Layout.Alignment.ALIGN_NORMAL);
                            break;
                        case "right":
                            c0896e = m853B(c0896e).m906x(Layout.Alignment.ALIGN_OPPOSITE);
                            break;
                        case "start":
                            c0896e = m853B(c0896e).m906x(Layout.Alignment.ALIGN_NORMAL);
                            break;
                    }
                    break;
                case "textDecoration":
                    String strM24073P2 = C7524t.m24073P(attributeValue);
                    strM24073P2.hashCode();
                    switch (strM24073P2) {
                        case "nounderline":
                            c0896e = m853B(c0896e).m907y(false);
                            break;
                        case "underline":
                            c0896e = m853B(c0896e).m907y(true);
                            break;
                        case "nolinethrough":
                            c0896e = m853B(c0896e).m905w(false);
                            break;
                        case "linethrough":
                            c0896e = m853B(c0896e).m905w(true);
                            break;
                    }
                    break;
                case "fontWeight":
                    c0896e = m853B(c0896e).m898p("bold".equalsIgnoreCase(attributeValue));
                    break;
                case "id":
                    if ("style".equals(xmlPullParser.getName())) {
                        c0896e = m853B(c0896e).m903u(attributeValue);
                        break;
                    } else {
                        break;
                    }
                    break;
                case "color":
                    c0896e = m853B(c0896e);
                    try {
                        c0896e.m899q(C7506b.m23935d(attributeValue));
                        break;
                    } catch (IllegalArgumentException unused) {
                        Log.w("TtmlDecoder", "Failed parsing color value: " + attributeValue);
                        break;
                    }
                    break;
                case "fontSize":
                    try {
                        c0896e = m853B(c0896e);
                        m856F(attributeValue, c0896e);
                        break;
                    } catch (SubtitleDecoderException unused2) {
                        Log.w("TtmlDecoder", "Failed parsing fontSize value: " + attributeValue);
                        break;
                    }
                    break;
                case "backgroundColor":
                    c0896e = m853B(c0896e);
                    try {
                        c0896e.m897o(C7506b.m23935d(attributeValue));
                        break;
                    } catch (IllegalArgumentException unused3) {
                        Log.w("TtmlDecoder", "Failed parsing background value: " + attributeValue);
                        break;
                    }
                    break;
            }
        }
        return c0896e;
    }

    /* JADX INFO: renamed from: L */
    private String[] m862L(String str) {
        String strTrim = str.trim();
        return strTrim.isEmpty() ? new String[0] : C7524t.m24069L(strTrim, "\\s+");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x00ab  */
    /* JADX INFO: renamed from: M */
    private static long m863M(String str, b bVar) throws SubtitleDecoderException {
        double d9;
        double d10;
        Matcher matcher = f1093o.matcher(str);
        if (matcher.matches()) {
            double d11 = Long.parseLong(matcher.group(1)) * 3600;
            double d12 = Long.parseLong(matcher.group(2)) * 60;
            Double.isNaN(d11);
            Double.isNaN(d12);
            double d13 = Long.parseLong(matcher.group(3));
            Double.isNaN(d13);
            double d14 = d11 + d12 + d13;
            String strGroup = matcher.group(4);
            double d15 = 0.0d;
            double d16 = d14 + (strGroup != null ? Double.parseDouble(strGroup) : 0.0d);
            String strGroup2 = matcher.group(5);
            double d17 = d16 + (strGroup2 != null ? Long.parseLong(strGroup2) / bVar.f1102a : 0.0d);
            String strGroup3 = matcher.group(6);
            if (strGroup3 != null) {
                double d18 = Long.parseLong(strGroup3);
                double d19 = bVar.f1103b;
                Double.isNaN(d18);
                Double.isNaN(d19);
                double d20 = bVar.f1102a;
                Double.isNaN(d20);
                d15 = (d18 / d19) / d20;
            }
            return (long) ((d17 + d15) * 1000000.0d);
        }
        Matcher matcher2 = f1094p.matcher(str);
        if (!matcher2.matches()) {
            throw new SubtitleDecoderException("Malformed time expression: " + str);
        }
        double d21 = Double.parseDouble(matcher2.group(1));
        String strGroup4 = matcher2.group(2);
        strGroup4.hashCode();
        switch (strGroup4) {
            case "f":
                d9 = bVar.f1102a;
                Double.isNaN(d9);
                d21 /= d9;
                return (long) (d21 * 1000000.0d);
            case "h":
                d10 = 3600.0d;
                break;
            case "m":
                d10 = 60.0d;
                break;
            case "t":
                d9 = bVar.f1104c;
                Double.isNaN(d9);
                d21 /= d9;
                return (long) (d21 * 1000000.0d);
            case "ms":
                d9 = 1000.0d;
                d21 /= d9;
                return (long) (d21 * 1000000.0d);
            default:
                return (long) (d21 * 1000000.0d);
        }
        d21 *= d10;
        return (long) (d21 * 1000000.0d);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.text.AbstractC4137a
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public C0897f mo206z(byte[] bArr, int i9, boolean z8) throws SubtitleDecoderException {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.f1100n.newPullParser();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            C0897f c0897f = null;
            map2.put("", new C0894c(null));
            int i10 = 0;
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, 0, i9), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            b bVarM857G = f1098t;
            a aVarM855E = f1099u;
            for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.getEventType()) {
                C0893b c0893b = (C0893b) arrayDeque.peek();
                if (i10 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            bVarM857G = m857G(xmlPullParserNewPullParser);
                            aVarM855E = m855E(xmlPullParserNewPullParser, f1099u);
                        }
                        if (!m854D(name)) {
                            Log.i("TtmlDecoder", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                        } else if ("head".equals(name)) {
                            m858H(xmlPullParserNewPullParser, map, map2, aVarM855E);
                        } else {
                            try {
                                C0893b c0893bM859I = m859I(xmlPullParserNewPullParser, c0893b, map2, bVarM857G);
                                arrayDeque.push(c0893bM859I);
                                if (c0893b != null) {
                                    c0893b.m873a(c0893bM859I);
                                }
                            } catch (SubtitleDecoderException e9) {
                                Log.w("TtmlDecoder", "Suppressing parser error", e9);
                                i10++;
                            }
                        }
                        i10++;
                    } else if (eventType == 4) {
                        c0893b.m873a(C0893b.m867d(xmlPullParserNewPullParser.getText()));
                    } else if (eventType == 3) {
                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                            c0897f = new C0897f((C0893b) arrayDeque.peek(), map, map2);
                        }
                        arrayDeque.pop();
                    }
                } else if (eventType == 2) {
                    i10++;
                } else if (eventType == 3) {
                    i10--;
                }
                xmlPullParserNewPullParser.next();
            }
            return c0897f;
        } catch (IOException e10) {
            throw new IllegalStateException("Unexpected error when reading input.", e10);
        } catch (XmlPullParserException e11) {
            throw new SubtitleDecoderException("Unable to decode source", e11);
        }
    }
}
