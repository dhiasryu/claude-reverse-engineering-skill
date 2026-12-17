package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fo implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ go A;

    public fo(go goVar) {
        this.A = goVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.A.E.removeCallbacks(this);
        this.A.r0();
        go goVar = this.A;
        synchronized (goVar.F) {
            if (goVar.K) {
                goVar.K = false;
                ArrayList arrayList = goVar.H;
                goVar.H = goVar.I;
                goVar.I = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A.r0();
        go goVar = this.A;
        synchronized (goVar.F) {
            if (goVar.H.isEmpty()) {
                goVar.D.removeFrameCallback(this);
                goVar.K = false;
            }
        }
    }
}
