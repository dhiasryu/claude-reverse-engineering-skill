package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;
import p000.C5709zd;
import p000.g74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyl implements zzdfq, zzdew {

    /* JADX INFO: renamed from: a */
    public final Context f20030a;

    /* JADX INFO: renamed from: b */
    public final zzcly f20031b;

    /* JADX INFO: renamed from: c */
    public final zzflq f20032c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f20033d;

    /* JADX INFO: renamed from: e */
    public zzemy f20034e;

    /* JADX INFO: renamed from: f */
    public boolean f20035f;

    /* JADX INFO: renamed from: g */
    public final zzemw f20036g;

    public zzcyl(Context context, zzcly zzclyVar, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzemw zzemwVar) {
        this.f20030a = context;
        this.f20031b = zzclyVar;
        this.f20032c = zzflqVar;
        this.f20033d = versionInfoParcel;
        this.f20036g = zzemwVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m14918a() {
        zzcly zzclyVar;
        zzemv zzemvVar;
        zzemu zzemuVar;
        try {
            zzflq zzflqVar = this.f20032c;
            if (zzflqVar.f23108T && (zzclyVar = this.f20031b) != null) {
                com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                if (zztVar.f14125x.m15338a(this.f20030a)) {
                    VersionInfoParcel versionInfoParcel = this.f20033d;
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
                        zzemu zzemuVar2 = zzemu.HTML_DISPLAY;
                        zzemvVar = zzflqVar.f23123e == 1 ? zzemv.ONE_PIXEL : zzemv.BEGIN_TO_RENDER;
                        zzemuVar = zzemuVar2;
                    }
                    zzemy zzemyVarM15332e = zzems.m15332e(string, zzclyVar.mo13215n(), str, zzemvVar, zzemuVar, zzflqVar.f23138l0);
                    this.f20034e = zzemyVarM15332e;
                    if (zzemyVarM15332e != null) {
                        zzfwk zzfwkVar = zzemyVarM15332e.f21872a;
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18262q6)).booleanValue()) {
                            zztVar.f14125x.m15341d(zzfwkVar, zzclyVar.mo13215n());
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
                            zztVar.f14125x.m15341d(zzfwkVar, zzclyVar.mo13176N1());
                        }
                        zzclyVar.mo13181R(this.f20034e);
                        com.google.android.gms.ads.internal.zzt.f14099C.f14125x.m15340c(zzfwkVar);
                        this.f20035f = true;
                        zzclyVar.mo13204h("onSdkLoaded", new C5709zd(0));
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final synchronized void mo14877B1() {
        boolean z;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18280r6)).booleanValue()) {
            zzemw zzemwVar = this.f20036g;
            synchronized (zzemwVar) {
                z = zzemwVar.f21866f != null;
            }
        }
        if (z) {
            this.f20036g.m15343b();
        } else {
            if (this.f20035f) {
                return;
            }
            m14918a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final synchronized void mo1793m0() {
        boolean z;
        zzcly zzclyVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18280r6)).booleanValue()) {
            zzemw zzemwVar = this.f20036g;
            synchronized (zzemwVar) {
                z = zzemwVar.f21866f != null;
            }
        }
        if (z) {
            this.f20036g.m15344c();
            return;
        }
        if (!this.f20035f) {
            m14918a();
        }
        if (!this.f20032c.f23108T || this.f20034e == null || (zzclyVar = this.f20031b) == null) {
            return;
        }
        zzclyVar.mo13204h("onSdkImpression", new C5709zd(0));
    }
}
