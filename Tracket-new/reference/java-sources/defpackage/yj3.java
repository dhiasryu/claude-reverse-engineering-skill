package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yj3 extends sz1 {
    public static final /* synthetic */ int G = 0;
    public long D;
    public boolean E;
    public q00 F;

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        aug.b(i);
        return this;
    }

    public final void r0(boolean z) {
        long j = this.D - (z ? 4294967296L : 1L);
        this.D = j;
        if (j > 0 || !this.E) {
            return;
        }
        shutdown();
    }

    public final void s0(ar2 ar2Var) {
        q00 q00Var = this.F;
        if (q00Var == null) {
            q00Var = new q00();
            this.F = q00Var;
        }
        q00Var.addLast(ar2Var);
    }

    public abstract void shutdown();

    public final void t0(boolean z) {
        this.D = (z ? 4294967296L : 1L) + this.D;
        if (z) {
            return;
        }
        this.E = true;
    }

    public abstract long u0();

    public final boolean v0() {
        q00 q00Var = this.F;
        if (q00Var == null) {
            return false;
        }
        ar2 ar2Var = (ar2) (q00Var.isEmpty() ? null : q00Var.removeFirst());
        if (ar2Var == null) {
            return false;
        }
        ar2Var.run();
        return true;
    }
}
