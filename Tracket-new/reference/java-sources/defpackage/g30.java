package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g30 extends BroadcastReceiver {
    public final yl3 a;
    public final cya b;
    public final /* synthetic */ h30 c;

    public g30(h30 h30Var, cya cyaVar, yl3 yl3Var) {
        this.c = h30Var;
        this.b = cyaVar;
        this.a = yl3Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.b.d(new e0(this, (byte) 9));
        }
    }
}
