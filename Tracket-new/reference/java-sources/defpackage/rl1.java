package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rl1 implements Iterator {
    public final /* synthetic */ byte A = 2;
    public int B;
    public int D;
    public int E;
    public final /* synthetic */ Object F;

    public rl1(lyf lyfVar) {
        Objects.requireNonNull(lyfVar);
        this.F = lyfVar;
        this.B = lyfVar.F;
        this.D = lyfVar.isEmpty() ? -1 : 0;
        this.E = -1;
    }

    public abstract Object a(int i);

    public abstract Object b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                return this.D >= 0;
            case 1:
                return this.D >= 0;
            default:
                return this.D >= 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.F;
        Object objA = null;
        switch (b) {
            case 0:
                tl1 tl1Var = (tl1) obj;
                if (tl1Var.G != this.B) {
                    tw2.h();
                } else if (!hasNext()) {
                    wx3.b();
                } else {
                    int i = this.D;
                    this.E = i;
                    objA = a(i);
                    int i2 = this.D + 1;
                    this.D = i2 < tl1Var.H ? i2 : -1;
                }
                break;
            case 1:
                tl1 tl1Var2 = (tl1) obj;
                if (tl1Var2.G != this.B) {
                    tw2.h();
                } else if (!hasNext()) {
                    wx3.b();
                } else {
                    int i3 = this.D;
                    this.E = i3;
                    objA = b(i3);
                    int i4 = this.D + 1;
                    this.D = i4 < tl1Var2.H ? i4 : -1;
                }
                break;
            default:
                lyf lyfVar = (lyf) obj;
                if (lyfVar.F != this.B) {
                    tw2.h();
                } else if (!hasNext()) {
                    wx3.b();
                } else {
                    int i5 = this.D;
                    this.E = i5;
                    objA = b(i5);
                    int i6 = this.D + 1;
                    this.D = i6 < lyfVar.G ? i6 : -1;
                }
                break;
        }
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.A;
        Object obj = this.F;
        switch (b) {
            case 0:
                tl1 tl1Var = (tl1) obj;
                if (tl1Var.G != this.B) {
                    tw2.h();
                } else {
                    bhh.o("no calls to next() since the last call to remove()", this.E >= 0);
                    this.B += 32;
                    int i = this.E;
                    Object obj2 = tl1.L;
                    tl1Var.remove(tl1Var.e(i));
                    this.D--;
                    this.E = -1;
                }
                break;
            case 1:
                tl1 tl1Var2 = (tl1) obj;
                int i2 = tl1Var2.G;
                int i3 = this.B;
                if (i2 != i3) {
                    tw2.h();
                } else {
                    int i4 = this.E;
                    if (!(i4 >= 0)) {
                        tw2.p("no calls to next() since the last call to remove()");
                    } else {
                        this.B = i3 + 32;
                        Object[] objArr = tl1Var2.E;
                        objArr.getClass();
                        tl1Var2.remove(objArr[i4]);
                        this.D--;
                        this.E = -1;
                    }
                }
                break;
            default:
                lyf lyfVar = (lyf) obj;
                if (lyfVar.F != this.B) {
                    tw2.h();
                } else {
                    w5g.q("no calls to next() since the last call to remove()", this.E >= 0);
                    this.B += 32;
                    int i5 = this.E;
                    Object[] objArr2 = lyfVar.D;
                    Objects.requireNonNull(objArr2);
                    lyfVar.remove(objArr2[i5]);
                    this.D--;
                    this.E = -1;
                }
                break;
        }
    }

    public rl1(tl1 tl1Var, byte b) {
        this.F = tl1Var;
        this.B = tl1Var.G;
        this.D = tl1Var.isEmpty() ? -1 : 0;
        this.E = -1;
    }

    public rl1(tl1 tl1Var) {
        this.F = tl1Var;
        this.B = tl1Var.G;
        this.D = tl1Var.isEmpty() ? -1 : 0;
        this.E = -1;
    }
}
