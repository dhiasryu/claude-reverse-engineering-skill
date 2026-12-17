package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c56 extends e56 implements Iterator, vi5 {
    public final /* synthetic */ byte F;

    public c56(f56 f56Var, byte b) {
        this.F = b;
        f56Var.getClass();
        this.E = f56Var;
        this.B = -1;
        this.D = f56Var.I;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.F) {
            case 0:
                b();
                int i = this.A;
                f56 f56Var = (f56) this.E;
                if (i >= f56Var.G) {
                    wx3.b();
                    return null;
                }
                this.A = i + 1;
                this.B = i;
                d56 d56Var = new d56(f56Var, i);
                c();
                return d56Var;
            case 1:
                b();
                int i2 = this.A;
                f56 f56Var2 = (f56) this.E;
                if (i2 >= f56Var2.G) {
                    wx3.b();
                    return null;
                }
                this.A = i2 + 1;
                this.B = i2;
                Object obj = f56Var2.A[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.A;
                f56 f56Var3 = (f56) this.E;
                if (i3 >= f56Var3.G) {
                    wx3.b();
                    return null;
                }
                this.A = i3 + 1;
                this.B = i3;
                Object[] objArr = f56Var3.B;
                objArr.getClass();
                Object obj2 = objArr[this.B];
                c();
                return obj2;
        }
    }
}
