package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o8f implements dbf {
    public final Context a;
    public final Bundle b;
    public final String c;
    public final String d;
    public final xrg e;
    public final String f;
    public final ime g;

    public o8f(Context context, Bundle bundle, String str, String str2, xrg xrgVar, String str3, ime imeVar) {
        this.a = context;
        this.b = bundle;
        this.c = str;
        this.d = str2;
        this.e = xrgVar;
        this.f = str3;
        this.g = imeVar;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBundle("quality_signals", this.b);
        bundle.putString("seq_num", this.c);
        xrg xrgVar = this.e;
        if (!xrgVar.t()) {
            bundle.putString("session_id", this.d);
        }
        bundle.putBoolean("client_purpose_one", !xrgVar.t());
        if (((Boolean) kmd.e.c.a(lud.J6)).booleanValue()) {
            try {
                plh plhVar = coh.B.c;
                bundle.putString("_app_id", plh.M(this.a));
            } catch (RemoteException | RuntimeException e) {
                coh.B.h.d("AppStatsSignal_AppId", e);
            }
        }
        String str = this.f;
        if (str != null) {
            Bundle bundle2 = new Bundle();
            ime imeVar = this.g;
            Long l = (Long) imeVar.d.get(str);
            bundle2.putLong("dload", l == null ? -1L : l.longValue());
            Integer num = (Integer) imeVar.b.get(str);
            bundle2.putInt("pcc", num == null ? 0 : num.intValue());
            bundle.putBundle("ad_unit_quality_signals", bundle2);
        }
        if (((Boolean) kmd.e.c.a(lud.nb)).booleanValue()) {
            coh cohVar = coh.B;
            if (cohVar.h.l.get() > 0) {
                bundle.putInt("nrwv", cohVar.h.l.get());
            }
        }
    }
}
