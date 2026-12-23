package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzhk;
import com.google.android.gms.measurement.internal.zzof;

/* JADX INFO: loaded from: classes3.dex */
public final class rv4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final zzof f51991a;

    /* JADX INFO: renamed from: b */
    public boolean f51992b;

    /* JADX INFO: renamed from: c */
    public boolean f51993c;

    public rv4(zzof zzofVar) {
        Preconditions.m12981h(zzofVar);
        this.f51991a = zzofVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m31893a() {
        zzof zzofVar = this.f51991a;
        zzofVar.m19627n0();
        zzofVar.mo19497a().mo18207f();
        zzofVar.mo19497a().mo18207f();
        if (this.f51992b) {
            zzofVar.mo19499c().f28400n.m19444a("Unregistering connectivity change receiver");
            this.f51992b = false;
            this.f51993c = false;
            try {
                zzofVar.f28606m.f28475a.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                zzofVar.mo19499c().f28392f.m19445b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzof zzofVar = this.f51991a;
        zzofVar.m19627n0();
        String action = intent.getAction();
        zzofVar.mo19499c().f28400n.m19445b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            zzofVar.mo19499c().f28395i.m19445b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        zzhk zzhkVar = zzofVar.f28595b;
        zzof.m19584W(zzhkVar);
        boolean zM19460l = zzhkVar.m19460l();
        if (this.f51993c != zM19460l) {
            this.f51993c = zM19460l;
            zzofVar.mo19497a().m18215q(new wl4(this, zM19460l));
        }
    }
}
