package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lhe implements Runnable {
    public final ase A;
    public final dqe B;

    public lhe(ase aseVar, dqe dqeVar) {
        this.A = aseVar;
        this.B = dqeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A.A == this) {
            dqe dqeVar = this.B;
            if (iie.H.m(this.A, this, ase.h(dqeVar))) {
                ase.j(this.A);
            }
        }
    }
}
