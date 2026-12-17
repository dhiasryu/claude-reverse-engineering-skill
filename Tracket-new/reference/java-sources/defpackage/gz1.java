package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gz1 extends si2 implements of9 {
    public ltb R;
    public u3b S;
    public rt5 T;
    public boolean U;
    public ww6 V;
    public o3b W;
    public u55 X;
    public y34 Y;

    public static void n0(rt5 rt5Var, String str, boolean z) {
        if (z) {
            d4b d4bVar = rt5Var.e;
            ry1 ry1Var = rt5Var.v;
            if (d4bVar == null) {
                int length = str.length();
                ry1Var.invoke(new u3b(s1h.a(length, length), 4, str));
            } else {
                u3b u3bVarJ = rt5Var.d.j(pc1.o(new hj2(), new ll1(str, 1)));
                d4bVar.a(null, u3bVarJ);
                ry1Var.invoke(u3bVarJ);
            }
        }
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        qt qtVar = this.S.a;
        dj5[] dj5VarArr = vf9.a;
        xf9 xf9Var = uf9.G;
        dj5[] dj5VarArr2 = vf9.a;
        dj5 dj5Var = dj5VarArr2[20];
        xf9Var.getClass();
        yf9Var.a(xf9Var, qtVar);
        qt qtVar2 = this.R.a;
        xf9 xf9Var2 = uf9.H;
        dj5 dj5Var2 = dj5VarArr2[21];
        xf9Var2.getClass();
        yf9Var.a(xf9Var2, qtVar2);
        long j = this.S.b;
        xf9 xf9Var3 = uf9.I;
        dj5 dj5Var3 = dj5VarArr2[22];
        r5b r5bVar = new r5b(j);
        xf9Var3.getClass();
        yf9Var.a(xf9Var3, r5bVar);
        di diVar = o05.E;
        xf9 xf9Var4 = uf9.s;
        dj5 dj5Var4 = dj5VarArr2[11];
        xf9Var4.getClass();
        yf9Var.a(xf9Var4, diVar);
        zj zjVar = new zj(AutofillValue.forText(t3d.c(this.S.a)));
        xf9 xf9Var5 = uf9.t;
        dj5 dj5Var5 = dj5VarArr2[12];
        xf9Var5.getClass();
        yf9Var.a(xf9Var5, zjVar);
        yf9Var.a(kf9.h, new u3(null, new fz1(this, (byte) 0)));
        int i = this.X.d;
        if (i == 6) {
            nw1.a.getClass();
            vf9.c(yf9Var, jw1.c);
        } else if (i == 7 || i == 8) {
            nw1.a.getClass();
            vf9.c(yf9Var, jw1.b);
        } else if (i == 4) {
            nw1.a.getClass();
            vf9.c(yf9Var, jw1.d);
        }
        if (!this.U) {
            yf9Var.a(uf9.j, y2c.a);
        }
        boolean z = this.U;
        xf9 xf9Var6 = uf9.S;
        dj5 dj5Var6 = dj5VarArr2[30];
        Boolean boolValueOf = Boolean.valueOf(z);
        xf9Var6.getClass();
        yf9Var.a(xf9Var6, boolValueOf);
        vf9.a(yf9Var, new fz1(this, (byte) 1));
        byte b = 2;
        if (z) {
            yf9Var.a(kf9.k, new u3(null, new fz1(this, b)));
            yf9Var.a(kf9.o, new u3(null, new fz1(this, yf9Var)));
        }
        yf9Var.a(kf9.j, new u3(null, new y92(this, (byte) 10)));
        int i2 = this.X.e;
        ez1 ez1Var = new ez1(this, (byte) 6);
        yf9Var.a(uf9.K, new t55(i2));
        yf9Var.a(kf9.p, new u3(null, ez1Var));
        yf9Var.a(kf9.b, new u3(null, new ez1(this, (byte) 7)));
        yf9Var.a(kf9.c, new u3(null, new ez1(this, (byte) 1)));
        if (!r5b.c(this.S.b)) {
            yf9Var.a(kf9.q, new u3(null, new ez1(this, (byte) 2)));
            if (this.U) {
                yf9Var.a(kf9.r, new u3(null, new ez1(this, (byte) 3)));
            }
        }
        if (this.U) {
            yf9Var.a(kf9.s, new u3(null, new ez1(this, (byte) 5)));
        }
    }

    @Override // defpackage.of9
    public final boolean W() {
        return true;
    }
}
