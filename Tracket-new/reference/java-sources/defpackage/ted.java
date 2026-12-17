package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzaod;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ted implements vdd {
    public static final Pattern B = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern D = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern E = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern F = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern G = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern H = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern I = Pattern.compile("^(\\d+) (\\d+)$");
    public static final zzb J;
    public final XmlPullParserFactory A;

    static {
        int i = 1;
        J = new zzb(i, 30.0f, i);
    }

    public ted() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.A = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            l46.v("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x021e A[Catch: zzaod -> 0x0286, TryCatch #0 {zzaod -> 0x0286, blocks: (B:87:0x01ad, B:90:0x01c8, B:93:0x01da, B:95:0x01e0, B:97:0x01e7, B:106:0x01ff, B:116:0x0218, B:118:0x021e, B:119:0x0226, B:120:0x0227, B:121:0x0244, B:110:0x020a, B:115:0x0216, B:122:0x0245, B:123:0x0246, B:124:0x0263, B:92:0x01cf, B:125:0x0264, B:126:0x0285), top: B:222:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:170:0x035c  */
    /* JADX WARN: Code duplicated, block: B:179:0x038e  */
    /* JADX WARN: Code duplicated, block: B:237:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:63:0x014f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:82:0x019e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static ved c(XmlPullParser xmlPullParser, ved vedVar) {
        Matcher matcher;
        String strGroup;
        red redVar;
        int i;
        int i2;
        int attributeCount = xmlPullParser.getAttributeCount();
        boolean z = false;
        ved vedVarD = vedVar;
        for (int i3 = 0; i3 < attributeCount; i3++) {
            String attributeValue = xmlPullParser.getAttributeValue(i3);
            String attributeName = xmlPullParser.getAttributeName(i3);
            int i4 = -1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        vedVarD = d(vedVarD);
                        vedVarD.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                        continue;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        vedVarD = d(vedVarD);
                        vedVarD.u = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        vedVarD = d(vedVarD);
                        vedVarD.a = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        vedVarD = d(vedVarD);
                        vedVarD.o = e(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        vedVarD = d(vedVarD);
                        vedVarD.t = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        String strF = i3g.f(attributeValue);
                        switch (strF.hashCode()) {
                            case -1461280213:
                                if (strF.equals("nounderline")) {
                                    vedVarD = d(vedVarD);
                                    z = false;
                                    vedVarD.g = 0;
                                }
                                break;
                            case -1026963764:
                                if (strF.equals("underline")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.g = 1;
                                }
                                break;
                            case 913457136:
                                if (strF.equals("nolinethrough")) {
                                    vedVarD = d(vedVarD);
                                    z = false;
                                    vedVarD.f = 0;
                                }
                                break;
                            case 1679736913:
                                if (strF.equals("linethrough")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.f = 1;
                                }
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        vedVarD = d(vedVarD);
                        vedVarD.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && "style".equals(xmlPullParser.getName())) {
                        vedVarD = d(vedVarD);
                        vedVarD.l = attributeValue;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        String strF2 = i3g.f(attributeValue);
                        switch (strF2.hashCode()) {
                            case -618561360:
                                if (strF2.equals("baseContainer")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.m = 2;
                                }
                                break;
                            case -410956671:
                                if (strF2.equals("container")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.m = 1;
                                }
                                break;
                            case -250518009:
                                if (strF2.equals("delimiter")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.m = 4;
                                }
                                break;
                            case -136074796:
                                if (strF2.equals("textContainer")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.m = 3;
                                }
                                break;
                            case 3016401:
                                if (strF2.equals("base")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.m = 2;
                                }
                                break;
                            case 3556653:
                                if (strF2.equals("text")) {
                                    vedVarD = d(vedVarD);
                                    vedVarD.m = 3;
                                }
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        vedVarD = d(vedVarD);
                        try {
                            vedVarD.b = mte.a(attributeValue, false);
                            vedVarD.c = true;
                        } catch (IllegalArgumentException unused) {
                            cwc.o(attributeValue, "Failed parsing color value: ", "TtmlParser");
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        ved vedVarD2 = d(vedVarD);
                        Matcher matcher2 = F.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(1);
                                if (strGroup2 == null) {
                                    throw null;
                                }
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup2)));
                            } catch (NumberFormatException e) {
                                rl7.h("TtmlParser", "Failed to parse shear: ".concat(String.valueOf(attributeValue)), e);
                            }
                        } else {
                            cwc.o(attributeValue, "Invalid value for shear: ", "TtmlParser");
                        }
                        vedVarD2.s = fMin;
                        vedVarD = vedVarD2;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strF3 = i3g.f(attributeValue);
                        int iHashCode = strF3.hashCode();
                        if (iHashCode == 96673) {
                            if (strF3.equals("all")) {
                                vedVarD = d(vedVarD);
                                vedVarD.q = 1;
                            }
                            break;
                        } else if (iHashCode == 3387192 && strF3.equals("none")) {
                            vedVarD = d(vedVarD);
                            z = false;
                            vedVarD.q = 0;
                        }
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            vedVarD = d(vedVarD);
                            String str = igf.a;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            Pattern pattern = E;
                            if (length == 1) {
                                matcher = pattern.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 41);
                                    sb.append("Invalid number of entries for fontSize: ");
                                    sb.append(length);
                                    sb.append(".");
                                    throw new zzaod(sb.toString());
                                }
                                matcher = pattern.matcher(strArrSplit[1]);
                                rl7.g("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                StringBuilder sb2 = new StringBuilder(attributeValue.length() + 36);
                                sb2.append("Invalid expression for fontSize: '");
                                sb2.append(attributeValue);
                                sb2.append("'.");
                                throw new zzaod(sb2.toString());
                            }
                            String strGroup3 = matcher.group(3);
                            if (strGroup3 == null) {
                                throw null;
                            }
                            int iHashCode2 = strGroup3.hashCode();
                            if (iHashCode2 == 37) {
                                if (!strGroup3.equals("%")) {
                                    StringBuilder sb3 = new StringBuilder(strGroup3.length() + 30);
                                    sb3.append("Invalid unit for fontSize: '");
                                    sb3.append(strGroup3);
                                    sb3.append("'.");
                                    throw new zzaod(sb3.toString());
                                }
                                vedVarD.j = 3;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                vedVarD.k = Float.parseFloat(strGroup);
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup3.equals("em")) {
                                    StringBuilder sb4 = new StringBuilder(strGroup3.length() + 30);
                                    sb4.append("Invalid unit for fontSize: '");
                                    sb4.append(strGroup3);
                                    sb4.append("'.");
                                    throw new zzaod(sb4.toString());
                                }
                                vedVarD.j = 2;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                vedVarD.k = Float.parseFloat(strGroup);
                            } else {
                                if (iHashCode2 != 3592 || !strGroup3.equals("px")) {
                                    StringBuilder sb5 = new StringBuilder(strGroup3.length() + 30);
                                    sb5.append("Invalid unit for fontSize: '");
                                    sb5.append(strGroup3);
                                    sb5.append("'.");
                                    throw new zzaod(sb5.toString());
                                }
                                vedVarD.j = 1;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                vedVarD.k = Float.parseFloat(strGroup);
                            }
                        } catch (zzaod unused2) {
                            cwc.o(attributeValue, "Failed parsing fontSize value: ", "TtmlParser");
                        }
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        vedVarD = d(vedVarD);
                        Pattern pattern2 = red.d;
                        if (attributeValue != null) {
                            String strF4 = i3g.f(attributeValue.trim());
                            if (strF4.isEmpty()) {
                                redVar = null;
                            } else {
                                String[] strArrSplit2 = TextUtils.split(strF4, red.d);
                                int length2 = strArrSplit2.length;
                                hzf hzfVarO = length2 != 0 ? length2 != 1 ? hzf.o((Object[]) strArrSplit2.clone(), length2) : new izf(strArrSplit2[z ? 1 : 0]) : s0g.K;
                                String str2 = (String) d9g.l(mdg.i(red.h, hzfVarO), "outside");
                                int iHashCode3 = str2.hashCode();
                                if (iHashCode3 != -1106037339) {
                                    if (iHashCode3 == 92734940 && str2.equals("after")) {
                                        i = 2;
                                    } else {
                                        i = 1;
                                    }
                                } else if (str2.equals("outside")) {
                                    i = -2;
                                } else {
                                    i = 1;
                                }
                                u0g u0gVarI = mdg.i(red.e, hzfVarO);
                                if (u0gVarI.isEmpty()) {
                                    u0g u0gVarI2 = mdg.i(red.g, hzfVarO);
                                    u0g u0gVarI3 = mdg.i(red.f, hzfVarO);
                                    if (u0gVarI2.isEmpty() && u0gVarI3.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        String str3 = (String) d9g.l(u0gVarI2, "filled");
                                        i2 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                        String str4 = (String) d9g.l(u0gVarI3, "circle");
                                        int iHashCode4 = str4.hashCode();
                                        if (iHashCode4 != -905816648) {
                                            if (iHashCode4 == 99657 && str4.equals("dot")) {
                                                i4 = 2;
                                            } else {
                                                i4 = 1;
                                            }
                                        } else if (str4.equals("sesame")) {
                                            i4 = 3;
                                        } else {
                                            i4 = 1;
                                        }
                                    }
                                } else {
                                    String str5 = (String) new kzf(u0gVarI, u0gVarI.A, u0gVarI.B).next();
                                    if (str5.hashCode() == 3387192 && str5.equals("none")) {
                                        i2 = 0;
                                        i4 = 0;
                                    } else {
                                        i2 = 0;
                                    }
                                }
                                redVar = new red(i4, i2, i);
                            }
                        } else {
                            redVar = null;
                        }
                        vedVarD.r = redVar;
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strF5 = i3g.f(attributeValue);
                        int iHashCode5 = strF5.hashCode();
                        if (iHashCode5 != -1392885889) {
                            if (iHashCode5 == 92734940 && strF5.equals("after")) {
                                vedVarD = d(vedVarD);
                                vedVarD.n = 2;
                            }
                        } else if (strF5.equals("before")) {
                            vedVarD = d(vedVarD);
                            vedVarD.n = 1;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        vedVarD = d(vedVarD);
                        try {
                            vedVarD.d = mte.a(attributeValue, z);
                            vedVarD.e = true;
                        } catch (IllegalArgumentException unused3) {
                            cwc.o(attributeValue, "Failed parsing background value: ", "TtmlParser");
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        vedVarD = d(vedVarD);
                        vedVarD.v = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        vedVarD = d(vedVarD);
                        vedVarD.p = e(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                default:
                    continue;
                    break;
            }
            z = false;
        }
        return vedVarD;
    }

    public static ved d(ved vedVar) {
        return vedVar == null ? new ved() : vedVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Layout.Alignment e(String str) {
        String strF = i3g.f(str);
        switch (strF.hashCode()) {
            case -1364013995:
                if (strF.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                if (!strF.equals("end")) {
                    return null;
                }
                break;
            case 3317767:
                if (!strF.equals("left")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                if (!strF.equals("right")) {
                    return null;
                }
                break;
            case 109757538:
                if (!strF.equals("start")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                return null;
        }
        return Layout.Alignment.ALIGN_OPPOSITE;
    }

    public static long f(String str, zzb zzbVar) throws zzaod {
        double d;
        double d2;
        Matcher matcher = B.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            long j = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            long j2 = Long.parseLong(strGroup2) * 60;
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d3 = j + j2;
            double d4 = Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d5 = 0.0d;
            double d6 = strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d;
            double d7 = d3 + d4;
            String strGroup5 = matcher.group(5);
            double d8 = strGroup5 != null ? Long.parseLong(strGroup5) / zzbVar.a : 0.0d;
            double d9 = d7 + d6;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d5 = (Long.parseLong(strGroup6) / ((double) zzbVar.b)) / ((double) zzbVar.a);
            }
            return (long) ((d9 + d8 + d5) * 1000000.0d);
        }
        Matcher matcher2 = D.matcher(str);
        if (!matcher2.matches()) {
            throw new zzaod("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d10 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        int iHashCode = strGroup8.hashCode();
        if (iHashCode != 102) {
            if (iHashCode != 104) {
                if (iHashCode != 109) {
                    if (iHashCode != 3494) {
                        if (iHashCode == 115) {
                            strGroup8.equals("s");
                        } else if (iHashCode == 116 && strGroup8.equals("t")) {
                            d = zzbVar.c;
                            d10 /= d;
                        }
                    } else if (strGroup8.equals("ms")) {
                        d = 1000.0d;
                        d10 /= d;
                    }
                } else if (strGroup8.equals("m")) {
                    d2 = 60.0d;
                    d10 *= d2;
                }
            } else if (strGroup8.equals("h")) {
                d2 = 3600.0d;
                d10 *= d2;
            }
        } else if (strGroup8.equals("f")) {
            d = zzbVar.a;
            d10 /= d;
        }
        return (long) (d10 * 1000000.0d);
    }

    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        my8.g(b(bArr, i, i2), p7Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:160:0x034b  */
    /* JADX WARN: Code duplicated, block: B:163:0x035d  */
    /* JADX WARN: Code duplicated, block: B:166:0x0366 A[Catch: NumberFormatException -> 0x037e, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #5 {NumberFormatException -> 0x037e, blocks: (B:164:0x0360, B:166:0x0366, B:168:0x0373, B:170:0x037c, B:171:0x037d), top: B:431:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0373 A[Catch: NumberFormatException -> 0x037e, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #5 {NumberFormatException -> 0x037e, blocks: (B:164:0x0360, B:166:0x0366, B:168:0x0373, B:170:0x037c, B:171:0x037d), top: B:431:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0387 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:175:0x038f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x0391 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TRY_LEAVE, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x039a  */
    /* JADX WARN: Code duplicated, block: B:181:0x03a1 A[Catch: NumberFormatException -> 0x03be, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #4 {NumberFormatException -> 0x03be, blocks: (B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd), top: B:430:0x039b }] */
    /* JADX WARN: Code duplicated, block: B:183:0x03ac A[Catch: NumberFormatException -> 0x03be, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #4 {NumberFormatException -> 0x03be, blocks: (B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd), top: B:430:0x039b }] */
    /* JADX WARN: Code duplicated, block: B:187:0x03c7 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:197:0x03f2 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TRY_LEAVE, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0400  */
    /* JADX WARN: Code duplicated, block: B:202:0x0407 A[Catch: NumberFormatException -> 0x0422, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #2 {NumberFormatException -> 0x0422, blocks: (B:200:0x0401, B:202:0x0407, B:204:0x0414, B:205:0x0420, B:206:0x0421), top: B:427:0x0401 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x0414 A[Catch: NumberFormatException -> 0x0422, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #2 {NumberFormatException -> 0x0422, blocks: (B:200:0x0401, B:202:0x0407, B:204:0x0414, B:205:0x0420, B:206:0x0421), top: B:427:0x0401 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x042e A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:210:0x0434 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:211:0x0436 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TRY_LEAVE, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x0442  */
    /* JADX WARN: Code duplicated, block: B:216:0x0449 A[Catch: NumberFormatException -> 0x0469, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x0454 A[Catch: NumberFormatException -> 0x0469, XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x0475 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x0488  */
    /* JADX WARN: Code duplicated, block: B:233:0x04a6 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TRY_LEAVE, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:236:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:241:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:243:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:244:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:248:0x04f0 A[Catch: XmlPullParserException -> 0x05a4, IOException -> 0x078d, TRY_LEAVE, TryCatch #9 {IOException -> 0x078d, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:74:0x01a2, B:76:0x01a8, B:78:0x01b3, B:80:0x01bd, B:90:0x01e2, B:93:0x01f6, B:95:0x01fc, B:97:0x0204, B:99:0x020c, B:101:0x0214, B:103:0x021c, B:105:0x0224, B:107:0x022a, B:109:0x0232, B:111:0x023a, B:113:0x0240, B:115:0x0246, B:117:0x024c, B:119:0x0254, B:121:0x025c, B:406:0x076e, B:123:0x028e, B:126:0x0296, B:128:0x029f, B:130:0x02b0, B:132:0x02ba, B:134:0x02ca, B:136:0x02d0, B:138:0x02e4, B:140:0x02e8, B:283:0x0584, B:133:0x02c1, B:142:0x02f8, B:145:0x0306, B:267:0x0534, B:148:0x0323, B:150:0x032b, B:152:0x0333, B:154:0x033b, B:161:0x034d, B:164:0x0360, B:166:0x0366, B:168:0x0373, B:189:0x03da, B:191:0x03e0, B:193:0x03e6, B:195:0x03ee, B:197:0x03f2, B:200:0x0401, B:202:0x0407, B:204:0x0414, B:225:0x048c, B:227:0x0494, B:229:0x049a, B:231:0x04a2, B:233:0x04a6, B:246:0x04e6, B:248:0x04f0, B:265:0x0527, B:205:0x0420, B:206:0x0421, B:207:0x0422, B:208:0x042e, B:211:0x0436, B:214:0x0443, B:216:0x0449, B:218:0x0454, B:219:0x0467, B:220:0x0468, B:221:0x0469, B:222:0x0475, B:170:0x037c, B:171:0x037d, B:172:0x037e, B:173:0x0387, B:176:0x0391, B:179:0x039b, B:181:0x03a1, B:183:0x03ac, B:184:0x03bc, B:185:0x03bd, B:186:0x03be, B:187:0x03c7, B:270:0x0547, B:272:0x0554, B:274:0x055f, B:276:0x0565, B:278:0x0571, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:86:0x01c9, B:82:0x01c3, B:84:0x01c6, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:435:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:251:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:253:0x0501  */
    /* JADX WARN: Code duplicated, block: B:258:0x0511  */
    /* JADX WARN: Code duplicated, block: B:261:0x051a  */
    /* JADX WARN: Code duplicated, block: B:263:0x0522  */
    /* JADX WARN: Code duplicated, block: B:264:0x0525  */
    /* JADX WARN: Code duplicated, block: B:301:0x05fa A[PHI: r29 r37 r39
      0x05fa: PHI (r29v2 java.lang.String) = 
      (r29v1 java.lang.String)
      (r29v1 java.lang.String)
      (r29v1 java.lang.String)
      (r29v5 java.lang.String)
      (r29v1 java.lang.String)
      (r29v1 java.lang.String)
      (r29v1 java.lang.String)
     binds: [B:293:0x05df, B:316:0x0633, B:304:0x0604, B:312:0x0624, B:296:0x05e9, B:298:0x05f1, B:300:0x05f8] A[DONT_GENERATE, DONT_INLINE]
      0x05fa: PHI (r37v2 java.lang.String[]) = 
      (r37v1 java.lang.String[])
      (r37v1 java.lang.String[])
      (r37v1 java.lang.String[])
      (r37v5 java.lang.String[])
      (r37v1 java.lang.String[])
      (r37v1 java.lang.String[])
      (r37v1 java.lang.String[])
     binds: [B:293:0x05df, B:316:0x0633, B:304:0x0604, B:312:0x0624, B:296:0x05e9, B:298:0x05f1, B:300:0x05f8] A[DONT_GENERATE, DONT_INLINE]
      0x05fa: PHI (r39v2 java.lang.String) = 
      (r39v1 java.lang.String)
      (r39v1 java.lang.String)
      (r39v1 java.lang.String)
      (r39v1 java.lang.String)
      (r39v1 java.lang.String)
      (r39v1 java.lang.String)
      (r39v5 java.lang.String)
     binds: [B:293:0x05df, B:316:0x0633, B:304:0x0604, B:312:0x0624, B:296:0x05e9, B:298:0x05f1, B:300:0x05f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:364:0x06cc A[Catch: zzaod -> 0x06e5, XmlPullParserException -> 0x078b, IOException -> 0x078d, TryCatch #1 {XmlPullParserException -> 0x078b, blocks: (B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:90:0x01e2, B:406:0x076e, B:123:0x028e, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:426:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:366:0x06d0 A[Catch: zzaod -> 0x06e5, XmlPullParserException -> 0x078b, IOException -> 0x078d, TryCatch #1 {XmlPullParserException -> 0x078b, blocks: (B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:90:0x01e2, B:406:0x076e, B:123:0x028e, B:290:0x05b1, B:292:0x05d3, B:297:0x05eb, B:299:0x05f3, B:305:0x0606, B:307:0x0610, B:309:0x061f, B:308:0x0616, B:318:0x0637, B:333:0x066c, B:377:0x06ed, B:322:0x0646, B:326:0x0655, B:330:0x0664, B:336:0x067d, B:340:0x0689, B:344:0x0692, B:352:0x06a4, B:360:0x06bb, B:362:0x06c7, B:364:0x06cc, B:366:0x06d0, B:367:0x06d7, B:356:0x06ad, B:381:0x070f, B:383:0x071b, B:384:0x0722, B:387:0x072c, B:390:0x0730, B:392:0x073a, B:394:0x0744, B:398:0x074d, B:396:0x074a, B:401:0x0763, B:405:0x076b, B:411:0x078a), top: B:426:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:452:0x037d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:453:0x037c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x03bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:455:0x03bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x0421 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x0420 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x0468 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x0467 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:293:0x05df. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v58 */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object, ued] */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r10v13, types: [hg8] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v46 */
    /* JADX WARN: Type inference failed for: r15v47 */
    /* JADX WARN: Type inference failed for: r15v48 */
    /* JADX WARN: Type inference failed for: r15v49 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v50 */
    /* JADX WARN: Type inference failed for: r15v51 */
    /* JADX WARN: Type inference failed for: r15v52 */
    /* JADX WARN: Type inference failed for: r15v53 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v25 */
    /* JADX WARN: Type inference failed for: r16v26 */
    /* JADX WARN: Type inference failed for: r16v27 */
    /* JADX WARN: Type inference failed for: r16v28 */
    /* JADX WARN: Type inference failed for: r16v29 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v30 */
    /* JADX WARN: Type inference failed for: r16v31 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v30 */
    /* JADX WARN: Type inference failed for: r17v31 */
    /* JADX WARN: Type inference failed for: r17v32 */
    /* JADX WARN: Type inference failed for: r17v33 */
    /* JADX WARN: Type inference failed for: r17v34 */
    /* JADX WARN: Type inference failed for: r17v35 */
    /* JADX WARN: Type inference failed for: r17v36 */
    /* JADX WARN: Type inference failed for: r17v37 */
    /* JADX WARN: Type inference failed for: r17v38 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2, types: [pp] */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v6, types: [java.lang.Throwable, ved] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r2v78 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v10, types: [zzb] */
    /* JADX WARN: Type inference failed for: r3v11, types: [zzb] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v16, types: [zzb] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r45v0 */
    /* JADX WARN: Type inference failed for: r45v1 */
    /* JADX WARN: Type inference failed for: r45v10 */
    /* JADX WARN: Type inference failed for: r45v11 */
    /* JADX WARN: Type inference failed for: r45v12 */
    /* JADX WARN: Type inference failed for: r45v13 */
    /* JADX WARN: Type inference failed for: r45v2 */
    /* JADX WARN: Type inference failed for: r45v3 */
    /* JADX WARN: Type inference failed for: r45v4 */
    /* JADX WARN: Type inference failed for: r45v5 */
    /* JADX WARN: Type inference failed for: r45v6 */
    /* JADX WARN: Type inference failed for: r45v7 */
    /* JADX WARN: Type inference failed for: r45v8 */
    /* JADX WARN: Type inference failed for: r45v9 */
    /* JADX WARN: Type inference failed for: r4v14, types: [zzb] */
    public final pp b(byte[] bArr, int i, int i2) {
        ?? r19;
        String str;
        String str2;
        String str3;
        HashMap map;
        HashMap map2;
        ArrayDeque arrayDeque;
        zzb zzbVar;
        pp ppVar;
        int i3;
        ?? r17;
        ?? r16;
        ?? r15;
        float f;
        ?? r18;
        int i4;
        ?? r110;
        int i5;
        ?? hg8Var;
        ?? r2;
        ?? r111;
        boolean z;
        ?? r10;
        ?? r3;
        sed sedVar;
        sed sedVar2;
        long j;
        sed sedVarB;
        ArrayList arrayList;
        long j2;
        ?? r4;
        Object obj;
        String str4;
        String[] strArrSplit;
        ?? r5;
        ?? r1;
        ?? r6;
        String str5;
        String str6;
        String str7;
        String strK;
        String str8;
        String str9;
        String str10;
        Pattern pattern;
        ?? r45;
        HashMap map3;
        float f2;
        float f3;
        ?? r46;
        ?? uedVar;
        ?? r7;
        String strK2;
        float f4;
        float f5;
        String strK3;
        float f6;
        int i6;
        String strK4;
        int i7;
        String strF;
        int iHashCode;
        String strF2;
        int iHashCode2;
        String strK5;
        ved vedVar;
        Matcher matcher;
        Matcher matcher2;
        String strGroup;
        int i8;
        String strGroup2;
        String strGroup3;
        float f7;
        String strGroup4;
        String strK6;
        ved vedVar2;
        Matcher matcher3;
        ?? r47;
        Matcher matcher4;
        String strGroup5;
        int i9;
        String strGroup6;
        float f8;
        String strGroup7;
        String strGroup8;
        ved vedVar3;
        String[] strArrSplit2;
        String str11 = "";
        String str12 = "http://www.w3.org/ns/ttml#parameter";
        String str13 = "Ignoring unsupported tag: ";
        Object obj2 = null;
        try {
            try {
                try {
                    XmlPullParser xmlPullParserNewPullParser = this.A.newPullParser();
                    HashMap map4 = new HashMap();
                    HashMap map5 = new HashMap();
                    HashMap map6 = new HashMap();
                    map5.put("", new ued("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
                    xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    int eventType = xmlPullParserNewPullParser.getEventType();
                    zzb zzbVar2 = J;
                    pp ppVar2 = null;
                    ?? r112 = 0;
                    ?? r113 = zzbVar2;
                    int i10 = 0;
                    ?? zzbVar3 = 15;
                    while (eventType != 1) {
                        r19 = obj2;
                        sed sedVar3 = (sed) arrayDeque2.peek();
                        int i11 = 0;
                        if (i10 == 0) {
                            String name = xmlPullParserNewPullParser.getName();
                            str = str11;
                            if (eventType == 2) {
                                boolean zEquals = "tt".equals(name);
                                ppVar = ppVar2;
                                Pattern pattern2 = H;
                                i3 = i10;
                                if (zEquals) {
                                    try {
                                        String attributeValue = xmlPullParserNewPullParser.getAttributeValue(str12, "frameRate");
                                        int i12 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
                                        String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(str12, "frameRateMultiplier");
                                        if (attributeValue2 != null) {
                                            String str14 = igf.a;
                                            String[] strArrSplit3 = attributeValue2.split(" ", -1);
                                            w5g.l("frameRateMultiplier doesn't have 2 parts", strArrSplit3.length == 2);
                                            f = Integer.parseInt(strArrSplit3[0]) / Integer.parseInt(strArrSplit3[1]);
                                        } else {
                                            f = 1.0f;
                                        }
                                        int i13 = zzbVar2.b;
                                        String attributeValue3 = xmlPullParserNewPullParser.getAttributeValue(str12, "subFrameRate");
                                        if (attributeValue3 != null) {
                                            i13 = Integer.parseInt(attributeValue3);
                                        }
                                        int i14 = zzbVar2.c;
                                        float f9 = f;
                                        String attributeValue4 = xmlPullParserNewPullParser.getAttributeValue(str12, "tickRate");
                                        if (attributeValue4 != null) {
                                            i14 = Integer.parseInt(attributeValue4);
                                        }
                                        zzbVar3 = new zzb(i13, i12 * f9, i14);
                                        String attributeValue5 = xmlPullParserNewPullParser.getAttributeValue(str12, "cellResolution");
                                        if (attributeValue5 != null) {
                                            Matcher matcher5 = I.matcher(attributeValue5);
                                            if (matcher5.matches()) {
                                                str2 = str12;
                                                try {
                                                    String strGroup9 = matcher5.group(1);
                                                    try {
                                                        if (strGroup9 == null) {
                                                            throw r19;
                                                        }
                                                        int i15 = Integer.parseInt(strGroup9);
                                                        String strGroup10 = matcher5.group(2);
                                                        if (strGroup10 == null) {
                                                            throw r19;
                                                        }
                                                        int i16 = Integer.parseInt(strGroup10);
                                                        if (i15 == 0) {
                                                            z = false;
                                                            i4 = i16;
                                                        } else if (i16 != 0) {
                                                            i4 = i16;
                                                            z = true;
                                                        } else {
                                                            i4 = 0;
                                                            z = false;
                                                        }
                                                        if (z) {
                                                            r110 = zzbVar3;
                                                            zzbVar = zzbVar2;
                                                        } else {
                                                            try {
                                                                throw new IllegalArgumentException(l6g.k("Invalid cell resolution %s %s", Integer.valueOf(i15), Integer.valueOf(i4)));
                                                            } catch (NumberFormatException unused) {
                                                            }
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                        rl7.g("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                        r18 = zzbVar3;
                                                        i4 = 15;
                                                        r110 = r18;
                                                    }
                                                } catch (NumberFormatException unused3) {
                                                }
                                                zzbVar = zzbVar2;
                                                rl7.g("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                r18 = zzbVar3;
                                                i4 = 15;
                                                r110 = r18;
                                            } else {
                                                rl7.g("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                str2 = str12;
                                                r18 = zzbVar3;
                                                zzbVar = zzbVar2;
                                                i4 = 15;
                                                r110 = r18;
                                            }
                                        } else {
                                            str2 = str12;
                                            r18 = zzbVar3;
                                            zzbVar = zzbVar2;
                                            i4 = 15;
                                            r110 = r18;
                                        }
                                        String strK7 = dxe.k(xmlPullParserNewPullParser, "extent");
                                        if (strK7 != null) {
                                            Matcher matcher6 = pattern2.matcher(strK7);
                                            if (matcher6.matches()) {
                                                try {
                                                    String strGroup11 = matcher6.group(1);
                                                    if (strGroup11 == null) {
                                                        throw r19;
                                                    }
                                                    int i17 = Integer.parseInt(strGroup11);
                                                    String strGroup12 = matcher6.group(2);
                                                    if (strGroup12 == null) {
                                                        throw r19;
                                                    }
                                                    i5 = i4;
                                                    try {
                                                        hg8Var = new hg8(i17, Integer.parseInt(strGroup12), (byte) 8);
                                                    } catch (NumberFormatException unused4) {
                                                        rl7.g("TtmlParser", "Ignoring malformed tts extent: ".concat(strK7));
                                                        hg8Var = r19;
                                                    }
                                                } catch (NumberFormatException unused5) {
                                                    i5 = i4;
                                                }
                                                rl7.g("TtmlParser", "Ignoring malformed tts extent: ".concat(strK7));
                                                hg8Var = r19;
                                            } else {
                                                rl7.g("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strK7));
                                                i5 = i4;
                                                hg8Var = r19;
                                            }
                                        } else {
                                            i5 = i4;
                                            hg8Var = r19;
                                        }
                                        r2 = i5;
                                        r111 = r110;
                                        r10 = hg8Var;
                                    } catch (XmlPullParserException e) {
                                        e = e;
                                        wx3.p("Unable to decode source", e);
                                        return r19;
                                    }
                                } else {
                                    str2 = str12;
                                    sedVar3 = sedVar3;
                                    arrayDeque2 = arrayDeque2;
                                    zzbVar = zzbVar2;
                                    r10 = r112;
                                    r2 = zzbVar3;
                                    r111 = r113;
                                }
                                String str15 = "image";
                                String str16 = "metadata";
                                String str17 = "region";
                                ?? r114 = r111;
                                String str18 = "head";
                                HashMap map7 = map6;
                                if (name.equals("tt") || name.equals("head") || name.equals("body") || name.equals("div") || name.equals("p") || name.equals("span") || name.equals("br") || name.equals("style") || name.equals("styling") || name.equals("layout") || name.equals("region") || name.equals("metadata") || name.equals("image") || name.equals("data") || name.equals("information")) {
                                    boolean zEquals2 = "head".equals(name);
                                    String str19 = "\\s+";
                                    ?? r8 = r2;
                                    if (zEquals2) {
                                        while (true) {
                                            xmlPullParserNewPullParser.next();
                                            if (dxe.j(xmlPullParserNewPullParser, "style")) {
                                                String strK8 = dxe.k(xmlPullParserNewPullParser, "style");
                                                str3 = str13;
                                                ved vedVarC = c(xmlPullParserNewPullParser, new ved());
                                                if (strK8 != null) {
                                                    String strTrim = strK8.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit2 = new String[i11];
                                                    } else {
                                                        String str20 = igf.a;
                                                        strArrSplit2 = strTrim.split(str19, -1);
                                                    }
                                                    int length = strArrSplit2.length;
                                                    int i18 = 0;
                                                    while (i18 < length) {
                                                        int i19 = i18;
                                                        vedVarC.a((ved) map4.get(strArrSplit2[i19]));
                                                        i18 = i19 + 1;
                                                    }
                                                } else {
                                                    str18 = str18;
                                                }
                                                String str21 = vedVarC.l;
                                                if (str21 != null) {
                                                    map4.put(str21, vedVarC);
                                                }
                                                ?? r0 = r8;
                                                str6 = str15;
                                                r6 = r0 == true ? 1 : 0;
                                                str5 = str16;
                                                map = map5;
                                                str7 = str18;
                                                map2 = map7;
                                            } else {
                                                str3 = str13;
                                                str19 = str19;
                                                String str22 = str18;
                                                if (dxe.j(xmlPullParserNewPullParser, str17)) {
                                                    String str23 = str15;
                                                    String str24 = "Ignoring region with unsupported extent: ";
                                                    String strK9 = dxe.k(xmlPullParserNewPullParser, "id");
                                                    if (strK9 == null) {
                                                        r7 = r8;
                                                        str10 = str16;
                                                        map3 = map5;
                                                        uedVar = r19;
                                                    } else {
                                                        String strK10 = dxe.k(xmlPullParserNewPullParser, "origin");
                                                        if (strK10 == null) {
                                                            str8 = strK10;
                                                            String strK11 = dxe.k(xmlPullParserNewPullParser, "style");
                                                            if (strK11 != null && (vedVar3 = (ved) map4.get(strK11)) != null) {
                                                                str9 = vedVar3.t;
                                                            }
                                                            str10 = str16;
                                                            pattern = G;
                                                            if (str9 != null) {
                                                                map3 = map5;
                                                                matcher3 = pattern.matcher(str9);
                                                                r47 = r8;
                                                                matcher4 = pattern2.matcher(str9);
                                                                if (matcher3.matches()) {
                                                                    try {
                                                                        strGroup7 = matcher3.group(1);
                                                                        if (strGroup7 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f8 = Float.parseFloat(strGroup7) / 100.0f;
                                                                        strGroup8 = matcher3.group(2);
                                                                        if (strGroup8 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f2 = Float.parseFloat(strGroup8) / 100.0f;
                                                                        f3 = f8;
                                                                        r45 = r47;
                                                                    } catch (NumberFormatException unused6) {
                                                                        rl7.g("TtmlParser", "Ignoring region with malformed origin: ".concat(str9));
                                                                        r46 = r47;
                                                                    }
                                                                } else if (matcher4.matches()) {
                                                                    rl7.g("TtmlParser", "Ignoring region with unsupported origin: ".concat(str9));
                                                                    r46 = r47;
                                                                } else if (r10 == 0) {
                                                                    rl7.g("TtmlParser", "Ignoring region with missing tts:extent: ".concat(str9));
                                                                    r46 = r47;
                                                                } else {
                                                                    try {
                                                                        strGroup5 = matcher4.group(1);
                                                                        if (strGroup5 != null) {
                                                                            throw r19;
                                                                        }
                                                                        i9 = Integer.parseInt(strGroup5);
                                                                        strGroup6 = matcher4.group(2);
                                                                        if (strGroup6 != null) {
                                                                            throw r19;
                                                                        }
                                                                        int i20 = Integer.parseInt(strGroup6);
                                                                        f8 = i9 / r10.B;
                                                                        f2 = i20 / r10.D;
                                                                        f3 = f8;
                                                                        r45 = r47;
                                                                    } catch (NumberFormatException unused7) {
                                                                        rl7.g("TtmlParser", "Ignoring region with malformed origin: ".concat(str9));
                                                                        r46 = r47;
                                                                    }
                                                                }
                                                                uedVar = r19;
                                                                r7 = r46;
                                                            } else {
                                                                str24 = "Ignoring region with unsupported extent: ";
                                                                r45 = r8;
                                                                map3 = map5;
                                                                f2 = 0.0f;
                                                                f3 = 0.0f;
                                                            }
                                                            strK2 = dxe.k(xmlPullParserNewPullParser, "extent");
                                                            if (strK2 == null && (strK6 = dxe.k(xmlPullParserNewPullParser, "style")) != null && (vedVar2 = (ved) map4.get(strK6)) != null) {
                                                                strK2 = vedVar2.u;
                                                            }
                                                            if (strK2 != null) {
                                                                matcher = pattern.matcher(strK2);
                                                                matcher2 = pattern2.matcher(strK2);
                                                                if (matcher.matches()) {
                                                                    try {
                                                                        strGroup3 = matcher.group(1);
                                                                        if (strGroup3 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f7 = Float.parseFloat(strGroup3) / 100.0f;
                                                                        strGroup4 = matcher.group(2);
                                                                        if (strGroup4 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f4 = f7;
                                                                        f5 = Float.parseFloat(strGroup4) / 100.0f;
                                                                    } catch (NumberFormatException unused8) {
                                                                        rl7.g("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(str9)));
                                                                        r46 = r45;
                                                                        uedVar = r19;
                                                                        r7 = r46;
                                                                    }
                                                                } else {
                                                                    if (matcher2.matches()) {
                                                                        rl7.g("TtmlParser", str24.concat(String.valueOf(str9)));
                                                                        r46 = r45;
                                                                    } else if (r10 == 0) {
                                                                        rl7.g("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(str9)));
                                                                        r46 = r45;
                                                                    } else {
                                                                        try {
                                                                            strGroup = matcher2.group(1);
                                                                            if (strGroup != null) {
                                                                                throw r19;
                                                                            }
                                                                            i8 = Integer.parseInt(strGroup);
                                                                            strGroup2 = matcher2.group(2);
                                                                            if (strGroup2 != null) {
                                                                                throw r19;
                                                                            }
                                                                            int i21 = Integer.parseInt(strGroup2);
                                                                            float f10 = i8 / r10.B;
                                                                            f5 = i21 / r10.D;
                                                                            f4 = f10;
                                                                        } catch (NumberFormatException unused9) {
                                                                            rl7.g("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(str9)));
                                                                            r46 = r45;
                                                                            uedVar = r19;
                                                                            r7 = r46;
                                                                        }
                                                                    }
                                                                    uedVar = r19;
                                                                    r7 = r46;
                                                                }
                                                            } else {
                                                                f4 = 1.0f;
                                                                f5 = 1.0f;
                                                            }
                                                            strK3 = dxe.k(xmlPullParserNewPullParser, "displayAlign");
                                                            if (strK3 == null && (strK5 = dxe.k(xmlPullParserNewPullParser, "style")) != null && (vedVar = (ved) map4.get(strK5)) != null) {
                                                                strK3 = vedVar.v;
                                                            }
                                                            if (strK3 != null) {
                                                                strF2 = i3g.f(strK3);
                                                                iHashCode2 = strF2.hashCode();
                                                                if (iHashCode2 != -1364013995) {
                                                                    if (iHashCode2 == 92734940 || !strF2.equals("after")) {
                                                                        f6 = f2;
                                                                        i6 = 0;
                                                                    } else {
                                                                        f6 = f2 + f5;
                                                                        i6 = 2;
                                                                    }
                                                                } else if (strF2.equals("center")) {
                                                                    f6 = f2 + (f5 / 2.0f);
                                                                    i6 = 1;
                                                                } else {
                                                                    f6 = f2;
                                                                    i6 = 0;
                                                                }
                                                            } else {
                                                                f6 = f2;
                                                                i6 = 0;
                                                            }
                                                            float f11 = 1.0f / ((float) r45);
                                                            strK4 = dxe.k(xmlPullParserNewPullParser, "writingMode");
                                                            if (strK4 != null) {
                                                                strF = i3g.f(strK4);
                                                                iHashCode = strF.hashCode();
                                                                if (iHashCode != 3694) {
                                                                    if (iHashCode != 3553396) {
                                                                        if (iHashCode != 3553576 && strF.equals("tbrl")) {
                                                                            i7 = 1;
                                                                        }
                                                                    } else if (strF.equals("tblr")) {
                                                                        i7 = 2;
                                                                    }
                                                                    i7 = Integer.MIN_VALUE;
                                                                } else if (strF.equals("tb")) {
                                                                    i7 = 2;
                                                                } else {
                                                                    i7 = Integer.MIN_VALUE;
                                                                }
                                                            } else {
                                                                i7 = Integer.MIN_VALUE;
                                                            }
                                                            uedVar = new ued(strK9, f3, f6, 0, i6, f4, f5, 1, f11, i7);
                                                            r7 = r45;
                                                        } else {
                                                            str8 = strK10;
                                                        }
                                                        str9 = str8;
                                                        str10 = str16;
                                                        pattern = G;
                                                        if (str9 != null) {
                                                            map3 = map5;
                                                            matcher3 = pattern.matcher(str9);
                                                            r47 = r8;
                                                            matcher4 = pattern2.matcher(str9);
                                                            if (matcher3.matches()) {
                                                                strGroup7 = matcher3.group(1);
                                                                if (strGroup7 != null) {
                                                                    throw r19;
                                                                }
                                                                f8 = Float.parseFloat(strGroup7) / 100.0f;
                                                                strGroup8 = matcher3.group(2);
                                                                if (strGroup8 != null) {
                                                                    throw r19;
                                                                }
                                                                f2 = Float.parseFloat(strGroup8) / 100.0f;
                                                                f3 = f8;
                                                                r45 = r47;
                                                            } else if (matcher4.matches()) {
                                                                rl7.g("TtmlParser", "Ignoring region with unsupported origin: ".concat(str9));
                                                                r46 = r47;
                                                            } else if (r10 == 0) {
                                                                rl7.g("TtmlParser", "Ignoring region with missing tts:extent: ".concat(str9));
                                                                r46 = r47;
                                                            } else {
                                                                strGroup5 = matcher4.group(1);
                                                                if (strGroup5 != null) {
                                                                    throw r19;
                                                                }
                                                                i9 = Integer.parseInt(strGroup5);
                                                                strGroup6 = matcher4.group(2);
                                                                if (strGroup6 != null) {
                                                                    throw r19;
                                                                }
                                                                int i22 = Integer.parseInt(strGroup6);
                                                                f8 = i9 / r10.B;
                                                                f2 = i22 / r10.D;
                                                                f3 = f8;
                                                                r45 = r47;
                                                            }
                                                            uedVar = r19;
                                                            r7 = r46;
                                                        } else {
                                                            str24 = "Ignoring region with unsupported extent: ";
                                                            r45 = r8;
                                                            map3 = map5;
                                                            f2 = 0.0f;
                                                            f3 = 0.0f;
                                                        }
                                                        strK2 = dxe.k(xmlPullParserNewPullParser, "extent");
                                                        if (strK2 == null) {
                                                            strK2 = vedVar2.u;
                                                        }
                                                        if (strK2 != null) {
                                                            matcher = pattern.matcher(strK2);
                                                            matcher2 = pattern2.matcher(strK2);
                                                            if (matcher.matches()) {
                                                                strGroup3 = matcher.group(1);
                                                                if (strGroup3 != null) {
                                                                    throw r19;
                                                                }
                                                                f7 = Float.parseFloat(strGroup3) / 100.0f;
                                                                strGroup4 = matcher.group(2);
                                                                if (strGroup4 != null) {
                                                                    throw r19;
                                                                }
                                                                f4 = f7;
                                                                f5 = Float.parseFloat(strGroup4) / 100.0f;
                                                            } else {
                                                                if (matcher2.matches()) {
                                                                    rl7.g("TtmlParser", str24.concat(String.valueOf(str9)));
                                                                    r46 = r45;
                                                                } else if (r10 == 0) {
                                                                    rl7.g("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(str9)));
                                                                    r46 = r45;
                                                                } else {
                                                                    strGroup = matcher2.group(1);
                                                                    if (strGroup != null) {
                                                                        throw r19;
                                                                    }
                                                                    i8 = Integer.parseInt(strGroup);
                                                                    strGroup2 = matcher2.group(2);
                                                                    if (strGroup2 != null) {
                                                                        throw r19;
                                                                    }
                                                                    int i23 = Integer.parseInt(strGroup2);
                                                                    float f12 = i8 / r10.B;
                                                                    f5 = i23 / r10.D;
                                                                    f4 = f12;
                                                                }
                                                                uedVar = r19;
                                                                r7 = r46;
                                                            }
                                                        } else {
                                                            f4 = 1.0f;
                                                            f5 = 1.0f;
                                                        }
                                                        strK3 = dxe.k(xmlPullParserNewPullParser, "displayAlign");
                                                        if (strK3 == null) {
                                                            strK3 = vedVar.v;
                                                        }
                                                        if (strK3 != null) {
                                                            strF2 = i3g.f(strK3);
                                                            iHashCode2 = strF2.hashCode();
                                                            if (iHashCode2 != -1364013995) {
                                                                if (iHashCode2 == 92734940) {
                                                                    f6 = f2;
                                                                    i6 = 0;
                                                                } else {
                                                                    f6 = f2;
                                                                    i6 = 0;
                                                                }
                                                            } else if (strF2.equals("center")) {
                                                                f6 = f2 + (f5 / 2.0f);
                                                                i6 = 1;
                                                            } else {
                                                                f6 = f2;
                                                                i6 = 0;
                                                            }
                                                        } else {
                                                            f6 = f2;
                                                            i6 = 0;
                                                        }
                                                        float f13 = 1.0f / ((float) r45);
                                                        strK4 = dxe.k(xmlPullParserNewPullParser, "writingMode");
                                                        if (strK4 != null) {
                                                            strF = i3g.f(strK4);
                                                            iHashCode = strF.hashCode();
                                                            if (iHashCode != 3694) {
                                                                if (iHashCode != 3553396) {
                                                                    if (iHashCode != 3553576) {
                                                                    }
                                                                } else if (strF.equals("tblr")) {
                                                                    i7 = 2;
                                                                }
                                                                i7 = Integer.MIN_VALUE;
                                                            } else if (strF.equals("tb")) {
                                                                i7 = 2;
                                                            } else {
                                                                i7 = Integer.MIN_VALUE;
                                                            }
                                                        } else {
                                                            i7 = Integer.MIN_VALUE;
                                                        }
                                                        uedVar = new ued(strK9, f3, f6, 0, i6, f4, f5, 1, f13, i7);
                                                        r7 = r45;
                                                    }
                                                    if (uedVar != 0) {
                                                        map = map3;
                                                        map.put(uedVar.a, uedVar);
                                                    } else {
                                                        map = map3;
                                                    }
                                                    str7 = str22;
                                                    map2 = map7;
                                                    str6 = str23;
                                                    str5 = str10;
                                                    r6 = r7;
                                                } else {
                                                    String str25 = str15;
                                                    r6 = r8;
                                                    str5 = str16;
                                                    map = map5;
                                                    if (dxe.j(xmlPullParserNewPullParser, str5)) {
                                                        while (true) {
                                                            xmlPullParserNewPullParser.next();
                                                            str6 = str25;
                                                            if (!dxe.j(xmlPullParserNewPullParser, str6) || (strK = dxe.k(xmlPullParserNewPullParser, "id")) == null) {
                                                                map2 = map7;
                                                            } else {
                                                                map2 = map7;
                                                                map2.put(strK, xmlPullParserNewPullParser.nextText());
                                                            }
                                                            if (!dxe.i(xmlPullParserNewPullParser, str5)) {
                                                                str25 = str6;
                                                                map7 = map2;
                                                            }
                                                        }
                                                    } else {
                                                        map2 = map7;
                                                        str6 = str25;
                                                    }
                                                    str7 = str22;
                                                }
                                            }
                                            if (dxe.i(xmlPullParserNewPullParser, str7)) {
                                                r5 = r114;
                                                arrayDeque = arrayDeque2;
                                                r1 = r6;
                                            } else {
                                                String str26 = str6;
                                                r8 = r6 == true ? 1 : 0;
                                                str15 = str26;
                                                str18 = str7;
                                                map5 = map;
                                                map7 = map2;
                                                str13 = str3;
                                                str19 = str19;
                                                str17 = str17;
                                                i11 = 0;
                                                str16 = str5;
                                            }
                                        }
                                    } else {
                                        boolean z2 = r2 == true ? 1 : 0;
                                        str3 = str13;
                                        map = map5;
                                        Object obj3 = "region";
                                        String str27 = "\\s+";
                                        map2 = map7;
                                        try {
                                            int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                                            ved vedVarC2 = c(xmlPullParserNewPullParser, r19);
                                            String str28 = str;
                                            long jF = -9223372036854775807L;
                                            int i24 = 0;
                                            long jF2 = -9223372036854775807L;
                                            long jF3 = -9223372036854775807L;
                                            String[] strArr = null;
                                            String strSubstring = null;
                                            ?? r115 = r114;
                                            while (i24 < attributeCount) {
                                                String attributeName = xmlPullParserNewPullParser.getAttributeName(i24);
                                                String attributeValue6 = xmlPullParserNewPullParser.getAttributeValue(i24);
                                                switch (attributeName.hashCode()) {
                                                    case -934795532:
                                                        r4 = r115;
                                                        obj = obj3;
                                                        if (attributeName.equals(obj) && map.containsKey(attributeValue6)) {
                                                            str28 = attributeValue6;
                                                        }
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                    case 99841:
                                                        ?? r9 = r115;
                                                        r4 = r9;
                                                        if (attributeName.equals("dur")) {
                                                            jF3 = f(attributeValue6, r9);
                                                            r4 = r9;
                                                        }
                                                        obj = obj3;
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                    case 100571:
                                                        ?? r11 = r115;
                                                        r4 = r11;
                                                        if (attributeName.equals("end")) {
                                                            jF = f(attributeValue6, r11);
                                                            r4 = r11;
                                                        }
                                                        obj = obj3;
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                    case 93616297:
                                                        if (attributeName.equals("begin")) {
                                                            r3 = r115;
                                                            try {
                                                                jF2 = f(attributeValue6, r3);
                                                                r4 = r3;
                                                            } catch (zzaod e2) {
                                                                e = e2;
                                                                arrayDeque = arrayDeque2;
                                                                rl7.h("TtmlParser", "Suppressing parser error", e);
                                                                zzbVar3 = z2 ? 1 : 0;
                                                                r113 = r3;
                                                                r112 = r10;
                                                                ppVar2 = ppVar;
                                                                i10 = 1;
                                                                xmlPullParserNewPullParser.next();
                                                                eventType = xmlPullParserNewPullParser.getEventType();
                                                                arrayDeque2 = arrayDeque;
                                                                map6 = map2;
                                                                str11 = str;
                                                                str12 = str2;
                                                                zzbVar2 = zzbVar;
                                                                str13 = str3;
                                                                map5 = map;
                                                                obj2 = null;
                                                                r113 = r113;
                                                                r112 = r112;
                                                                zzbVar3 = zzbVar3;
                                                            }
                                                        } else {
                                                            r4 = r115;
                                                        }
                                                        obj = obj3;
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                    case 109780401:
                                                        if (attributeName.equals("style")) {
                                                            String strTrim2 = attributeValue6.trim();
                                                            if (strTrim2.isEmpty()) {
                                                                strArrSplit = new String[0];
                                                                str4 = str27;
                                                            } else {
                                                                String str29 = igf.a;
                                                                str4 = str27;
                                                                strArrSplit = strTrim2.split(str4, -1);
                                                            }
                                                            if (strArrSplit.length > 0) {
                                                                strArr = strArrSplit;
                                                            }
                                                            str27 = str4;
                                                        }
                                                        r4 = r115;
                                                        obj = obj3;
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                    case 1292595405:
                                                        if (attributeName.equals("backgroundImage") && attributeValue6.startsWith("#")) {
                                                            strSubstring = attributeValue6.substring(1);
                                                        }
                                                        r4 = r115;
                                                        obj = obj3;
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                    default:
                                                        r4 = r115;
                                                        obj = obj3;
                                                        i24++;
                                                        obj3 = obj;
                                                        r115 = r4;
                                                        break;
                                                }
                                            }
                                            r3 = r115;
                                            if (sedVar3 != null) {
                                                sedVar = sedVar3;
                                                long j3 = sedVar.d;
                                                if (j3 == -9223372036854775807L) {
                                                    sedVar2 = sedVar;
                                                } else {
                                                    jF2 = jF2 != -9223372036854775807L ? jF2 + j3 : j3;
                                                    if (jF != -9223372036854775807L) {
                                                        jF += j3;
                                                        sedVar2 = sedVar;
                                                    } else {
                                                        sedVar2 = sedVar;
                                                        jF = -9223372036854775807L;
                                                    }
                                                }
                                            } else {
                                                sedVar = sedVar3;
                                                sedVar2 = null;
                                            }
                                            try {
                                                if (jF == -9223372036854775807L) {
                                                    if (jF3 != -9223372036854775807L) {
                                                        j2 = jF2 + jF3;
                                                    } else {
                                                        if (sedVar2 != null) {
                                                            j2 = sedVar2.e;
                                                            if (j2 == -9223372036854775807L) {
                                                            }
                                                            sedVarB = sed.b(xmlPullParserNewPullParser.getName(), jF2, j, vedVarC2, strArr, str28, strSubstring, sedVar2);
                                                            arrayDeque = arrayDeque2;
                                                            arrayDeque.push(sedVarB);
                                                            r1 = z2;
                                                            r5 = r3;
                                                            if (sedVar != null) {
                                                                arrayList = sedVar.m;
                                                                if (arrayList == null) {
                                                                    arrayList = new ArrayList();
                                                                    sedVar.m = arrayList;
                                                                }
                                                                arrayList.add(sedVarB);
                                                                r1 = z2;
                                                                r5 = r3;
                                                            }
                                                        }
                                                        j = -9223372036854775807L;
                                                        sedVarB = sed.b(xmlPullParserNewPullParser.getName(), jF2, j, vedVarC2, strArr, str28, strSubstring, sedVar2);
                                                        arrayDeque = arrayDeque2;
                                                        arrayDeque.push(sedVarB);
                                                        r1 = z2;
                                                        r5 = r3;
                                                        if (sedVar != null) {
                                                            arrayList = sedVar.m;
                                                            if (arrayList == null) {
                                                                arrayList = new ArrayList();
                                                                sedVar.m = arrayList;
                                                            }
                                                            arrayList.add(sedVarB);
                                                            r1 = z2;
                                                            r5 = r3;
                                                        }
                                                    }
                                                    j = j2;
                                                } else {
                                                    j = jF;
                                                }
                                                arrayDeque.push(sedVarB);
                                                r1 = z2;
                                                r5 = r3;
                                                if (sedVar != null) {
                                                    arrayList = sedVar.m;
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList();
                                                        sedVar.m = arrayList;
                                                    }
                                                    arrayList.add(sedVarB);
                                                    r1 = z2;
                                                    r5 = r3;
                                                }
                                            } catch (zzaod e3) {
                                                e = e3;
                                                rl7.h("TtmlParser", "Suppressing parser error", e);
                                                zzbVar3 = z2 ? 1 : 0;
                                                r113 = r3;
                                                r112 = r10;
                                                ppVar2 = ppVar;
                                                i10 = 1;
                                            }
                                            sedVarB = sed.b(xmlPullParserNewPullParser.getName(), jF2, j, vedVarC2, strArr, str28, strSubstring, sedVar2);
                                            arrayDeque = arrayDeque2;
                                        } catch (zzaod e4) {
                                            e = e4;
                                            r3 = r114;
                                        }
                                    }
                                    r17 = r1;
                                    r15 = r5;
                                    r16 = r10;
                                } else {
                                    String name2 = xmlPullParserNewPullParser.getName();
                                    StringBuilder sb = new StringBuilder(String.valueOf(name2).length() + 26);
                                    sb.append(str13);
                                    sb.append(name2);
                                    rl7.f("TtmlParser", sb.toString());
                                    zzbVar3 = r2 == true ? 1 : 0;
                                    str3 = str13;
                                    map = map5;
                                    r113 = r114;
                                    ppVar2 = ppVar;
                                    arrayDeque = arrayDeque2;
                                    map2 = map7;
                                    i10 = 1;
                                    r112 = r10;
                                }
                            } else {
                                str2 = str12;
                                str3 = str13;
                                map = map5;
                                map2 = map6;
                                arrayDeque = arrayDeque2;
                                zzbVar = zzbVar2;
                                ppVar = ppVar2;
                                i3 = i10;
                                if (eventType != 4) {
                                    r15 = r113;
                                    r16 = r112;
                                    r17 = zzbVar3;
                                    if (eventType == 3) {
                                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                            sed sedVar4 = (sed) arrayDeque.peek();
                                            if (sedVar4 == null) {
                                                throw null;
                                            }
                                            ppVar2 = new pp(sedVar4, map4, map, map2);
                                        } else {
                                            ppVar2 = ppVar;
                                        }
                                        arrayDeque.pop();
                                        r113 = r113;
                                        r112 = r112;
                                        zzbVar3 = zzbVar3;
                                    }
                                    i10 = i3;
                                } else {
                                    if (sedVar3 == null) {
                                        throw null;
                                    }
                                    sed sedVarA = sed.a(xmlPullParserNewPullParser.getText());
                                    ArrayList arrayList2 = sedVar3.m;
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                        sedVar3.m = arrayList2;
                                    }
                                    arrayList2.add(sedVarA);
                                    r15 = r113;
                                    r16 = r112;
                                    r17 = zzbVar3;
                                }
                            }
                            ppVar2 = ppVar;
                            r113 = r15;
                            r112 = r16;
                            zzbVar3 = r17;
                            i10 = i3;
                        } else {
                            str = str11;
                            str2 = str12;
                            str3 = str13;
                            map = map5;
                            map2 = map6;
                            arrayDeque = arrayDeque2;
                            zzbVar = zzbVar2;
                            ppVar = ppVar2;
                            i3 = i10;
                            if (eventType == 2) {
                                i10 = i3 + 1;
                            } else {
                                r15 = r113;
                                r16 = r112;
                                r17 = zzbVar3;
                                if (eventType == 3) {
                                    i10 = i3 - 1;
                                }
                                ppVar2 = ppVar;
                                r113 = r15;
                                r112 = r16;
                                zzbVar3 = r17;
                                i10 = i3;
                            }
                            ppVar2 = ppVar;
                        }
                        xmlPullParserNewPullParser.next();
                        eventType = xmlPullParserNewPullParser.getEventType();
                        arrayDeque2 = arrayDeque;
                        map6 = map2;
                        str11 = str;
                        str12 = str2;
                        zzbVar2 = zzbVar;
                        str13 = str3;
                        map5 = map;
                        obj2 = null;
                        r113 = r113;
                        r112 = r112;
                        zzbVar3 = zzbVar3;
                    }
                    pp ppVar3 = ppVar2;
                    if (ppVar3 != null) {
                        return ppVar3;
                    }
                    throw null;
                } catch (XmlPullParserException e5) {
                    e = e5;
                    r19 = 0;
                }
            } catch (XmlPullParserException e6) {
                e = e6;
                r19 = 0;
            }
        } catch (IOException e7) {
            wx3.p("Unexpected error when reading input.", e7);
            return null;
        }
    }
}
