package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m61 implements CharSequence {
    public final int A;
    public final int B;
    public String D;
    public final /* synthetic */ o61 E;

    public m61(o61 o61Var, int i, int i2) {
        this.E = o61Var;
        this.A = i;
        this.B = i2;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        int i2 = this.A + i;
        if (i < 0) {
            tw2.m(st9.l(i, "index is negative: "));
            return (char) 0;
        }
        if (i2 < this.B) {
            return this.E.c(i2);
        }
        StringBuilder sbK = mz1.k("index (", i, ") should be less than length (");
        sbK.append(length());
        sbK.append(')');
        throw new IllegalArgumentException(sbK.toString().toString());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (charSequence.length() == length()) {
                int length = length();
                for (int i = 0; i < length; i++) {
                    if (this.E.c(this.A + i) != charSequence.charAt(i)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.D;
        if (str != null) {
            return str.hashCode();
        }
        int iC = 0;
        for (int i = this.A; i < this.B; i++) {
            iC = (iC * 31) + this.E.c(i);
        }
        return iC;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.B - this.A;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        if (i < 0) {
            tw2.m(st9.l(i, "start is negative: "));
            return null;
        }
        if (i > i2) {
            throw new IllegalArgumentException(("start (" + i + ") should be less or equal to end (" + i2 + ')').toString());
        }
        int i3 = this.B;
        int i4 = this.A;
        if (i2 > i3 - i4) {
            oe2.f("end should be less than length (", length(), 41);
            return null;
        }
        if (i == i2) {
            return "";
        }
        return new m61(this.E, i + i4, i4 + i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String str = this.D;
        if (str != null) {
            return str;
        }
        String string = this.E.b(this.A, this.B).toString();
        this.D = string;
        return string;
    }
}
