package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class we4 implements tu5 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ we4(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ExoPlayer exoPlayer = (ExoPlayer) obj;
                if (lifecycle$Event == Lifecycle$Event.ON_PAUSE) {
                    ((cm3) exoPlayer).C(false);
                }
                break;
            default:
                k69 k69Var = (k69) obj;
                if (lifecycle$Event == Lifecycle$Event.ON_START) {
                    k69Var.c = true;
                } else if (lifecycle$Event == Lifecycle$Event.ON_STOP) {
                    k69Var.c = false;
                }
                break;
        }
    }
}
