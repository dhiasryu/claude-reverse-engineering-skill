package com.google.android.gms.internal.ads;

import com.facebook.GraphResponse;
import com.google.android.gms.common.util.PlatformVersion;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegw implements zzegq<zzdmh> {

    /* JADX INFO: renamed from: a */
    private final zzdlb f18748a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f18749b;

    /* JADX INFO: renamed from: c */
    private final zzdoy f18750c;

    /* JADX INFO: renamed from: d */
    private final zzfbj<zzdrh> f18751d;

    /* JADX INFO: renamed from: e */
    private final zzdrn f18752e;

    public zzegw(zzdlb zzdlbVar, zzfsn zzfsnVar, zzdoy zzdoyVar, zzfbj<zzdrh> zzfbjVar, zzdrn zzdrnVar) {
        this.f18748a = zzdlbVar;
        this.f18749b = zzfsnVar;
        this.f18750c = zzdoyVar;
        this.f18751d = zzfbjVar;
        this.f18752e = zzdrnVar;
    }

    /* JADX INFO: renamed from: g */
    private final zzfsm<zzdmh> m12944g(final zzfal zzfalVar, final zzezz zzezzVar, final JSONObject jSONObject) {
        final zzfsm<zzdrh> zzfsmVarM13343b = this.f18751d.m13343b();
        final zzfsm<zzdmm> zzfsmVarM12503a = this.f18750c.m12503a(zzfalVar, zzezzVar, jSONObject);
        return zzfsd.m13861n(zzfsmVarM13343b, zzfsmVarM12503a).m13847a(new Callable(this, zzfsmVarM12503a, zzfsmVarM13343b, zzfalVar, zzezzVar, jSONObject) { // from class: com.google.android.gms.internal.ads.t50

            /* JADX INFO: renamed from: a */
            private final zzegw f12373a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f12374b;

            /* JADX INFO: renamed from: c */
            private final zzfsm f12375c;

            /* JADX INFO: renamed from: d */
            private final zzfal f12376d;

            /* JADX INFO: renamed from: e */
            private final zzezz f12377e;

            /* JADX INFO: renamed from: f */
            private final JSONObject f12378f;

            {
                this.f12373a = this;
                this.f12374b = zzfsmVarM12503a;
                this.f12375c = zzfsmVarM13343b;
                this.f12376d = zzfalVar;
                this.f12377e = zzezzVar;
                this.f12378f = jSONObject;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f12373a.m12945c(this.f12374b, this.f12375c, this.f12376d, this.f12377e, this.f12378f);
            }
        }, this.f18749b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzdmh m12945c(zzfsm zzfsmVar, zzfsm zzfsmVar2, zzfal zzfalVar, zzezz zzezzVar, JSONObject jSONObject) throws Exception {
        zzdmm zzdmmVar = (zzdmm) zzfsmVar.get();
        zzdrh zzdrhVar = (zzdrh) zzfsmVar2.get();
        zzdmn zzdmnVarMo6862c = this.f18748a.mo6862c(new zzcxv(zzfalVar, zzezzVar, null), new zzdmy(zzdmmVar), new zzdlo(jSONObject, zzdrhVar));
        zzdmnVarMo6862c.mo8522i().m12562b();
        zzdmnVarMo6862c.mo8523j().m12563a(zzdrhVar);
        zzdmnVarMo6862c.mo8524k().m12546a(zzdmmVar.m12420r());
        zzdmnVarMo6862c.mo8525l().m12587a(this.f18752e);
        return zzdmnVarMo6862c.mo7774h();
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m12946d(zzdrh zzdrhVar, JSONObject jSONObject) throws Exception {
        this.f18751d.m13344c(zzfsd.m13848a(zzdrhVar));
        if (jSONObject.optBoolean(GraphResponse.SUCCESS_KEY)) {
            return zzfsd.m13848a(jSONObject.getJSONObject("json").getJSONArray("ads"));
        }
        throw new zzbtv("process json failed");
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzfsm m12947e(zzfal zzfalVar, zzezz zzezzVar, JSONArray jSONArray) throws Exception {
        if (jSONArray.length() == 0) {
            return zzfsd.m13850c(new zzdym(3));
        }
        if (zzfalVar.f19708a.f19702a.f19740k <= 1) {
            return zzfsd.m13857j(m12944g(zzfalVar, zzezzVar, jSONArray.getJSONObject(0)), s50.f12224a, this.f18749b);
        }
        int length = jSONArray.length();
        this.f18751d.m13342a(Math.min(length, zzfalVar.f19708a.f19702a.f19740k));
        ArrayList arrayList = new ArrayList(zzfalVar.f19708a.f19702a.f19740k);
        for (int i9 = 0; i9 < zzfalVar.f19708a.f19702a.f19740k; i9++) {
            if (i9 < length) {
                arrayList.add(m12944g(zzfalVar, zzezzVar, jSONArray.getJSONObject(i9)));
            } else {
                arrayList.add(zzfsd.m13850c(new zzdym(3)));
            }
        }
        return zzfsd.m13848a(arrayList);
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzfsm m12948f(zzezz zzezzVar, final zzdrh zzdrhVar) throws Exception {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isNonagon", true);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15395B5)).booleanValue() && PlatformVersion.m6678m()) {
            jSONObject.put("skipDeepLinkValidation", true);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("response", zzezzVar.f19672s.f19698c);
        jSONObject2.put("sdk_params", jSONObject);
        return zzfsd.m13856i(zzdrhVar.m12577d("google.afma.nativeAds.preProcessJson", jSONObject2), new zzfrk(this, zzdrhVar) { // from class: com.google.android.gms.internal.ads.r50

            /* JADX INFO: renamed from: a */
            private final zzegw f11908a;

            /* JADX INFO: renamed from: b */
            private final zzdrh f11909b;

            {
                this.f11908a = this;
                this.f11909b = zzdrhVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f11908a.m12946d(this.f11909b, (JSONObject) obj);
            }
        }, this.f18749b);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar = zzezzVar.f19672s;
        return (zzfaeVar == null || zzfaeVar.f19698c == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<List<zzfsm<zzdmh>>> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        return zzfsd.m13856i(zzfsd.m13856i(this.f18751d.m13343b(), new zzfrk(this, zzezzVar) { // from class: com.google.android.gms.internal.ads.p50

            /* JADX INFO: renamed from: a */
            private final zzegw f11589a;

            /* JADX INFO: renamed from: b */
            private final zzezz f11590b;

            {
                this.f11589a = this;
                this.f11590b = zzezzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f11589a.m12948f(this.f11590b, (zzdrh) obj);
            }
        }, this.f18749b), new zzfrk(this, zzfalVar, zzezzVar) { // from class: com.google.android.gms.internal.ads.q50

            /* JADX INFO: renamed from: a */
            private final zzegw f11717a;

            /* JADX INFO: renamed from: b */
            private final zzfal f11718b;

            /* JADX INFO: renamed from: c */
            private final zzezz f11719c;

            {
                this.f11717a = this;
                this.f11718b = zzfalVar;
                this.f11719c = zzezzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f11717a.m12947e(this.f11718b, this.f11719c, (JSONArray) obj);
            }
        }, this.f18749b);
    }
}
