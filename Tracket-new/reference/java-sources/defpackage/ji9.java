package defpackage;

import androidx.lifecycle.Lifecycle$Event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ji9 implements Runnable {
    public final cv5 A;
    public final Lifecycle$Event B;
    public boolean D;

    public ji9(cv5 cv5Var, Lifecycle$Event lifecycle$Event) {
        lifecycle$Event.getClass();
        this.A = cv5Var;
        this.B = lifecycle$Event;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.D) {
            return;
        }
        this.A.d(this.B);
        this.D = true;
    }
}
