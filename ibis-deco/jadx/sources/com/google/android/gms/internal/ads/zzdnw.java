package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnw {

    /* JADX INFO: renamed from: a */
    private final zzdss f17830a;

    /* JADX INFO: renamed from: b */
    private final zzdrh f17831b;

    /* JADX INFO: renamed from: c */
    private final zzcua f17832c;

    /* JADX INFO: renamed from: d */
    private final zzdmu f17833d;

    public zzdnw(zzdss zzdssVar, zzdrh zzdrhVar, zzcua zzcuaVar, zzdmu zzdmuVar) {
        this.f17830a = zzdssVar;
        this.f17831b = zzdrhVar;
        this.f17832c = zzcuaVar;
        this.f17833d = zzdmuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final View m12480a() throws zzcmw {
        zzcml zzcmlVarM12611b = this.f17830a.m12611b(zzbdl.m10586x(), null, null);
        ((View) zzcmlVarM12611b).setVisibility(8);
        zzcmlVarM12611b.mo8177c0("/sendMessageToSdk", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.dx

            /* JADX INFO: renamed from: a */
            private final zzdnw f8722a;

            {
                this.f8722a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f8722a.m12485f((zzcml) obj, map);
            }
        });
        zzcmlVarM12611b.mo8177c0("/adMuted", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.ex

            /* JADX INFO: renamed from: a */
            private final zzdnw f8962a;

            {
                this.f8962a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f8962a.m12484e((zzcml) obj, map);
            }
        });
        this.f17831b.m12582i(new WeakReference(zzcmlVarM12611b), "/loadHtml", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.fx

            /* JADX INFO: renamed from: a */
            private final zzdnw f9279a;

            {
                this.f9279a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, final Map map) {
                final zzdnw zzdnwVar = this.f9279a;
                zzcml zzcmlVar = (zzcml) obj;
                zzcmlVar.mo8172Y().zzy(new zzcnx(zzdnwVar, map) { // from class: com.google.android.gms.internal.ads.ix

                    /* JADX INFO: renamed from: a */
                    private final zzdnw f10171a;

                    /* JADX INFO: renamed from: b */
                    private final Map f10172b;

                    {
                        this.f10171a = zzdnwVar;
                        this.f10172b = map;
                    }

                    @Override // com.google.android.gms.internal.ads.zzcnx
                    /* JADX INFO: renamed from: b */
                    public final void mo5093b(boolean z8) {
                        this.f10171a.m12483d(this.f10172b, z8);
                    }
                });
                String str = (String) map.get("overlayHtml");
                String str2 = (String) map.get("baseUrl");
                if (TextUtils.isEmpty(str2)) {
                    zzcmlVar.loadData(str, "text/html", "UTF-8");
                } else {
                    zzcmlVar.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                }
            }
        });
        this.f17831b.m12582i(new WeakReference(zzcmlVarM12611b), "/showOverlay", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.gx

            /* JADX INFO: renamed from: a */
            private final zzdnw f9680a;

            {
                this.f9680a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f9680a.m12482c((zzcml) obj, map);
            }
        });
        this.f17831b.m12582i(new WeakReference(zzcmlVarM12611b), "/hideOverlay", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.hx

            /* JADX INFO: renamed from: a */
            private final zzdnw f9963a;

            {
                this.f9963a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f9963a.m12481b((zzcml) obj, map);
            }
        });
        return (View) zzcmlVarM12611b;
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m12481b(zzcml zzcmlVar, Map map) {
        zzcgt.m11558e("Hiding native ads overlay.");
        zzcmlVar.mo8202q().setVisibility(8);
        this.f17832c.m12005d(false);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12482c(zzcml zzcmlVar, Map map) {
        zzcgt.m11558e("Showing native ads overlay.");
        zzcmlVar.mo8202q().setVisibility(0);
        this.f17832c.m12005d(true);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m12483d(Map map, boolean z8) {
        HashMap map2 = new HashMap();
        map2.put("messageType", "htmlLoaded");
        map2.put("id", (String) map.get("id"));
        this.f17831b.m12580g("sendMessageToNativeJs", map2);
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12484e(zzcml zzcmlVar, Map map) {
        this.f17833d.mo12317s();
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m12485f(zzcml zzcmlVar, Map map) {
        this.f17831b.m12580g("sendMessageToNativeJs", map);
    }
}
