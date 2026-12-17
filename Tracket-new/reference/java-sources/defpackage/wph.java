package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wph implements Runnable {
    public final oza A;

    public wph() {
        this.A = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            oza ozaVar = this.A;
            if (ozaVar != null) {
                ozaVar.c(e);
            }
        }
    }

    public wph(oza ozaVar) {
        this.A = ozaVar;
    }
}
