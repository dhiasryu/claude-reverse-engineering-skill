package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uu5 implements ku5 {
    public final /* synthetic */ qr8 A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ qr8 D;
    public final /* synthetic */ rr8 E;
    public final /* synthetic */ Function0 F;
    public final /* synthetic */ Function0 G;

    public uu5(qr8 qr8Var, Function0 function0, qr8 qr8Var2, rr8 rr8Var, Function0 function1, Function0 function2) {
        this.A = qr8Var;
        this.B = function0;
        this.D = qr8Var2;
        this.E = rr8Var;
        this.F = function1;
        this.G = function2;
    }

    @Override // defpackage.ku5
    public final void a() {
        this.F.invoke();
    }

    @Override // defpackage.ku5
    public final void c() {
        this.B.invoke();
    }

    @Override // defpackage.ku5
    public final void onCreate() {
        qr8 qr8Var = this.A;
        if (qr8Var != null) {
            qr8Var.invoke();
        }
    }

    @Override // defpackage.ku5
    public final void onDestroy() {
        this.G.invoke();
    }

    @Override // defpackage.ku5
    public final void onPause() {
        rr8 rr8Var = this.E;
        if (rr8Var != null) {
            rr8Var.invoke();
        }
    }

    @Override // defpackage.ku5
    public final void onResume() {
        qr8 qr8Var = this.D;
        if (qr8Var != null) {
            qr8Var.invoke();
        }
    }
}
