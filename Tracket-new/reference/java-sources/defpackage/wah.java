package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wah extends fah {
    public boolean E;

    public wah(kch kchVar) {
        super(kchVar);
        this.D.T++;
    }

    public final void S() {
        if (this.E) {
            return;
        }
        tw2.p("Not initialized");
    }

    public final void T() {
        if (this.E) {
            tw2.p("Can't initialize twice");
            return;
        }
        U();
        this.D.U++;
        this.E = true;
    }

    public void U() {
    }
}
