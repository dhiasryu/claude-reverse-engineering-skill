package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x89 implements xm1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(x89.class, "b");
    public final /* synthetic */ xm1 a;
    public volatile /* synthetic */ int b;
    public final y71 c;
    public final uo2 d;
    public final uo2 e;

    public x89(xm1 xm1Var) {
        uo2 uo2Var;
        qz1 qz1Var;
        xm1Var.getClass();
        this.a = xm1Var;
        x89 x89Var = xm1Var instanceof x89 ? (x89) xm1Var : null;
        gsa gsaVar = new gsa((x89Var == null || (uo2Var = x89Var.e) == null || (qz1Var = uo2Var.A) == null) ? null : (vf5) qz1Var.get(gnh.H));
        y71 y71Var = new y71(this, (byte) 2);
        this.c = y71Var;
        ng2 ng2Var = er2.a;
        uo2 uo2Var2 = new uo2(fzg.e(gsaVar, r46.a.G));
        this.d = uo2Var2;
        this.e = uo2Var2;
        boolean zB = gsaVar.b();
        Lifecycle$State lifecycle$State = Lifecycle$State.A;
        if (zB && xm1Var.b().g() != lifecycle$State) {
            xm1Var.b().d(y71Var);
        }
        if (!gsaVar.b() || xm1Var.b().g() == lifecycle$State) {
            xm1Var.b().b(y71Var);
            gsaVar.d(null);
        }
    }

    @Override // defpackage.xm1
    public final zg2 C() {
        return this.a.C();
    }

    @Override // defpackage.xm1
    public final xh0 J() {
        return this.a.J();
    }

    @Override // defpackage.xm1
    public final xd2 U() {
        return this.a.U();
    }

    @Override // defpackage.xm1
    public final nu5 b() {
        return this.a.b();
    }

    @Override // defpackage.xm1
    public final bp1 e() {
        return this.a.e();
    }

    public final void o0() {
        uo2 uo2Var = this.e;
        uo2 uo2Var2 = this.d;
        if (f.compareAndSet(this, 0, 1)) {
            this.a.b().b(this.c);
            AppPlatform appPlatform = vs7.a;
            String string = getClass().getSimpleName().concat(".onDestroy").toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "ScopeComponent", string, null);
            j22 j22Var = j22.a;
            j22.a("ScopeComponent: ".concat(string));
            try {
                p0();
            } finally {
                uo2Var2.onDestroy();
                vzg.d(uo2Var, null);
            }
        }
    }

    public void p0() {
    }
}
