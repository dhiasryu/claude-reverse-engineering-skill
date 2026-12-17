package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s6f extends myd {
    public final Context A;
    public final vfe B;
    public final tef D;
    public final ov3 E;
    public zqd F;

    public s6f(vfe vfeVar, Context context, String str) {
        tef tefVar = new tef();
        this.D = tefVar;
        this.E = new ov3((byte) 6);
        this.B = vfeVar;
        tefVar.c = str;
        this.A = context;
    }

    @Override // defpackage.dzd
    public final void G2(String str, dyd dydVar, byd bydVar) {
        ov3 ov3Var = this.E;
        ((f0a) ov3Var.H).put(str, dydVar);
        if (bydVar != null) {
            ((f0a) ov3Var.I).put(str, bydVar);
        }
    }

    @Override // defpackage.dzd
    public final void I2(f7 f7Var) {
        tef tefVar = this.D;
        tefVar.j = f7Var;
        if (f7Var != null) {
            tefVar.e = f7Var.A;
        }
    }

    @Override // defpackage.dzd
    public final void T0(r0e r0eVar) {
        tef tefVar = this.D;
        tefVar.n = r0eVar;
        tefVar.d = new ujf(false, true, false);
    }

    @Override // defpackage.dzd
    public final void W3(zqd zqdVar) {
        this.F = zqdVar;
    }

    @Override // defpackage.dzd
    public final void Z0(xwd xwdVar) {
        this.D.h = xwdVar;
    }

    @Override // defpackage.dzd
    public final void Z1(zxd zxdVar) {
        this.E.B = zxdVar;
    }

    @Override // defpackage.dzd
    public final fxd a() {
        ov3 ov3Var = this.E;
        ov3Var.getClass();
        jte jteVar = new jte(ov3Var);
        ArrayList arrayList = new ArrayList();
        if (jteVar.c != null) {
            arrayList.add("6");
        }
        if (jteVar.a != null) {
            arrayList.add("1");
        }
        if (jteVar.b != null) {
            arrayList.add("2");
        }
        f0a f0aVar = jteVar.f;
        if (!f0aVar.isEmpty()) {
            arrayList.add("3");
        }
        if (jteVar.e != null) {
            arrayList.add("7");
        }
        tef tefVar = this.D;
        tefVar.f = arrayList;
        ArrayList arrayList2 = new ArrayList(f0aVar.D);
        for (int i = 0; i < f0aVar.D; i++) {
            arrayList2.add((String) f0aVar.f(i));
        }
        tefVar.g = arrayList2;
        if (tefVar.b == null) {
            tefVar.b = fjh.a();
        }
        return new t6f(this.A, this.B, tefVar, jteVar, this.F);
    }

    @Override // defpackage.dzd
    public final void c2(txd txdVar) {
        this.E.D = txdVar;
    }

    @Override // defpackage.dzd
    public final void i1(u0e u0eVar) {
        this.E.G = u0eVar;
    }

    @Override // defpackage.dzd
    public final void q0(hyd hydVar) {
        this.E.E = hydVar;
    }

    @Override // defpackage.dzd
    public final void x3(lfe lfeVar) {
        this.D.x = lfeVar;
    }

    @Override // defpackage.dzd
    public final void z0(qf8 qf8Var) {
        tef tefVar = this.D;
        tefVar.k = qf8Var;
        if (qf8Var != null) {
            tefVar.e = qf8Var.A;
            tefVar.l = qf8Var.B;
        }
    }

    @Override // defpackage.dzd
    public final void z1(fyd fydVar, fjh fjhVar) {
        this.E.F = fydVar;
        this.D.b = fjhVar;
    }
}
