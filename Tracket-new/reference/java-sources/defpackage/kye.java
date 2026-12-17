package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kye implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nj9 B;

    public /* synthetic */ kye(nj9 nj9Var, byte b) {
        this.A = b;
        this.B = nj9Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        nj9 nj9Var = this.B;
        switch (b) {
            case 0:
                ((lye) nj9Var.D).a.c((ConcurrentHashMap) nj9Var.B);
                break;
            default:
                ((lye) nj9Var.D).a.b((ConcurrentHashMap) nj9Var.B);
                break;
        }
    }
}
