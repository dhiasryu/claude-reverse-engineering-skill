package defpackage;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.impl.utils.futures.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vqc implements Runnable {
    public static final String H = e16.e("WorkForegroundRunnable");
    public final a A = new a();
    public final Context B;
    public final frc D;
    public final ListenableWorker E;
    public final xqc F;
    public final j91 G;

    public vqc(Context context, frc frcVar, ListenableWorker listenableWorker, xqc xqcVar, j91 j91Var) {
        this.B = context;
        this.D = frcVar;
        this.E = listenableWorker;
        this.F = xqcVar;
        this.G = j91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.D.q || yu0.b()) {
            this.A.j(null);
            return;
        }
        a aVar = new a();
        j91 j91Var = this.G;
        ((np4) j91Var.D).execute(new lne(this, aVar, false, (byte) 6));
        aVar.a(new z2g(this, aVar, false, (byte) 6), (np4) j91Var.D);
    }
}
