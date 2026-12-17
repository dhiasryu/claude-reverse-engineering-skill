package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class og6 implements Iterator {
    public final jg6 A;
    public int B;
    public int D;
    public final /* synthetic */ pg6 E;

    public og6(pg6 pg6Var, jg6 jg6Var, int i) {
        this.E = pg6Var;
        this.A = jg6Var;
        int i2 = i & 31;
        this.B = i2;
        this.D = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objCast = this.A.b.cast(this.E.f(this.B));
        int i = this.D;
        if (i == 0) {
            this.B = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i) + 1;
        this.D >>>= iNumberOfTrailingZeros;
        this.B += iNumberOfTrailingZeros;
        return objCast;
    }
}
