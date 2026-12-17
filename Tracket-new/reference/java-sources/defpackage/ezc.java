package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ezc implements Iterator {
    public final /* synthetic */ byte A = 1;
    public int B;
    public int D;
    public final Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ ezc(a6e a6eVar, s6d s6dVar, int i) {
        this.F = a6eVar;
        this.E = s6dVar;
        int i2 = i & 31;
        this.B = i2;
        this.D = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                return this.B >= 0;
            default:
                return this.B >= 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                fzc fzcVar = (fzc) obj2;
                int i = this.B;
                h12 h12Var = fzcVar.b;
                int iG = h12Var.g();
                Object objCast = ((qxc) obj).b.cast(i >= iG ? fzcVar.c.i(i - iG) : h12Var.i(i));
                int i2 = this.D;
                if (i2 != 0) {
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
                    this.D >>>= iNumberOfTrailingZeros;
                    this.B += iNumberOfTrailingZeros;
                } else {
                    this.B = -1;
                }
                return objCast;
            default:
                a6e a6eVar = (a6e) obj2;
                int i3 = this.B;
                pld pldVar = a6eVar.b;
                int iE = pldVar.e();
                Object objCast2 = ((s6d) obj).b.cast(i3 >= iE ? a6eVar.c.h(i3 - iE) : pldVar.h(i3));
                int i4 = this.D;
                if (i4 != 0) {
                    int iNumberOfTrailingZeros2 = Integer.numberOfTrailingZeros(i4) + 1;
                    this.D >>>= iNumberOfTrailingZeros2;
                    this.B += iNumberOfTrailingZeros2;
                } else {
                    this.B = -1;
                }
                return objCast2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public /* synthetic */ ezc(fzc fzcVar, qxc qxcVar, int i) {
        this.F = fzcVar;
        this.E = qxcVar;
        int i2 = i & 31;
        this.B = i2;
        this.D = i >>> (i2 + 5);
    }
}
