package defpackage;

import android.app.AlertDialog;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z2f extends TimerTask {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Timer B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public z2f(zjf zjfVar, emc emcVar, Timer timer) {
        this.D = emcVar;
        this.B = timer;
        Objects.requireNonNull(zjfVar);
        this.E = zjfVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Timer timer = this.B;
        Object obj = this.D;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                ((AlertDialog) obj).dismiss();
                timer.cancel();
                g4d g4dVar = (g4d) obj2;
                if (g4dVar != null) {
                    g4dVar.p();
                }
                break;
            default:
                ((zjf) obj2).G.q();
                jee jeeVar = ((zde) ((emc) obj).B).A;
                u9f u9fVar = plh.l;
                Objects.requireNonNull(jeeVar);
                u9fVar.post(new yde(jeeVar, (byte) 0));
                timer.cancel();
                break;
        }
    }

    public z2f(g3f g3fVar, AlertDialog alertDialog, Timer timer, g4d g4dVar) {
        this.D = alertDialog;
        this.B = timer;
        this.E = g4dVar;
    }
}
