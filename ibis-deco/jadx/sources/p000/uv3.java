package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.internal.IAccountAccessor;

/* JADX INFO: loaded from: classes3.dex */
public final class uv3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ConnectionResult f54339a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vv3 f54340b;

    public uv3(vv3 vv3Var, ConnectionResult connectionResult) {
        this.f54339a = connectionResult;
        this.f54340b = vv3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IAccountAccessor iAccountAccessor;
        vv3 vv3Var = this.f54340b;
        Api.Client client = vv3Var.f55132a;
        zabk zabkVar = (zabk) vv3Var.f55137f.f14546l.get(vv3Var.f55133b);
        if (zabkVar == null) {
            return;
        }
        ConnectionResult connectionResult = this.f54339a;
        if (!connectionResult.m12796T()) {
            zabkVar.m12920l(connectionResult, null);
            return;
        }
        vv3Var.f55136e = true;
        if (client.mo12834t()) {
            if (!vv3Var.f55136e || (iAccountAccessor = vv3Var.f55134c) == null) {
                return;
            }
            client.mo12820b(iAccountAccessor, vv3Var.f55135d);
            return;
        }
        try {
            client.mo12820b(null, client.mo12819a());
        } catch (SecurityException unused) {
            client.mo12821e("Failed to get service from broker.");
            zabkVar.m12920l(new ConnectionResult(10, null, null), null);
        }
    }
}
