package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m5e extends ResultReceiver {
    public final /* synthetic */ oza A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m5e(Handler handler, oza ozaVar) {
        super(handler);
        this.A = ozaVar;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        this.A.d(null);
    }
}
