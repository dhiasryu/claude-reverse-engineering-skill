package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v07 extends gah {
    public int c;
    public int e;
    public int g;
    public t07[] b = new t07[16];
    public int[] d = new int[16];
    public Object[] f = new Object[16];

    public final void c() {
        this.c = 0;
        this.e = 0;
        Arrays.fill(this.f, 0, this.g, (Object) null);
        this.g = 0;
    }

    public final void d(e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        if (this.c != 0) {
            vc2 vc2Var = new vc2(this);
            v07 v07Var = (v07) vc2Var.F;
            while (true) {
                t07 t07Var = v07Var.b[vc2Var.B];
                yf4 yf4VarB = t07Var.b(vc2Var);
                e00 e00Var2 = e00Var;
                t2a t2aVar2 = t2aVar;
                yk8 yk8Var2 = yk8Var;
                u07 u07Var2 = u07Var;
                try {
                    t07Var.a(vc2Var, e00Var2, t2aVar2, yk8Var2, u07Var2);
                    int i = vc2Var.B;
                    int i2 = v07Var.c;
                    if (i >= i2) {
                        break;
                    }
                    t07 t07Var2 = v07Var.b[i];
                    vc2Var.D += t07Var2.a;
                    vc2Var.E += t07Var2.b;
                    int i3 = i + 1;
                    vc2Var.B = i3;
                    if (i3 >= i2) {
                        break;
                    }
                    e00Var = e00Var2;
                    t2aVar = t2aVar2;
                    yk8Var = yk8Var2;
                    u07Var = u07Var2;
                } catch (Throwable th) {
                    if (u07Var2 == null) {
                        throw th;
                    }
                    jug.f(th, new zd4((Object) yf4VarB, (Object) t2aVar2, (Object) u07Var2, (byte) 9));
                    throw th;
                }
            }
        }
        c();
    }

    public final boolean e() {
        return this.c == 0;
    }

    public final void f(t07 t07Var) {
        int i = this.c;
        t07[] t07VarArr = this.b;
        if (i == t07VarArr.length) {
            t07[] t07VarArr2 = new t07[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(t07VarArr, 0, t07VarArr2, 0, i);
            this.b = t07VarArr2;
        }
        int i2 = this.e;
        int i3 = t07Var.a;
        int i4 = t07Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.d;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            c10.r(0, 0, length, iArr, iArr2);
            this.d = iArr2;
        }
        int i7 = this.g + i4;
        Object[] objArr = this.f;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f = objArr2;
        }
        t07[] t07VarArr3 = this.b;
        int i9 = this.c;
        this.c = i9 + 1;
        t07VarArr3[i9] = t07Var;
        this.e += t07Var.a;
        this.g += i4;
    }
}
