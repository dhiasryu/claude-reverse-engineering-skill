package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.kpa;
import defpackage.ma5;
import defpackage.oc1;
import defpackage.otb;
import defpackage.q1c;
import defpackage.rpa;
import defpackage.st3;
import defpackage.st9;
import defpackage.tw2;
import defpackage.v66;
import defpackage.vh9;
import defpackage.weh;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontFeature {
    public static final int GLOBAL_END = -1;
    public static final int GLOBAL_START = 0;
    private static final int endIx = 4;
    private static final int signIx = 1;
    private static final int startIx = 3;
    private static final int tagIx = 2;
    private static final int valueIx = 5;
    private final int _tag;
    private final int end;
    private final int start;
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final FontFeature[] EMPTY = new FontFeature[0];
    private static final Pattern _splitPattern = Actuals_jvmKt.compilePattern("\\s+");
    private static final Pattern _featurePattern = Actuals_jvmKt.compilePattern("([-+])?([a-z0-9]{4})(?:\\[(\\d+)?:(\\d+)?\\])?(?:=(\\d+))?");

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    private FontFeature(String str, int i, int i2, int i3) {
        this(FourByteTag.Companion.fromString(str), i, i2, i3, (zd2) null);
        str.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FontFeature)) {
            return false;
        }
        FontFeature fontFeature = (FontFeature) obj;
        return ge5.i(getTag(), fontFeature.getTag()) && this.value == fontFeature.value && this.start == fontFeature.start && this.end == fontFeature.end;
    }

    /* JADX INFO: renamed from: getEnd-pVg5ArA, reason: not valid java name */
    public final int m325getEndpVg5ArA() {
        return this.end;
    }

    /* JADX INFO: renamed from: getStart-pVg5ArA, reason: not valid java name */
    public final int m326getStartpVg5ArA() {
        return this.start;
    }

    public final String getTag() {
        return FourByteTag.Companion.toString(this._tag);
    }

    public final int getValue() {
        return this.value;
    }

    public final int get_tag() {
        return this._tag;
    }

    public int hashCode() {
        int iB = (ma5.b(this._tag, 59, 59) + this.value) * 59;
        int i = this.start;
        int i2 = this.end;
        return ((iB + ((i >>> 16) ^ i)) * 59) + ((i2 >>> 16) ^ i2);
    }

    public final Object toInterop$org_jetbrains_skiko_skiko(InteropScope interopScope) {
        interopScope.getClass();
        return interopScope.toInterop(toInteropIntArray$org_jetbrains_skiko_skiko());
    }

    public final int[] toInteropIntArray$org_jetbrains_skiko_skiko() {
        return new int[]{this._tag, this.value, this.start, this.end};
    }

    public String toString() {
        String str;
        String strL;
        String str2;
        String str3 = "";
        if (Integer.compareUnsigned(this.start, 0) > 0 || Integer.compareUnsigned(this.end, -1) < 0) {
            str = "[" + (Integer.compareUnsigned(this.start, 0) > 0 ? new q1c(this.start) : "") + ":" + (Integer.compareUnsigned(this.end, -1) < 0 ? new q1c(this.end) : "") + "]";
        } else {
            str = "";
        }
        int i = this.value;
        if (i != 0) {
            if (i == 1) {
                str2 = "+";
            } else {
                strL = st9.l(i, "=");
            }
            return "FontFeature(" + str3 + this._tag + str + strL + ")";
        }
        str2 = "-";
        str3 = str2;
        strL = "";
        return "FontFeature(" + str3 + this._tag + str + strL + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:10:0x0040  */
        public static final FontFeature parseW3$lambda$0(String str) {
            str.getClass();
            List listD0 = kpa.d0(kpa.o0(str).toString(), new String[]{" "});
            int iIntValue = 0;
            String str2 = (String) listD0.get(0);
            String str3 = (String) oc1.S(1, listD0);
            if (ge5.i(str3, "on") || str3 == null) {
                iIntValue = 1;
            } else if (!str3.equals("off")) {
                Integer numA = rpa.A(str3);
                if (numA != null) {
                    iIntValue = numA.intValue();
                } else {
                    iIntValue = 1;
                }
            }
            if (str2.length() == 4) {
                return new FontFeature(str2, iIntValue);
            }
            return null;
        }

        public final Object arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(InteropScope interopScope, FontFeature[] fontFeatureArr) {
            interopScope.getClass();
            int[] iArr = new int[(fontFeatureArr != null ? fontFeatureArr.length : 0) << 2];
            if (fontFeatureArr != null) {
                int i = 0;
                for (FontFeature fontFeature : fontFeatureArr) {
                    iArr[i] = fontFeature.get_tag();
                    iArr[i + 1] = fontFeature.getValue();
                    iArr[i + 2] = fontFeature.m326getStartpVg5ArA();
                    iArr[i + 3] = fontFeature.m325getEndpVg5ArA();
                    i += 4;
                }
            }
            return interopScope.toInterop(iArr);
        }

        public final FontFeature[] fromInteropEncodedBy2Ints$org_jetbrains_skiko_skiko(int[] iArr) {
            iArr.getClass();
            int length = iArr.length / 2;
            FontFeature[] fontFeatureArr = new FontFeature[length];
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                fontFeatureArr[i] = new FontFeature(iArr[i2], iArr[i2 + 1], 0, -1, (zd2) null);
            }
            return fontFeatureArr;
        }

        public final FontFeature[] getEMPTY() {
            return FontFeature.EMPTY;
        }

        public final Pattern get_featurePattern() {
            return FontFeature._featurePattern;
        }

        public final Pattern get_splitPattern() {
            return FontFeature._splitPattern;
        }

        public final FontFeature[] parse(String str) {
            str.getClass();
            String[] strArrSplit = get_splitPattern().split(str);
            ArrayList arrayList = new ArrayList(strArrSplit.length);
            for (String str2 : strArrSplit) {
                arrayList.add(FontFeature.Companion.parseOne(str2));
            }
            return (FontFeature[]) arrayList.toArray(new FontFeature[0]);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0043  */
        /* JADX WARN: Code duplicated, block: B:19:0x0056  */
        /* JADX WARN: Code duplicated, block: B:21:0x0059  */
        public final FontFeature parseOne(String str) {
            int i;
            int i2;
            int iH;
            str.getClass();
            Matcher matcher = get_featurePattern().matcher(str);
            if (!matcher.matches()) {
                tw2.m("Can’t parse FontFeature: ".concat(str));
                return null;
            }
            int iH2 = 0;
            if (matcher.group(5) == null) {
                i = 1;
                if (matcher.group(1) != null && "-".equals(matcher.group(1))) {
                    i2 = 0;
                }
                if (matcher.group(3) != null) {
                    String strGroup = matcher.group(3);
                    strGroup.getClass();
                    iH2 = weh.h(strGroup);
                }
                int i3 = iH2;
                if (matcher.group(4) == null) {
                    iH = -1;
                } else {
                    String strGroup2 = matcher.group(4);
                    strGroup2.getClass();
                    iH = weh.h(strGroup2);
                }
                int i4 = iH;
                String strGroup3 = matcher.group(2);
                strGroup3.getClass();
                return new FontFeature(strGroup3, i2, i3, i4, (zd2) null);
            }
            String strGroup4 = matcher.group(5);
            strGroup4.getClass();
            i = Integer.parseInt(strGroup4);
            i2 = i;
            if (matcher.group(3) != null) {
                String strGroup5 = matcher.group(3);
                strGroup5.getClass();
                iH2 = weh.h(strGroup5);
            }
            int i5 = iH2;
            if (matcher.group(4) == null) {
                iH = -1;
            } else {
                String strGroup6 = matcher.group(4);
                strGroup6.getClass();
                iH = weh.h(strGroup6);
            }
            int i6 = iH;
            String strGroup7 = matcher.group(2);
            strGroup7.getClass();
            return new FontFeature(strGroup7, i2, i5, i6, (zd2) null);
        }

        public final FontFeature[] parseW3(String str) {
            str.getClass();
            return (FontFeature[]) vh9.o(vh9.m(new otb(kpa.W(str, new String[]{","}), new v66(str, (byte) 13)), new st3((byte) 7))).toArray(new FontFeature[0]);
        }

        private Companion() {
        }
    }

    public /* synthetic */ FontFeature(String str, int i, int i2, int i3, zd2 zd2Var) {
        this(str, i, i2, i3);
    }

    private FontFeature(int i, int i2, int i3, int i4) {
        this._tag = i;
        this.value = i2;
        this.start = i3;
        this.end = i4;
    }

    public /* synthetic */ FontFeature(int i, int i2, int i3, int i4, zd2 zd2Var) {
        this(i, i2, i3, i4);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontFeature(String str, int i) {
        this(FourByteTag.Companion.fromString(str), i, 0, -1, (zd2) null);
        str.getClass();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FontFeature(String str, boolean z) {
        str.getClass();
        int i = z ? 1 : 0;
        this(FourByteTag.Companion.fromString(str), i, 0, -1, (zd2) null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontFeature(String str) {
        this(FourByteTag.Companion.fromString(str), 1, 0, -1, (zd2) null);
        str.getClass();
    }
}
