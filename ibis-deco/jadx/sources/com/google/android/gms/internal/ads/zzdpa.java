package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;
import p000.C5709zd;
import p000.g74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpa implements zzdfq, com.google.android.gms.ads.internal.overlay.zzr, zzdew {

    /* JADX INFO: renamed from: a */
    public final Context f20547a;

    /* JADX INFO: renamed from: b */
    public final zzcly f20548b;

    /* JADX INFO: renamed from: c */
    public final zzflq f20549c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f20550d;

    /* JADX INFO: renamed from: e */
    public final zzemw f20551e;

    /* JADX INFO: renamed from: f */
    public zzemy f20552f;

    public zzdpa(Context context, zzcly zzclyVar, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzemw zzemwVar) {
        this.f20547a = context;
        this.f20548b = zzclyVar;
        this.f20549c = zzflqVar;
        this.f20550d = versionInfoParcel;
        this.f20551e = zzemwVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15006a() {
        zzfwu zzfwuVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18280r6)).booleanValue()) {
            return false;
        }
        zzemw zzemwVar = this.f20551e;
        synchronized (zzemwVar) {
            zzfwuVar = zzemwVar.f21866f;
        }
        return zzfwuVar != null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
        this.f20552f = null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        zzcly zzclyVar;
        zzemv zzemvVar;
        zzemu zzemuVar;
        zzflq zzflqVar = this.f20549c;
        if (!zzflqVar.f23108T || (zzclyVar = this.f20548b) == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        if (zztVar.f14125x.m15338a(this.f20547a)) {
            if (m15006a()) {
                this.f20551e.m15343b();
                return;
            }
            VersionInfoParcel versionInfoParcel = this.f20550d;
            int i = versionInfoParcel.f13904b;
            int i2 = versionInfoParcel.f13905c;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append(".");
            sb.append(i2);
            String string = sb.toString();
            zzfmm zzfmmVar = zzflqVar.f23110V;
            String str = zzfmmVar.m15532a() + (-1) != 1 ? "javascript" : null;
            if (zzfmmVar.m15532a() == 1) {
                zzemuVar = zzemu.VIDEO;
                zzemvVar = zzemv.DEFINED_BY_JAVASCRIPT;
            } else {
                zzemvVar = zzflqVar.f23113Y == 2 ? zzemv.UNSPECIFIED : zzemv.BEGIN_TO_RENDER;
                zzemuVar = zzemu.HTML_DISPLAY;
            }
            zzemy zzemyVarM15332e = zzems.m15332e(string, zzclyVar.mo13215n(), str, zzemvVar, zzemuVar, zzflqVar.f23138l0);
            this.f20552f = zzemyVarM15332e;
            if (zzemyVarM15332e != null) {
                zzfwk zzfwkVar = zzemyVarM15332e.f21872a;
                zzems zzemsVar = zztVar.f14125x;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18262q6)).booleanValue()) {
                    zzemsVar.m15341d(zzfwkVar, zzclyVar.mo13215n());
                    ArrayList arrayListMo13222r = zzclyVar.mo13222r();
                    int size = arrayListMo13222r.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayListMo13222r.get(i3);
                        i3++;
                        com.google.android.gms.ads.internal.zzt.f14099C.f14125x.getClass();
                        zzems.m15337j(new g74(zzfwkVar, 21, (View) obj));
                    }
                } else {
                    zzemsVar.m15341d(zzfwkVar, zzclyVar.mo13176N1());
                }
                zzclyVar.mo13181R(this.f20552f);
                com.google.android.gms.ads.internal.zzt.f14099C.f14125x.m15340c(zzfwkVar);
                zzclyVar.mo13204h("onSdkLoaded", new C5709zd(0));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        zzcly zzclyVar;
        if (m15006a()) {
            this.f20551e.m15344c();
        } else {
            if (this.f20552f == null || (zzclyVar = this.f20548b) == null) {
                return;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18332u6)).booleanValue()) {
                zzclyVar.mo13204h("onSdkImpression", new C5709zd(0));
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        zzcly zzclyVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18332u6)).booleanValue() || (zzclyVar = this.f20548b) == null) {
            return;
        }
        if (this.f20552f != null || m15006a()) {
            if (this.f20552f != null) {
                zzclyVar.mo13204h("onSdkImpression", new C5709zd(0));
            } else {
                this.f20551e.m15344c();
            }
        }
    }
}
