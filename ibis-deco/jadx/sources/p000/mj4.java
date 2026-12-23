package p000;

import android.os.Bundle;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* JADX INFO: loaded from: classes3.dex */
public final class mj4 implements AppMeasurementSdk.OnEventListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ xl4 f47353a;

    public mj4(xl4 xl4Var) {
        this.f47353a = xl4Var;
    }

    @Override // com.google.android.gms.measurement.internal.zzjs
    /* JADX INFO: renamed from: a */
    public final void mo184a(long j, Bundle bundle, String str, String str2) {
        if (str == null || m94.f47173a.contains(str2)) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str2);
        bundle2.putLong("timestampInMillis", j);
        bundle2.putBundle(NativeProtocol.WEB_DIALOG_PARAMS, bundle);
        this.f47353a.f56582a.onMessageTriggered(3, bundle2);
    }
}
