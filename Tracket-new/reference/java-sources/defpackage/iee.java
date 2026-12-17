package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iee implements Runnable {
    public final /* synthetic */ byte A;
    public final WeakReference B;

    public /* synthetic */ iee(bpe bpeVar, byte b) {
        this.A = b;
        switch (b) {
            case 2:
                this.B = new WeakReference(bpeVar);
                break;
            default:
                this.B = new WeakReference(bpeVar);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                jee jeeVar = (jee) weakReference.get();
                if (jeeVar != null) {
                    jeeVar.l0();
                }
                break;
            case 1:
                bpe bpeVar = (bpe) weakReference.get();
                if (bpeVar != null) {
                    bpeVar.g1(c8d.K);
                }
                break;
            default:
                bpe bpeVar2 = (bpe) weakReference.get();
                if (bpeVar2 != null) {
                    bpeVar2.g1(c5d.G);
                }
                break;
        }
    }

    public iee(jee jeeVar) {
        this.A = (byte) 0;
        this.B = new WeakReference(jeeVar);
    }
}
