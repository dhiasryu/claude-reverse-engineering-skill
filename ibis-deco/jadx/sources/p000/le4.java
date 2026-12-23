package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcal;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdct;
import com.google.android.gms.internal.ads.zzdew;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdfq;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class le4 implements zzdfq, zzdex, zzdew {

    /* JADX INFO: renamed from: a */
    public final Context f46511a;

    /* JADX INFO: renamed from: b */
    public zzcbe f46512b;

    /* JADX INFO: renamed from: c */
    public zzcbe f46513c;

    /* JADX INFO: renamed from: d */
    public final zzflq f46514d;

    /* JADX INFO: renamed from: e */
    public final zzcly f46515e;

    /* JADX INFO: renamed from: f */
    public final Clock f46516f;

    /* JADX INFO: renamed from: g */
    public final zzeaw f46517g;

    /* JADX INFO: renamed from: h */
    public final String f46518h;

    /* JADX INFO: renamed from: i */
    public final zzdct f46519i;

    public le4(Context context, zzflq zzflqVar, zzcly zzclyVar, zzfmb zzfmbVar, Clock clock, zzeaw zzeawVar, zzdct zzdctVar) {
        this.f46511a = context;
        this.f46514d = zzflqVar;
        this.f46515e = zzclyVar;
        this.f46516f = clock;
        this.f46517g = zzeawVar;
        this.f46519i = zzdctVar;
        this.f46518h = zzfmbVar.f23209b.f23205b.f23172b;
    }

    /* JADX INFO: renamed from: b */
    public final void m29747b(long j, Bundle bundle, String str, String str2) {
        String string = bundle != null ? new zzf().m12471l(bundle, new JSONObject()).toString() : null;
        long jMo13074b = this.f46516f.mo13074b() - j;
        String strEncodeToString = string != null ? Base64.encodeToString(string.getBytes(), 1) : null;
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            zzeav zzeavVarM15200a = this.f46517g.m15200a();
            zzeavVarM15200a.m15196b("action", str);
            zzeavVarM15200a.m15196b("ppwpfl", String.valueOf(jMo13074b));
            zzeavVarM15200a.m15196b("ppwpfst", str2);
            String str3 = this.f46518h;
            if (str3 != null) {
                zzeavVarM15200a.m15196b("gqi", str3);
            }
            if (strEncodeToString != null) {
                zzeavVarM15200a.m15196b("ppwpferr", strEncodeToString);
            }
            zzeavVarM15200a.m15199e();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29748c(boolean z, boolean z2) {
        zzcly zzclyVar;
        Activity activityMo13151C1;
        zzcal zzcalVar = this.f46514d.f23122d0;
        if (zzcalVar == null) {
            return;
        }
        if (z) {
            String str = zzcalVar.f18984e;
            if (!TextUtils.isEmpty(str)) {
                Bundle bundleM1147e = b94.m1147e("targetPackage", str);
                bundleM1147e.putString("referrer", zzcalVar.f18986g);
                bundleM1147e.putBundle("extra_query_params", zzcalVar.f18987h);
                if (z2 && (zzclyVar = this.f46515e) != null && (activityMo13151C1 = zzclyVar.mo13151C1()) != null && activityMo13151C1.getWindow() != null && activityMo13151C1.getWindow().getDecorView() != null) {
                    bundleM1147e.putBinder("window_token", activityMo13151C1.getWindow().getDecorView().getWindowToken());
                }
                m29749d(bundleM1147e, "ppfla");
                return;
            }
        }
        m29749d(null, "ppwla");
    }

    /* JADX INFO: renamed from: d */
    public final void m29749d(Bundle bundle, String str) {
        try {
            je4 je4Var = new je4(this, str, this.f46516f.mo13074b());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            Context context = this.f46511a;
            IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperM14946a = this.f46519i.m14946a(context);
            if (iHsdpDeepLinkServiceWrapperM14946a != null) {
                iHsdpDeepLinkServiceWrapperM14946a.prewarm(new ObjectWrapper(context), arrayList, je4Var);
            }
        } catch (Throwable th) {
            m29750e("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29750e(String str, Throwable th) {
        Context context = this.f46511a;
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17694Je)).booleanValue()) {
            if (this.f46513c == null) {
                this.f46513c = zzcbc.m14567e(context);
            }
            this.f46513c.mo14570a("HsdpServiceUnsampled.".concat(str), th);
        } else {
            if (this.f46512b == null) {
                this.f46512b = zzcbc.m14565c(context);
            }
            this.f46512b.mo14570a("HsdpService.".concat(str), th);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m29751f() {
        zzcal zzcalVar;
        return ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17609Ee)).booleanValue() && (zzcalVar = this.f46514d.f23122d0) != null && zzcalVar.f18983d;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m29752h(int i) {
        zzcal zzcalVar = this.f46514d.f23122d0;
        return (zzcalVar == null || (zzcalVar.f18985f & i) == 0) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: a */
    public final void mo14864a(Context context) {
        zzcal zzcalVar = this.f46514d.f23122d0;
        if (zzcalVar == null || !m29751f()) {
            return;
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17660He)).booleanValue()) {
            String str = zzcalVar.f18984e;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                Context context2 = this.f46511a;
                IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperM14946a = this.f46519i.m14946a(context2);
                if (iHsdpDeepLinkServiceWrapperM14946a != null) {
                    iHsdpDeepLinkServiceWrapperM14946a.endSession(new ObjectWrapper(context2), str);
                }
            } catch (Throwable th) {
                m29750e("invokeEndSession", th);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        zzcal zzcalVar = this.f46514d.f23122d0;
        if (zzcalVar == null || !zzcalVar.f18980a) {
            return;
        }
        if (m29751f()) {
            if (m29752h(1)) {
                m29748c(m29752h(2), ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17728Le)).booleanValue());
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = zzcalVar.f18981b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        zzcal zzcalVar = this.f46514d.f23122d0;
        if (zzcalVar == null || !zzcalVar.f18980a) {
            return;
        }
        if (m29751f()) {
            if (m29752h(4)) {
                m29748c(m29752h(8), ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17711Ke)).booleanValue());
                return;
            }
            return;
        }
        if (m29752h(256)) {
            ArrayList arrayList = new ArrayList();
            if (m29752h(512)) {
                String str = zzcalVar.f18981b;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                arrayList.add(str);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: g */
    public final void mo14865g(Context context) {
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: k */
    public final void mo14866k(Context context) {
    }
}
