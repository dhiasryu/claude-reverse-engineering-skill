package p000;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewParent;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbou;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzclp;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcng;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcvg;
import com.google.android.gms.internal.ads.zzcvl;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdpy;
import com.google.android.gms.internal.ads.zzdsf;
import com.google.android.gms.internal.ads.zzdsj;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c84 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2939a;

    /* JADX INFO: renamed from: b */
    public final Object f2940b;

    /* JADX INFO: renamed from: c */
    public final Object f2941c;

    public c84(zzdpy zzdpyVar, View view) {
        this.f2939a = 1;
        this.f2940b = new WeakReference(zzdpyVar);
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17779Oe)).booleanValue()) {
            this.f2941c = new WeakReference(view);
        } else {
            this.f2941c = new WeakReference(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        String str;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.f2939a) {
            case 0:
                zzcly zzclyVar = (zzcly) obj;
                zzbqr.m14373b(map, (zzdmj) this.f2940b);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = zze.f14010b;
                    zzo.m12483e("URL missing from click GMSG.");
                    return;
                }
                zzhdy zzhdyVarM16255s = zzhdy.m16255s(zzbqr.m14372a(zzclyVar, str2));
                d84 d84Var = new d84((zzcuo) this.f2941c, str2, objArr2 == true ? 1 : 0);
                ja4 ja4Var = zzcgv.f19299a;
                gu4 gu4VarM16266h = zzheh.m16266h(zzhdyVarM16255s, d84Var, ja4Var);
                gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, objArr == true ? 1 : 0, new c54(zzclyVar, 3)), ja4Var);
                return;
            case 1:
                zzdpy zzdpyVar = (zzdpy) ((WeakReference) this.f2940b).get();
                if (zzdpyVar == null) {
                    return;
                }
                zzdpyVar.f20603g.m14961g();
                n74 n74Var = zzbjr.f17779Oe;
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                    View view = (View) ((WeakReference) this.f2941c).get();
                    zzflq zzflqVar = zzdpyVar.f20606j;
                    zzdsf zzdsfVar = zzdpyVar.f20594E;
                    zzdsfVar.getClass();
                    if (!((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue() || view == null) {
                        return;
                    }
                    for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                        if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                            str = "1";
                            zzeav zzeavVarM15200a = zzdsfVar.f20828a.m15200a();
                            zzeavVarM15200a.m15196b("action", "hcp");
                            zzeavVarM15200a.m15196b("hcp", str);
                            zzeavVarM15200a.m15195a(zzflqVar);
                            zzeavVarM15200a.m15197c();
                            return;
                        }
                    }
                    str = "0";
                    zzeav zzeavVarM15200a2 = zzdsfVar.f20828a.m15200a();
                    zzeavVarM15200a2.m15196b("action", "hcp");
                    zzeavVarM15200a2.m15196b("hcp", str);
                    zzeavVarM15200a2.m15195a(zzflqVar);
                    zzeavVarM15200a2.m15197c();
                    return;
                }
                return;
            case 2:
                zzdsj zzdsjVar = (zzdsj) this.f2940b;
                try {
                    zzdsjVar.f20837f = Long.valueOf(Long.parseLong((String) map.get(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP)));
                } catch (NumberFormatException unused) {
                    int i2 = zze.f14010b;
                    zzo.m12480b("Failed to call parse unconfirmedClickTimestamp.");
                }
                zzbou zzbouVar = (zzbou) this.f2941c;
                zzdsjVar.f20836e = (String) map.get("id");
                String str3 = (String) map.get("asset_id");
                if (zzbouVar == null) {
                    int i3 = zze.f14010b;
                    zzo.m12479a("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                } else {
                    try {
                        zzbouVar.mo14356j(str3);
                        return;
                    } catch (RemoteException e) {
                        zzo.m12485g("#007 Could not call remote method.", e);
                        return;
                    }
                }
                break;
            case 3:
                zzdxs zzdxsVar = (zzdxs) this.f2940b;
                zzcly zzclyVar2 = (zzcly) this.f2941c;
                zzcvl zzcvlVar = zzdxsVar.f21150i;
                synchronized (zzcvlVar) {
                    zzcvlVar.f19847c.add(zzclyVar2);
                    zzcvg zzcvgVar = zzcvlVar.f19845a;
                    zzclyVar2.mo13207i0("/updateActiveView", zzcvgVar.f19833e);
                    zzclyVar2.mo13207i0("/untrackActiveViewUnit", zzcvgVar.f19834f);
                }
                return;
            default:
                zzclp zzclpVar = (zzclp) obj;
                String str4 = (String) map.get("u");
                if (str4 == null) {
                    int i4 = zze.f14010b;
                    zzo.m12483e("URL missing from httpTrack GMSG.");
                    return;
                }
                zzflq zzflqVarMo13174M1 = zzclpVar.mo13174M1();
                if (zzflqVarMo13174M1 != null && !zzflqVarMo13174M1.f23132i0) {
                    ((zzftx) this.f2940b).m15687b(str4, zzflqVarMo13174M1.f23162x0, null, null);
                    return;
                }
                zzflt zzfltVarMo13196d = ((zzcng) zzclpVar).mo13196d();
                if (zzfltVarMo13196d == null) {
                    zzt.f14099C.f14109h.m14664d("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                zzelr zzelrVar = (zzelr) this.f2941c;
                zzt.f14099C.f14112k.getClass();
                zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, zzfltVarMo13196d.f23172b, str4);
                zzelrVar.getClass();
                zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, z, 1));
                return;
        }
    }

    public /* synthetic */ c84(Object obj, int i, Object obj2) {
        this.f2939a = i;
        this.f2940b = obj;
        this.f2941c = obj2;
    }
}
