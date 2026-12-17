package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aeh {
    public Object a;
    public tnh b;
    public vph c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        tnh tnhVar = this.b;
        if (tnhVar != null) {
            llh llhVar = tnhVar.B;
            llhVar.getClass();
            if (obj == null) {
                obj = sbh.H;
            }
            if (sbh.G.m(llhVar, null, obj)) {
                sbh.c(llhVar);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        vph vphVar;
        tnh tnhVar = this.b;
        if (tnhVar != null) {
            llh llhVar = tnhVar.B;
            if (!llhVar.isDone()) {
                if (sbh.G.m(llhVar, null, new olf(new n0("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), (byte) 6)))) {
                    sbh.c(llhVar);
                }
            }
        }
        if (this.d || (vphVar = this.c) == null) {
            return;
        }
        vphVar.i(null);
    }
}
