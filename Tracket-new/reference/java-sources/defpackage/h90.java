package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h90 extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h90(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((i90) ((l9e) obj).E).i.e(-1, new tw2((byte) 11));
                break;
            default:
                xy5 xy5Var = ((goh) ((wdf) obj).D).i;
                xy5Var.h(-1, ijh.A);
                xy5Var.i();
                break;
        }
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((i90) ((l9e) obj).E).i.e(-1, new tw2((byte) 12));
                break;
            default:
                xy5 xy5Var = ((goh) ((wdf) obj).D).i;
                xy5Var.h(-1, wgh.A);
                xy5Var.i();
                break;
        }
    }

    public final void onTearDown(AudioTrack audioTrack) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((i90) ((l9e) obj).E).i.e(-1, new tw2((byte) 11));
                break;
            default:
                xy5 xy5Var = ((goh) ((wdf) obj).D).i;
                xy5Var.h(-1, vhh.A);
                xy5Var.i();
                break;
        }
    }
}
