package p000;

import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdnl;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgwu;
import com.google.android.gms.internal.ads.zzheh;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: og */
/* JADX INFO: loaded from: classes3.dex */
public final class C5277og implements zzdoz {

    /* JADX INFO: renamed from: a */
    public final Context f49121a;

    /* JADX INFO: renamed from: b */
    public boolean f49122b;

    /* JADX INFO: renamed from: c */
    public final Object f49123c;

    /* JADX INFO: renamed from: d */
    public final Object f49124d;

    /* JADX INFO: renamed from: e */
    public final Object f49125e;

    /* JADX INFO: renamed from: f */
    public final Object f49126f;

    /* JADX INFO: renamed from: g */
    public final Object f49127g;

    /* JADX INFO: renamed from: h */
    public Object f49128h;

    /* JADX INFO: renamed from: i */
    public Object f49129i;

    /* JADX INFO: renamed from: j */
    public Object f49130j;

    public C5277og(Context context, C5554v6 c5554v6, C0130bg c0130bg, C5341pg c5341pg) {
        C5277og c5277og;
        Context applicationContext = context.getApplicationContext();
        this.f49121a = applicationContext;
        this.f49123c = c5554v6;
        this.f49130j = c0130bg;
        this.f49129i = c5341pg;
        int i = p73.f49779a;
        Looper looperMyLooper = Looper.myLooper();
        C5240ng c5240ng = null;
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.f49124d = handler;
        int i2 = p73.f49779a;
        this.f49125e = i2 >= 23 ? new C5203mg(this, 0) : null;
        this.f49126f = i2 >= 21 ? new C5446sa(this, 1) : null;
        C5129kg c5129kg = C5129kg.f45714c;
        String str = p73.f49781c;
        Uri uriFor = ("Amazon".equals(str) || "Xiaomi".equals(str)) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            c5277og = this;
            c5240ng = new C5240ng(c5277og, handler, applicationContext.getContentResolver(), uriFor, 0);
        } else {
            c5277og = this;
        }
        c5277og.f49127g = c5240ng;
    }

    /* JADX INFO: renamed from: a */
    public void m30785a(C5129kg c5129kg) {
        ee0 ee0Var;
        if (!this.f49122b || c5129kg.equals((C5129kg) this.f49128h)) {
            return;
        }
        this.f49128h = c5129kg;
        ja0 ja0Var = (ja0) ((C5554v6) this.f49123c).f54601b;
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = ja0Var.f42881i0;
        if (looper != looperMyLooper) {
            C4745jp.m28050f(fe1.m26153o("Current looper (", looperMyLooper == null ? POBCommonConstants.NULL_VALUE : looperMyLooper.getThread().getName(), ") is not the playback looper (", looper == null ? POBCommonConstants.NULL_VALUE : looper.getThread().getName(), ")"));
            return;
        }
        if (c5129kg.equals(ja0Var.f42899x)) {
            return;
        }
        ja0Var.f42899x = c5129kg;
        h01 h01Var = ja0Var.f42894s;
        if (h01Var != null) {
            vo1 vo1Var = (vo1) h01Var.f40528b;
            synchronized (vo1Var.f40124a) {
                ee0Var = vo1Var.f40140q;
            }
            if (ee0Var != null) {
                synchronized (ee0Var.f38094c) {
                    ee0Var.f38097f.getClass();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m30786b(AudioDeviceInfo audioDeviceInfo) {
        C5341pg c5341pg = (C5341pg) this.f49129i;
        if (p73.m31042a(audioDeviceInfo, c5341pg == null ? null : c5341pg.f49956a)) {
            return;
        }
        C5341pg c5341pg2 = audioDeviceInfo != null ? new C5341pg(audioDeviceInfo) : null;
        this.f49129i = c5341pg2;
        m30785a(C5129kg.m29404b(this.f49121a, (C0130bg) this.f49130j, c5341pg2));
    }

    /* JADX INFO: renamed from: c */
    public void m30787c(Runnable runnable) {
        ((Handler) ((zzgwr) this.f49123c).zzh()).post(new uk4(this, 6, runnable));
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public void mo1565e(boolean z, Context context, zzdep zzdepVar) {
        boolean z2;
        float f;
        boolean z3;
        zzbqv zzbqvVar = (zzbqv) this.f49128h;
        zzdnl zzdnlVar = (zzdnl) zzheh.m16272n((zzcha) this.f49124d);
        zzcly zzclyVar = (zzcly) this.f49126f;
        zzclyVar.mo13229u0(true);
        boolean z4 = this.f49122b;
        boolean z5 = false;
        boolean zM14374a = z4 ? zzbqvVar.m14374a(false) : false;
        zzs zzsVar = zzt.f14099C.f14104c;
        boolean zM12618i = zzs.m12618i(this.f49121a);
        if (z4) {
            synchronized (zzbqvVar) {
                z3 = zzbqvVar.f18768b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (zzbqvVar) {
                f = zzbqvVar.f18769c;
            }
        } else {
            f = 0.0f;
        }
        zzflq zzflqVar = (zzflq) this.f49125e;
        zzl zzlVar = new zzl(zM14374a, zM12618i, z2, f, z, zzflqVar.f23103O, false);
        if (zzdepVar != null) {
            zzdepVar.m14960C0();
        }
        zzdoo zzdooVarMo14994e = zzdnlVar.mo14994e();
        zzflv zzflvVar = zzflqVar.f23151s;
        zzn.m12439a(context, new AdOverlayInfoParcel(zzdooVarMo14994e, zzclyVar, zzflqVar.f23105Q, (VersionInfoParcel) this.f49123c, zzflqVar.f23079B, zzlVar, zzflvVar.f23192b, zzflvVar.f23191a, ((zzfmj) this.f49127g).f23243g, zzdepVar, zzflqVar.m15522b() ? (zzemc) this.f49129i : null, zzclyVar.mo13163G1()), true, (zzeaw) this.f49130j);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.f49125e;
    }

    public C5277og(Context context, zzguy zzguyVar, Intent intent) {
        this.f49126f = new ArrayList();
        this.f49121a = context;
        this.f49124d = zzguyVar;
        this.f49125e = "OverlayDisplayService";
        this.f49127g = intent;
        this.f49123c = zzgwu.m16144a(new eq4(0));
        this.f49128h = new f74(this, 1);
    }

    public C5277og(Context context, VersionInfoParcel versionInfoParcel, zzcha zzchaVar, zzflq zzflqVar, zzcly zzclyVar, zzfmj zzfmjVar, boolean z, zzbqv zzbqvVar, zzemc zzemcVar, zzeaw zzeawVar) {
        this.f49121a = context;
        this.f49123c = versionInfoParcel;
        this.f49124d = zzchaVar;
        this.f49125e = zzflqVar;
        this.f49126f = zzclyVar;
        this.f49127g = zzfmjVar;
        this.f49128h = zzbqvVar;
        this.f49122b = z;
        this.f49129i = zzemcVar;
        this.f49130j = zzeawVar;
    }
}
