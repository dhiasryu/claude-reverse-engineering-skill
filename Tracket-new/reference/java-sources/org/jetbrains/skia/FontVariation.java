package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.tw2;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontVariation {
    public static final Companion Companion = new Companion(null);
    private static final FontVariation[] EMPTY = new FontVariation[0];
    private static final Pattern _splitPattern = Actuals_jvmKt.compilePattern("\\s+");
    private static final Pattern _variationPattern = Actuals_jvmKt.compilePattern("([a-z0-9]{4})=(\\d+)");
    private static final int tagIx = 1;
    private static final int valueIx = 2;
    private final int _tag;
    private final float value;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontVariation(String str, float f) {
        this(FourByteTag.Companion.fromString(str), f);
        str.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FontVariation)) {
            return false;
        }
        FontVariation fontVariation = (FontVariation) obj;
        return ge5.i(getTag(), fontVariation.getTag()) && Float.compare(this.value, fontVariation.value) == 0;
    }

    public final String getTag() {
        return FourByteTag.Companion.toString(this._tag);
    }

    public final float getValue() {
        return this.value;
    }

    public final int get_tag() {
        return this._tag;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.value) + ((this._tag + 59) * 59);
    }

    public String toString() {
        return getTag() + "=" + this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final FontVariation[] getEMPTY() {
            return FontVariation.EMPTY;
        }

        public final Pattern get_splitPattern$org_jetbrains_skiko_skiko() {
            return FontVariation._splitPattern;
        }

        public final Pattern get_variationPattern$org_jetbrains_skiko_skiko() {
            return FontVariation._variationPattern;
        }

        public final FontVariation[] parse(String str) {
            str.getClass();
            String[] strArrSplit = get_splitPattern$org_jetbrains_skiko_skiko().split(str);
            ArrayList arrayList = new ArrayList(strArrSplit.length);
            for (String str2 : strArrSplit) {
                arrayList.add(FontVariation.Companion.parseOne(str2));
            }
            return (FontVariation[]) arrayList.toArray(new FontVariation[0]);
        }

        public final FontVariation parseOne(String str) {
            str.getClass();
            Matcher matcher = get_variationPattern$org_jetbrains_skiko_skiko().matcher(str);
            if (!matcher.matches()) {
                tw2.m("Can’t parse FontVariation: ".concat(str));
                return null;
            }
            String strGroup = matcher.group(2);
            strGroup.getClass();
            float f = Float.parseFloat(strGroup);
            String strGroup2 = matcher.group(1);
            strGroup2.getClass();
            return new FontVariation(strGroup2, f);
        }

        private Companion() {
        }
    }

    public FontVariation(int i, float f) {
        this._tag = i;
        this.value = f;
    }
}
