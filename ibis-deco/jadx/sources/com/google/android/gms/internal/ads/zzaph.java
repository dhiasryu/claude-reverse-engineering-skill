package com.google.android.gms.internal.ads;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.bs4;
import p000.bt4;
import p000.c71;
import p000.n44;
import p000.q33;
import p000.q44;
import p000.r73;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaph implements zzaoh {

    /* JADX INFO: renamed from: b */
    public static final Pattern f16190b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: c */
    public static final Pattern f16191c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: d */
    public static final Pattern f16192d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: e */
    public static final Pattern f16193e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: f */
    public static final Pattern f16194f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: g */
    public static final Pattern f16195g = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: h */
    public static final Pattern f16196h = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: i */
    public static final q33 f16197i = new q33(30.0f, 1, 1);

    /* JADX INFO: renamed from: a */
    public final XmlPullParserFactory f16198a;

    public zzaph() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f16198a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            yp3.m33773k("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:125:0x0222 A[Catch: zzaod -> 0x028a, TryCatch #3 {zzaod -> 0x028a, blocks: (B:94:0x01b1, B:97:0x01cc, B:100:0x01de, B:102:0x01e4, B:104:0x01eb, B:113:0x0203, B:123:0x021c, B:125:0x0222, B:126:0x022a, B:127:0x022b, B:128:0x0248, B:117:0x020e, B:122:0x021a, B:129:0x0249, B:130:0x024a, B:131:0x0267, B:99:0x01d3, B:132:0x0268, B:133:0x0289), top: B:237:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0363  */
    /* JADX WARN: Code duplicated, block: B:188:0x0395  */
    /* JADX WARN: Code duplicated, block: B:246:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:87:0x019b  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a2  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: c */
    public static q44 m13645c(XmlPullParser xmlPullParser, q44 q44Var) {
        Matcher matcher;
        String strGroup;
        n44 n44Var;
        int i;
        int i2;
        int attributeCount = xmlPullParser.getAttributeCount();
        boolean z = false;
        q44 q44VarM13646d = q44Var;
        for (int i3 = 0; i3 < attributeCount; i3++) {
            String attributeValue = xmlPullParser.getAttributeValue(i3);
            String attributeName = xmlPullParser.getAttributeName(i3);
            int i4 = -1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50543i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                        continue;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50555u = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50535a = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50549o = m13647e(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50554t = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        switch (zzgvh.m16119a(attributeValue)) {
                            case "nounderline":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                z = false;
                                q44VarM13646d.f50541g = 0;
                                break;
                            case "underline":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50541g = 1;
                                break;
                            case "nolinethrough":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                z = false;
                                q44VarM13646d.f50540f = 0;
                                break;
                            case "linethrough":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50540f = 1;
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50542h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE.equals(xmlPullParser.getName())) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50546l = attributeValue;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        switch (zzgvh.m16119a(attributeValue)) {
                            case "baseContainer":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50547m = 2;
                                break;
                            case "container":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50547m = 1;
                                break;
                            case "delimiter":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50547m = 4;
                                break;
                            case "textContainer":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50547m = 3;
                                break;
                            case "base":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50547m = 2;
                                break;
                            case "text":
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50547m = 3;
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        try {
                            q44VarM13646d.f50536b = zzds.m15106a(attributeValue, false);
                            q44VarM13646d.f50537c = true;
                        } catch (IllegalArgumentException unused) {
                            r73.m31770x(attributeValue, "Failed parsing color value: ");
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        q44 q44VarM13646d2 = m13646d(q44VarM13646d);
                        Matcher matcher2 = f16193e.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(1);
                                if (strGroup2 == null) {
                                    throw null;
                                }
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup2)));
                            } catch (NumberFormatException e) {
                                zzeh.m15275d("Failed to parse shear: ".concat(String.valueOf(attributeValue)), e);
                            }
                        } else {
                            r73.m31770x(attributeValue, "Invalid value for shear: ");
                        }
                        q44VarM13646d2.f50553s = fMin;
                        q44VarM13646d = q44VarM13646d2;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strM16119a = zzgvh.m16119a(attributeValue);
                        int iHashCode = strM16119a.hashCode();
                        if (iHashCode == 96673) {
                            if (strM16119a.equals("all")) {
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50551q = 1;
                            }
                        } else if (iHashCode == 3387192 && strM16119a.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                            q44VarM13646d = m13646d(q44VarM13646d);
                            z = false;
                            q44VarM13646d.f50551q = 0;
                        }
                        break;
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            q44VarM13646d = m13646d(q44VarM13646d);
                            String str = zzfq.f23342a;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            Pattern pattern = f16192d;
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
                                zzeh.m15274c("Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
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
                                q44VarM13646d.f50544j = 3;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                q44VarM13646d.f50545k = Float.parseFloat(strGroup);
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup3.equals(UserDataStore.EMAIL)) {
                                    StringBuilder sb4 = new StringBuilder(strGroup3.length() + 30);
                                    sb4.append("Invalid unit for fontSize: '");
                                    sb4.append(strGroup3);
                                    sb4.append("'.");
                                    throw new zzaod(sb4.toString());
                                }
                                q44VarM13646d.f50544j = 2;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                q44VarM13646d.f50545k = Float.parseFloat(strGroup);
                            } else {
                                if (iHashCode2 != 3592 || !strGroup3.equals("px")) {
                                    StringBuilder sb5 = new StringBuilder(strGroup3.length() + 30);
                                    sb5.append("Invalid unit for fontSize: '");
                                    sb5.append(strGroup3);
                                    sb5.append("'.");
                                    throw new zzaod(sb5.toString());
                                }
                                q44VarM13646d.f50544j = 1;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                q44VarM13646d.f50545k = Float.parseFloat(strGroup);
                            }
                        } catch (zzaod unused2) {
                            r73.m31770x(attributeValue, "Failed parsing fontSize value: ");
                        }
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        Pattern pattern2 = n44.f47760d;
                        if (attributeValue == null) {
                            n44Var = null;
                        } else {
                            String strM16119a2 = zzgvh.m16119a(attributeValue.trim());
                            if (strM16119a2.isEmpty()) {
                                n44Var = null;
                            } else {
                                String[] strArrSplit2 = TextUtils.split(strM16119a2, n44.f47760d);
                                int length2 = strArrSplit2.length;
                                zzgzl zzgzlVarM16181w = length2 != 0 ? length2 != 1 ? zzgzl.m16181w(length2, (Object[]) strArrSplit2.clone()) : new bs4(strArrSplit2[z ? 1 : 0]) : C2577t.f15188j;
                                String str2 = (String) zzgzp.m16183a(zzhbl.m16194a(n44.f47764h, zzgzlVarM16181w), "outside");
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
                                bt4 bt4VarM16194a = zzhbl.m16194a(n44.f47761e, zzgzlVarM16181w);
                                if (bt4VarM16194a.isEmpty()) {
                                    bt4 bt4VarM16194a2 = zzhbl.m16194a(n44.f47763g, zzgzlVarM16181w);
                                    bt4 bt4VarM16194a3 = zzhbl.m16194a(n44.f47762f, zzgzlVarM16181w);
                                    if (bt4VarM16194a2.isEmpty() && bt4VarM16194a3.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        String str3 = (String) zzgzp.m16183a(bt4VarM16194a2, "filled");
                                        i2 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                        String str4 = (String) zzgzp.m16183a(bt4VarM16194a3, "circle");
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
                                    String str5 = (String) bt4VarM16194a.iterator().next();
                                    if (str5.hashCode() == 3387192 && str5.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                                        i2 = 0;
                                        i4 = 0;
                                    } else {
                                        i2 = 0;
                                    }
                                }
                                n44Var = new n44(i4, i2, i);
                            }
                        }
                        q44VarM13646d.f50552r = n44Var;
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strM16119a3 = zzgvh.m16119a(attributeValue);
                        int iHashCode5 = strM16119a3.hashCode();
                        if (iHashCode5 != -1392885889) {
                            if (iHashCode5 == 92734940 && strM16119a3.equals("after")) {
                                q44VarM13646d = m13646d(q44VarM13646d);
                                q44VarM13646d.f50548n = 2;
                            }
                        } else if (strM16119a3.equals("before")) {
                            q44VarM13646d = m13646d(q44VarM13646d);
                            q44VarM13646d.f50548n = 1;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        try {
                            q44VarM13646d.f50538d = zzds.m15106a(attributeValue, z);
                            q44VarM13646d.f50539e = true;
                        } catch (IllegalArgumentException unused3) {
                            r73.m31770x(attributeValue, "Failed parsing background value: ");
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50556v = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        q44VarM13646d = m13646d(q44VarM13646d);
                        q44VarM13646d.f50550p = m13647e(attributeValue);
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
        return q44VarM13646d;
    }

    /* JADX INFO: renamed from: d */
    public static q44 m13646d(q44 q44Var) {
        return q44Var == null ? new q44() : q44Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: e */
    public static Layout.Alignment m13647e(String str) {
        String strM16119a = zzgvh.m16119a(str);
        switch (strM16119a.hashCode()) {
            case -1364013995:
                if (strM16119a.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                if (!strM16119a.equals("end")) {
                    return null;
                }
                break;
            case 3317767:
                if (!strM16119a.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                if (!strM16119a.equals("right")) {
                    return null;
                }
                break;
            case 109757538:
                if (!strM16119a.equals(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                return null;
        }
        return Layout.Alignment.ALIGN_OPPOSITE;
    }

    /* JADX INFO: renamed from: f */
    public static long m13648f(String str, q33 q33Var) throws zzaod {
        double d;
        double d2;
        Matcher matcher = f16190b.matcher(str);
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
            double d8 = strGroup5 != null ? Long.parseLong(strGroup5) / q33Var.f50520a : 0.0d;
            double d9 = d7 + d6;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d5 = (Long.parseLong(strGroup6) / ((double) q33Var.f50521b)) / ((double) q33Var.f50520a);
            }
            return (long) ((d9 + d8 + d5) * 1000000.0d);
        }
        Matcher matcher2 = f16191c.matcher(str);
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
                            d = q33Var.f50522c;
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
            d = q33Var.f50520a;
            d10 /= d;
        }
        return (long) (d10 * 1000000.0d);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21201. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: b */
    public final p000.C5671yc m13649b(int r48, int r49, byte[] r50) {
        /*
            Method dump skipped, instruction units count: 2120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaph.m13649b(int, int, byte[]):yc");
    }

    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        zzaob.m13629a(m13649b(i, i2, bArr), c71Var);
    }
}
