package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o61 implements CharSequence, Appendable {
    public final cw6 A;
    public ArrayList B;
    public char[] D;
    public String E;
    public boolean F;
    public int G;
    public int H;

    public o61() {
        cw6 cw6Var = s61.a;
        cw6Var.getClass();
        this.A = cw6Var;
    }

    public final char[] a(int i) {
        ArrayList arrayList = this.B;
        if (arrayList != null) {
            char[] cArr = this.D;
            cArr.getClass();
            return (char[]) arrayList.get(i / cArr.length);
        }
        if (i >= 2048) {
            e(i);
            throw null;
        }
        char[] cArr2 = this.D;
        if (cArr2 != null) {
            return cArr2;
        }
        e(i);
        throw null;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence == null) {
            return this;
        }
        int i3 = i;
        while (i3 < i2) {
            char[] cArrD = d();
            int length = cArrD.length;
            int i4 = this.G;
            int i5 = length - i4;
            int iMin = Math.min(i2 - i3, i4);
            for (int i6 = 0; i6 < iMin; i6++) {
                cArrD[i5 + i6] = charSequence.charAt(i3 + i6);
            }
            i3 += iMin;
            this.G -= iMin;
        }
        this.E = null;
        this.H = (i2 - i) + this.H;
        return this;
    }

    public final CharSequence b(int i, int i2) {
        if (i == i2) {
            return "";
        }
        StringBuilder sb = new StringBuilder(i2 - i);
        for (int i3 = i - (i % 2048); i3 < i2; i3 += 2048) {
            char[] cArrA = a(i3);
            int iMin = Math.min(i2 - i3, 2048);
            for (int iMax = Math.max(0, i - i3); iMax < iMin; iMax++) {
                sb.append(cArrA[iMax]);
            }
        }
        return sb;
    }

    public final char c(int i) {
        char[] cArrA = a(i);
        char[] cArr = this.D;
        cArr.getClass();
        return cArrA[i % cArr.length];
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        if (i < 0) {
            tw2.m(st9.l(i, "index is negative: "));
            return (char) 0;
        }
        if (i < this.H) {
            return c(i);
        }
        tw2.m(ok2.n(mz1.k("index ", i, " is not in range [0, "), this.H, ')'));
        return (char) 0;
    }

    public final char[] d() {
        if (this.G != 0) {
            char[] cArr = this.D;
            cArr.getClass();
            return cArr;
        }
        char[] cArr2 = (char[]) this.A.t();
        char[] cArr3 = this.D;
        this.D = cArr2;
        this.G = cArr2.length;
        this.F = false;
        if (cArr3 != null) {
            ArrayList arrayList = this.B;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.B = arrayList;
                arrayList.add(cArr3);
            }
            arrayList.add(cArr2);
        }
        return cArr2;
    }

    public final void e(int i) {
        if (this.F) {
            throw new IllegalStateException("Buffer is already released");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(" is not in range [0; ");
        char[] cArr = this.D;
        cArr.getClass();
        sb.append(cArr.length - this.G);
        sb.append(')');
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (this.H == charSequence.length()) {
                int i = this.H;
                for (int i2 = 0; i2 < i; i2++) {
                    if (c(i2) != charSequence.charAt(i2)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.E;
        if (str != null) {
            return str.hashCode();
        }
        int i = this.H;
        int iC = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iC = (iC * 31) + c(i2);
        }
        return iC;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.H;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        if (i > i2) {
            throw new IllegalArgumentException(("startIndex (" + i + ") should be less or equal to endIndex (" + i2 + ')').toString());
        }
        if (i < 0) {
            tw2.m(st9.l(i, "startIndex is negative: "));
            return null;
        }
        if (i2 <= this.H) {
            return new m61(this, i, i2);
        }
        tw2.m(ok2.n(mz1.k("endIndex (", i2, ") is greater than length ("), this.H, ')'));
        return null;
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String str = this.E;
        if (str != null) {
            return str;
        }
        String string = b(0, this.H).toString();
        this.E = string;
        return string;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        char[] cArrD = d();
        char[] cArr = this.D;
        cArr.getClass();
        int length = cArr.length;
        int i = this.G;
        cArrD[length - i] = c;
        this.E = null;
        this.G = i - 1;
        this.H++;
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence == null) {
            return this;
        }
        append(charSequence, 0, charSequence.length());
        return this;
    }
}
