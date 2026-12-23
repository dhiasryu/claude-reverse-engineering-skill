package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.measurement.internal.zzjo;
import com.google.android.gms.measurement.internal.zzlp;

/* JADX INFO: loaded from: classes3.dex */
public final class ae4 implements AppMeasurementSdk.OnEventListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gg4 f316a;

    public ae4(gg4 gg4Var) {
        this.f316a = gg4Var;
    }

    @Override // com.google.android.gms.measurement.internal.zzjs
    /* JADX INFO: renamed from: a */
    public final void mo184a(long j, Bundle bundle, String str, String str2) {
        gg4 gg4Var = this.f316a;
        if (gg4Var.f40002a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            y71 y71Var = m94.f47173a;
            String strM19550b = zzlp.m19550b(str2, zzjo.f28509d, zzjo.f28506a);
            if (strM19550b != null) {
                str2 = strM19550b;
            }
            bundle2.putString("events", str2);
            gg4Var.f40003b.onMessageTriggered(2, bundle2);
        }
    }
}
