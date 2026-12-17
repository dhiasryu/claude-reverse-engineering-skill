package defpackage;

import android.os.SystemClock;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hbe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nbe B;

    public /* synthetic */ hbe(nbe nbeVar, byte b) {
        this.A = b;
        this.B = nbeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        nbe nbeVar = this.B;
        switch (b) {
            case 0:
                nbeVar.c("surfaceCreated", new String[0]);
                break;
            case 1:
                nbeVar.c("surfaceDestroyed", new String[0]);
                break;
            case 2:
                nbeVar.c("firstFrameRendered", new String[0]);
                break;
            default:
                boolean z = nbeVar.I;
                ImageView imageView = nbeVar.R;
                if (z && imageView.getParent() != null) {
                    nbeVar.B.removeView(imageView);
                }
                gbe gbeVar = nbeVar.H;
                if (gbeVar != null && nbeVar.Q != null) {
                    coh.B.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (gbeVar.getBitmap(nbeVar.Q) != null) {
                        nbeVar.S = true;
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (wxe.c()) {
                        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 26);
                        sb.append("Spinner frame grab took ");
                        sb.append(jElapsedRealtime2);
                        sb.append("ms");
                        wxe.a(sb.toString());
                    }
                    if (jElapsedRealtime2 > nbeVar.G) {
                        wxe.i("Spinner frame grab crossed jank threshold! Suspending spinner.");
                        nbeVar.L = false;
                        nbeVar.Q = null;
                        sud sudVar = nbeVar.E;
                        if (sudVar != null) {
                            sudVar.c("spinner_jank", Long.toString(jElapsedRealtime2));
                        }
                    }
                    break;
                }
                break;
        }
    }
}
