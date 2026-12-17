package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oza {
    public final nqh a = new nqh();

    public oza(ind indVar) {
        ((nqh) indVar.B).d(rza.a, new pof(indVar, new uke((Object) this, (byte) 21)));
    }

    public final void a(Exception exc) {
        this.a.q(exc);
    }

    public final void b(Object obj) {
        this.a.o(obj);
    }

    public final boolean c(Exception exc) {
        nqh nqhVar = this.a;
        nqhVar.getClass();
        ygh.k(exc, "Exception must not be null");
        synchronized (nqhVar.a) {
            if (nqhVar.c) {
                return false;
            }
            nqhVar.c = true;
            nqhVar.f = exc;
            nqhVar.b.p(nqhVar);
            return true;
        }
    }

    public final void d(Object obj) {
        this.a.p(obj);
    }

    public oza() {
    }
}
