package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nf6 implements ku5 {
    public final mb4 A;

    public nf6(mb4 mb4Var) {
        this.A = mb4Var;
    }

    @Override // defpackage.ku5
    public final void a() {
        this.A.invoke(Lifecycle$State.D);
    }

    @Override // defpackage.ku5
    public final void c() {
        this.A.invoke(Lifecycle$State.E);
    }

    @Override // defpackage.ku5
    public final void onCreate() {
        this.A.invoke(Lifecycle$State.D);
    }

    @Override // defpackage.ku5
    public final void onDestroy() {
        this.A.invoke(Lifecycle$State.A);
    }

    @Override // defpackage.ku5
    public final void onPause() {
        this.A.invoke(Lifecycle$State.E);
    }

    @Override // defpackage.ku5
    public final void onResume() {
        this.A.invoke(Lifecycle$State.F);
    }
}
