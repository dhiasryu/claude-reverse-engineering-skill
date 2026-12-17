package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hxf implements Iterator {
    public String A;
    public final CharSequence D;
    public final twf E;
    public final boolean F;
    public byte B = 2;
    public int G = 0;
    public int H = Integer.MAX_VALUE;

    public hxf(bsh bshVar, CharSequence charSequence) {
        this.E = (twf) bshVar.D;
        this.F = bshVar.B;
        this.D = charSequence;
    }

    public int a(int i) {
        int i2 = i + 4000;
        if (i2 < this.D.length()) {
            return i2;
        }
        return -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iB;
        twf twfVar;
        w5g.p(this.B != 4);
        byte b = this.B;
        int i = b - 1;
        String string = null;
        if (b == 0) {
            throw null;
        }
        if (i == 0) {
            return true;
        }
        if (i != 2) {
            this.B = (byte) 4;
            int i2 = this.G;
            while (true) {
                int i3 = this.G;
                if (i3 == -1) {
                    this.B = (byte) 3;
                    break;
                }
                int iA = a(i3);
                CharSequence charSequence = this.D;
                if (iA == -1) {
                    iA = charSequence.length();
                    this.G = -1;
                    iB = -1;
                } else {
                    iB = b(iA);
                    this.G = iB;
                }
                if (iB == i2) {
                    int i4 = iB + 1;
                    this.G = i4;
                    if (i4 > charSequence.length()) {
                        this.G = -1;
                    }
                } else {
                    while (true) {
                        twfVar = this.E;
                        if (i2 >= iA || !twfVar.a(charSequence.charAt(i2))) {
                            break;
                        }
                        i2++;
                    }
                    while (iA > i2) {
                        int i5 = iA - 1;
                        if (!twfVar.a(charSequence.charAt(i5))) {
                            break;
                        }
                        iA = i5;
                    }
                    if (!this.F || i2 != iA) {
                        int i6 = this.H;
                        if (i6 == 1) {
                            iA = charSequence.length();
                            this.G = -1;
                            while (iA > i2) {
                                int i7 = iA - 1;
                                if (!twfVar.a(charSequence.charAt(i7))) {
                                    break;
                                }
                                iA = i7;
                            }
                        } else {
                            this.H = i6 - 1;
                        }
                        string = charSequence.subSequence(i2, iA).toString();
                        break;
                    }
                    i2 = this.G;
                }
            }
            this.A = string;
            if (this.B != 3) {
                this.B = (byte) 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        this.B = (byte) 2;
        String str = this.A;
        this.A = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public int b(int i) {
        return i;
    }
}
