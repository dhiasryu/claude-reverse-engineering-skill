package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class huc implements Runnable {
    public final oza A;

    public huc() {
        this.A = null;
    }

    public void a(Exception exc) {
        oza ozaVar = this.A;
        if (ozaVar != null) {
            ozaVar.c(exc);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public huc(oza ozaVar) {
        this.A = ozaVar;
    }
}
