package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdsr;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.Map;
import p000.cf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsr {

    /* JADX INFO: renamed from: a */
    public final zzdxt f20841a;

    /* JADX INFO: renamed from: b */
    public final zzdwi f20842b;

    /* JADX INFO: renamed from: c */
    public final zzcvv f20843c;

    /* JADX INFO: renamed from: d */
    public final zzdpy f20844d;

    public zzdsr(zzdxt zzdxtVar, zzdwi zzdwiVar, zzcvv zzcvvVar, zzdpy zzdpyVar) {
        this.f20841a = zzdxtVar;
        this.f20842b = zzdwiVar;
        this.f20843c = zzcvvVar;
        this.f20844d = zzdpyVar;
    }

    /* JADX INFO: renamed from: a */
    public final View m15111a() throws zzcmn {
        zzcly zzclyVarM15153a = this.f20841a.m15153a(com.google.android.gms.ads.internal.client.zzr.m12407R(), null, null);
        zzclyVarM15153a.mo13176N1().setVisibility(8);
        final int i = 4;
        zzclyVarM15153a.mo13207i0("/sendMessageToSdk", new zzbqs() { // from class: hf4
            @Override // com.google.android.gms.internal.ads.zzbqs
            /* JADX INFO: renamed from: a */
            public final void mo1228a(Object obj, Map map) {
                int i2 = i;
                zzdsr zzdsrVar = zzdsr.this;
                switch (i2) {
                    case 0:
                        zzdsrVar.f20844d.m15042y();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.mo13220q().zzG(new ko3(zzdsrVar, 23, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i3 = zze.f14010b;
                        zzo.m12482d("Showing native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(0);
                        zzdsrVar.f20843c.f19879f = true;
                        break;
                    case 3:
                        int i4 = zze.f14010b;
                        zzo.m12482d("Hiding native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(8);
                        zzdsrVar.f20843c.f19879f = false;
                        break;
                    default:
                        zzdsrVar.f20842b.m15143d(map);
                        break;
                }
            }
        });
        final int i2 = 0;
        zzclyVarM15153a.mo13207i0("/adMuted", new zzbqs() { // from class: hf4
            @Override // com.google.android.gms.internal.ads.zzbqs
            /* JADX INFO: renamed from: a */
            public final void mo1228a(Object obj, Map map) {
                int i3 = i2;
                zzdsr zzdsrVar = zzdsr.this;
                switch (i3) {
                    case 0:
                        zzdsrVar.f20844d.m15042y();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.mo13220q().zzG(new ko3(zzdsrVar, 23, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i4 = zze.f14010b;
                        zzo.m12482d("Showing native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(0);
                        zzdsrVar.f20843c.f19879f = true;
                        break;
                    case 3:
                        int i5 = zze.f14010b;
                        zzo.m12482d("Hiding native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(8);
                        zzdsrVar.f20843c.f19879f = false;
                        break;
                    default:
                        zzdsrVar.f20842b.m15143d(map);
                        break;
                }
            }
        });
        final int i3 = 1;
        zzdwi zzdwiVar = this.f20842b;
        zzdwiVar.m15141b("/loadHtml", new cf4(zzdwiVar, new WeakReference(zzclyVarM15153a), "/loadHtml", new zzbqs() { // from class: hf4
            @Override // com.google.android.gms.internal.ads.zzbqs
            /* JADX INFO: renamed from: a */
            public final void mo1228a(Object obj, Map map) {
                int i4 = i3;
                zzdsr zzdsrVar = zzdsr.this;
                switch (i4) {
                    case 0:
                        zzdsrVar.f20844d.m15042y();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.mo13220q().zzG(new ko3(zzdsrVar, 23, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i5 = zze.f14010b;
                        zzo.m12482d("Showing native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(0);
                        zzdsrVar.f20843c.f19879f = true;
                        break;
                    case 3:
                        int i6 = zze.f14010b;
                        zzo.m12482d("Hiding native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(8);
                        zzdsrVar.f20843c.f19879f = false;
                        break;
                    default:
                        zzdsrVar.f20842b.m15143d(map);
                        break;
                }
            }
        }));
        final int i4 = 2;
        zzdwiVar.m15141b("/showOverlay", new cf4(zzdwiVar, new WeakReference(zzclyVarM15153a), "/showOverlay", new zzbqs() { // from class: hf4
            @Override // com.google.android.gms.internal.ads.zzbqs
            /* JADX INFO: renamed from: a */
            public final void mo1228a(Object obj, Map map) {
                int i5 = i4;
                zzdsr zzdsrVar = zzdsr.this;
                switch (i5) {
                    case 0:
                        zzdsrVar.f20844d.m15042y();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.mo13220q().zzG(new ko3(zzdsrVar, 23, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i6 = zze.f14010b;
                        zzo.m12482d("Showing native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(0);
                        zzdsrVar.f20843c.f19879f = true;
                        break;
                    case 3:
                        int i7 = zze.f14010b;
                        zzo.m12482d("Hiding native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(8);
                        zzdsrVar.f20843c.f19879f = false;
                        break;
                    default:
                        zzdsrVar.f20842b.m15143d(map);
                        break;
                }
            }
        }));
        final int i5 = 3;
        zzdwiVar.m15141b("/hideOverlay", new cf4(zzdwiVar, new WeakReference(zzclyVarM15153a), "/hideOverlay", new zzbqs() { // from class: hf4
            @Override // com.google.android.gms.internal.ads.zzbqs
            /* JADX INFO: renamed from: a */
            public final void mo1228a(Object obj, Map map) {
                int i6 = i5;
                zzdsr zzdsrVar = zzdsr.this;
                switch (i6) {
                    case 0:
                        zzdsrVar.f20844d.m15042y();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.mo13220q().zzG(new ko3(zzdsrVar, 23, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i7 = zze.f14010b;
                        zzo.m12482d("Showing native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(0);
                        zzdsrVar.f20843c.f19879f = true;
                        break;
                    case 3:
                        int i8 = zze.f14010b;
                        zzo.m12482d("Hiding native ads overlay.");
                        ((zzcly) obj).mo13176N1().setVisibility(8);
                        zzdsrVar.f20843c.f19879f = false;
                        break;
                    default:
                        zzdsrVar.f20842b.m15143d(map);
                        break;
                }
            }
        }));
        return zzclyVarM15153a.mo13176N1();
    }
}
