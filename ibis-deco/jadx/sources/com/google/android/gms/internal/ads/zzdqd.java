package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.zzb;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqd {

    /* JADX INFO: renamed from: a */
    private final zzfar f17936a;

    /* JADX INFO: renamed from: b */
    private final Executor f17937b;

    /* JADX INFO: renamed from: c */
    private final zzdss f17938c;

    /* JADX INFO: renamed from: d */
    private final zzdrn f17939d;

    /* JADX INFO: renamed from: e */
    private final Context f17940e;

    /* JADX INFO: renamed from: f */
    private final zzdvi f17941f;

    /* JADX INFO: renamed from: g */
    private final zzffc f17942g;

    /* JADX INFO: renamed from: h */
    private final zzffu f17943h;

    /* JADX INFO: renamed from: i */
    private final zzedq f17944i;

    public zzdqd(zzfar zzfarVar, Executor executor, zzdss zzdssVar, Context context, zzdvi zzdviVar, zzffc zzffcVar, zzffu zzffuVar, zzedq zzedqVar, zzdrn zzdrnVar) {
        this.f17936a = zzfarVar;
        this.f17937b = executor;
        this.f17938c = zzdssVar;
        this.f17940e = context;
        this.f17941f = zzdviVar;
        this.f17942g = zzffcVar;
        this.f17943h = zzffuVar;
        this.f17944i = zzedqVar;
        this.f17939d = zzdrnVar;
    }

    /* JADX INFO: renamed from: h */
    private final void m12549h(zzcml zzcmlVar) {
        m12550i(zzcmlVar);
        zzcmlVar.mo8177c0("/video", zzbpq.f15940l);
        zzcmlVar.mo8177c0("/videoMeta", zzbpq.f15941m);
        zzcmlVar.mo8177c0("/precache", new zzclb());
        zzcmlVar.mo8177c0("/delayPageLoaded", zzbpq.f15944p);
        zzcmlVar.mo8177c0("/instrument", zzbpq.f15942n);
        zzcmlVar.mo8177c0("/log", zzbpq.f15935g);
        zzcmlVar.mo8177c0("/click", zzbpq.m10981b(null));
        if (this.f17936a.f19731b != null) {
            zzcmlVar.mo8172Y().zzI(true);
            zzcmlVar.mo8177c0("/open", new zzbqc(null, null, null, null, null));
        } else {
            zzcmlVar.mo8172Y().zzI(false);
        }
        if (com.google.android.gms.ads.internal.zzt.m5450a().m11426g(zzcmlVar.getContext())) {
            zzcmlVar.mo8177c0("/logScionEvent", new zzbpx(zzcmlVar.getContext()));
        }
    }

    /* JADX INFO: renamed from: i */
    private static final void m12550i(zzcml zzcmlVar) {
        zzcmlVar.mo8177c0("/videoClicked", zzbpq.f15936h);
        zzcmlVar.mo8172Y().zzH(true);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15552Y1)).booleanValue()) {
            zzcmlVar.mo8177c0("/getNativeAdViewSignals", zzbpq.f15947s);
        }
        zzcmlVar.mo8177c0("/getNativeClickMeta", zzbpq.f15948t);
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<zzcml> m12551a(final JSONObject jSONObject) {
        return zzfsd.m13856i(zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this) { // from class: com.google.android.gms.internal.ads.iy

            /* JADX INFO: renamed from: a */
            private final zzdqd f10174a;

            {
                this.f10174a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f10174a.m12553c(obj);
            }
        }, this.f17937b), new zzfrk(this, jSONObject) { // from class: com.google.android.gms.internal.ads.gy

            /* JADX INFO: renamed from: a */
            private final zzdqd f9683a;

            /* JADX INFO: renamed from: b */
            private final JSONObject f9684b;

            {
                this.f9683a = this;
                this.f9684b = jSONObject;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f9683a.m12556f(this.f9684b, (zzcml) obj);
            }
        }, this.f17937b);
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<zzcml> m12552b(final String str, final String str2, final zzezz zzezzVar, final zzfac zzfacVar, final zzbdl zzbdlVar) {
        return zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzbdlVar, zzezzVar, zzfacVar, str, str2) { // from class: com.google.android.gms.internal.ads.hy

            /* JADX INFO: renamed from: a */
            private final zzdqd f9971a;

            /* JADX INFO: renamed from: b */
            private final zzbdl f9972b;

            /* JADX INFO: renamed from: c */
            private final zzezz f9973c;

            /* JADX INFO: renamed from: d */
            private final zzfac f9974d;

            /* JADX INFO: renamed from: e */
            private final String f9975e;

            /* JADX INFO: renamed from: f */
            private final String f9976f;

            {
                this.f9971a = this;
                this.f9972b = zzbdlVar;
                this.f9973c = zzezzVar;
                this.f9974d = zzfacVar;
                this.f9975e = str;
                this.f9976f = str2;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f9971a.m12554d(this.f9972b, this.f9973c, this.f9974d, this.f9975e, this.f9976f, obj);
            }
        }, this.f17937b);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12553c(Object obj) throws Exception {
        zzcml zzcmlVarM12611b = this.f17938c.m12611b(zzbdl.m10586x(), null, null);
        final zzchk zzchkVarM11571f = zzchk.m11571f(zzcmlVarM12611b);
        m12549h(zzcmlVarM12611b);
        zzcmlVarM12611b.mo8172Y().zzz(new zzcny(zzchkVarM11571f) { // from class: com.google.android.gms.internal.ads.jy

            /* JADX INFO: renamed from: a */
            private final zzchk f10385a;

            {
                this.f10385a = zzchkVarM11571f;
            }

            @Override // com.google.android.gms.internal.ads.zzcny
            public final void zzb() {
                this.f10385a.m11572g();
            }
        });
        zzcmlVarM12611b.loadUrl((String) zzbet.m10615c().m10822c(zzbjl.f15545X1));
        return zzchkVarM11571f;
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m12554d(zzbdl zzbdlVar, zzezz zzezzVar, zzfac zzfacVar, String str, String str2, Object obj) throws Exception {
        final zzcml zzcmlVarM12611b = this.f17938c.m12611b(zzbdlVar, zzezzVar, zzfacVar);
        final zzchk zzchkVarM11571f = zzchk.m11571f(zzcmlVarM12611b);
        if (this.f17936a.f19731b != null) {
            m12549h(zzcmlVarM12611b);
            zzcmlVarM12611b.mo8212v0(zzcob.m11864e());
        } else {
            zzdrk zzdrkVarM12589b = this.f17939d.m12589b();
            zzcmlVarM12611b.mo8172Y().zzL(zzdrkVarM12589b, zzdrkVarM12589b, zzdrkVarM12589b, zzdrkVarM12589b, zzdrkVarM12589b, false, null, new zzb(this.f17940e, null, null), null, null, this.f17944i, this.f17943h, this.f17941f, this.f17942g, null, zzdrkVarM12589b);
            m12550i(zzcmlVarM12611b);
        }
        zzcmlVarM12611b.mo8172Y().zzy(new zzcnx(this, zzcmlVarM12611b, zzchkVarM11571f) { // from class: com.google.android.gms.internal.ads.ky

            /* JADX INFO: renamed from: a */
            private final zzdqd f10618a;

            /* JADX INFO: renamed from: b */
            private final zzcml f10619b;

            /* JADX INFO: renamed from: c */
            private final zzchk f10620c;

            {
                this.f10618a = this;
                this.f10619b = zzcmlVarM12611b;
                this.f10620c = zzchkVarM11571f;
            }

            @Override // com.google.android.gms.internal.ads.zzcnx
            /* JADX INFO: renamed from: b */
            public final void mo5093b(boolean z8) {
                this.f10618a.m12555e(this.f10619b, this.f10620c, z8);
            }
        });
        zzcmlVarM12611b.mo8154M0(str, str2, null);
        return zzchkVarM11571f;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12555e(zzcml zzcmlVar, zzchk zzchkVar, boolean z8) {
        if (!z8) {
            zzchkVar.m11575e(new zzehs(1, "Html video Web View failed to load."));
            return;
        }
        if (this.f17936a.f19730a != null && zzcmlVar.mo8207t() != null) {
            zzcmlVar.mo8207t().m11848e5(this.f17936a.f19730a);
        }
        zzchkVar.m11572g();
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzfsm m12556f(JSONObject jSONObject, final zzcml zzcmlVar) throws Exception {
        final zzchk zzchkVarM11571f = zzchk.m11571f(zzcmlVar);
        if (this.f17936a.f19731b != null) {
            zzcmlVar.mo8212v0(zzcob.m11864e());
        } else {
            zzcmlVar.mo8212v0(zzcob.m11863d());
        }
        zzcmlVar.mo8172Y().zzy(new zzcnx(this, zzcmlVar, zzchkVarM11571f) { // from class: com.google.android.gms.internal.ads.ly

            /* JADX INFO: renamed from: a */
            private final zzdqd f10848a;

            /* JADX INFO: renamed from: b */
            private final zzcml f10849b;

            /* JADX INFO: renamed from: c */
            private final zzchk f10850c;

            {
                this.f10848a = this;
                this.f10849b = zzcmlVar;
                this.f10850c = zzchkVarM11571f;
            }

            @Override // com.google.android.gms.internal.ads.zzcnx
            /* JADX INFO: renamed from: b */
            public final void mo5093b(boolean z8) {
                this.f10848a.m12557g(this.f10849b, this.f10850c, z8);
            }
        });
        zzcmlVar.mo8205r0("google.afma.nativeAds.renderVideo", jSONObject);
        return zzchkVarM11571f;
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m12557g(zzcml zzcmlVar, zzchk zzchkVar, boolean z8) {
        if (this.f17936a.f19730a != null && zzcmlVar.mo8207t() != null) {
            zzcmlVar.mo8207t().m11848e5(this.f17936a.f19730a);
        }
        zzchkVar.m11572g();
    }
}
