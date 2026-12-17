package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o9f extends pxe {
    public boolean D;

    public o9f(ulg ulgVar) {
        super(ulgVar);
        ((ulg) this.B).c0++;
    }

    public final void R() {
        if (this.D) {
            return;
        }
        tw2.p("Not initialized");
    }

    public final void S() {
        if (this.D) {
            tw2.p("Can't initialize twice");
        } else {
            if (T()) {
                return;
            }
            ((ulg) this.B).e0.incrementAndGet();
            this.D = true;
        }
    }

    public boolean T() {
        return false;
    }
}
