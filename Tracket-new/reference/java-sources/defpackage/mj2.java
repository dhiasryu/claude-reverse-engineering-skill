package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mj2 implements Iterator, vi5 {
    public final /* synthetic */ byte A;
    public int B;
    public int D;
    public int E;
    public Object F;
    public final Object G;

    public mj2(nj2 nj2Var) {
        this.A = (byte) 0;
        this.G = nj2Var;
        this.B = -1;
        int i = anh.i(0, 0, ((CharSequence) nj2Var.b).length());
        this.D = i;
        this.E = i;
    }

    public final void a() {
        f57 f57Var;
        nj2 nj2Var = (nj2) this.G;
        CharSequence charSequence = (CharSequence) nj2Var.b;
        int i = this.E;
        if (i < 0) {
            this.B = 0;
            this.F = null;
            return;
        }
        if (i <= charSequence.length() && (f57Var = (f57) ((ac4) nj2Var.c).invoke(charSequence, Integer.valueOf(this.E))) != null) {
            int iIntValue = ((Number) f57Var.A).intValue();
            int iIntValue2 = ((Number) f57Var.B).intValue();
            this.F = anh.w(this.D, iIntValue);
            int i2 = iIntValue + iIntValue2;
            this.D = i2;
            this.E = i2 + (iIntValue2 == 0 ? 1 : 0);
        } else {
            this.F = new wa5(this.D, kpa.I(charSequence), 1);
            this.E = -1;
        }
        this.B = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                if (this.B == -1) {
                    a();
                }
                return this.B == 1;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.A) {
            case 0:
                if (this.B == -1) {
                    a();
                }
                if (this.B == 0) {
                    wx3.b();
                    return null;
                }
                wa5 wa5Var = (wa5) this.F;
                wa5Var.getClass();
                this.F = null;
                this.B = -1;
                return wa5Var;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public mj2(q2a q2aVar, int i, gg4 gg4Var, k6f k6fVar) {
        this.A = (byte) 1;
        this.F = q2aVar;
        this.B = i;
        this.G = k6fVar;
        this.D = q2aVar.I;
    }
}
