package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzb;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdrh {

    /* JADX INFO: renamed from: a */
    private final C4460az f18011a = new C4460az(null);

    /* JADX INFO: renamed from: b */
    private final zza f18012b;

    /* JADX INFO: renamed from: c */
    private final Context f18013c;

    /* JADX INFO: renamed from: d */
    private final zzdvi f18014d;

    /* JADX INFO: renamed from: e */
    private final zzffc f18015e;

    /* JADX INFO: renamed from: f */
    private final Executor f18016f;

    /* JADX INFO: renamed from: g */
    private final zzaas f18017g;

    /* JADX INFO: renamed from: h */
    private final zzcgz f18018h;

    /* JADX INFO: renamed from: i */
    private final zzbqf f18019i = new zzbqf();

    /* JADX INFO: renamed from: j */
    private final zzedq f18020j;

    /* JADX INFO: renamed from: k */
    private final zzffu f18021k;

    /* JADX INFO: renamed from: l */
    private zzfsm<zzcml> f18022l;

    zzdrh(zzdrf zzdrfVar) {
        this.f18013c = zzdrfVar.f18003c;
        this.f18016f = zzdrfVar.f18007g;
        this.f18017g = zzdrfVar.f18008h;
        this.f18018h = zzdrfVar.f18009i;
        this.f18012b = zzdrfVar.f18001a;
        zzcmx unused = zzdrfVar.f18002b;
        this.f18020j = zzdrfVar.f18006f;
        this.f18021k = zzdrfVar.f18010j;
        this.f18014d = zzdrfVar.f18004d;
        this.f18015e = zzdrfVar.f18005e;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m12575b() {
        zzfsm<zzcml> zzfsmVarM13857j = zzfsd.m13857j(zzcmx.m11845b(this.f18013c, this.f18018h, (String) zzbet.m10615c().m10822c(zzbjl.f15538W1), this.f18017g, this.f18012b), new zzfln(this) { // from class: com.google.android.gms.internal.ads.ty

            /* JADX INFO: renamed from: a */
            private final zzdrh f12460a;

            {
                this.f12460a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                zzcml zzcmlVar = (zzcml) obj;
                this.f12460a.m12584k(zzcmlVar);
                return zzcmlVar;
            }
        }, this.f18016f);
        this.f18022l = zzfsmVarM13857j;
        zzchj.m11569a(zzfsmVarM13857j, "NativeJavascriptExecutor.initializeEngine");
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m12576c() {
        zzfsm<zzcml> zzfsmVar = this.f18022l;
        if (zzfsmVar == null) {
            return;
        }
        zzfsd.m13863p(zzfsmVar, new C5238vy(this), this.f18016f);
        this.f18022l = null;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized zzfsm<JSONObject> m12577d(final String str, final JSONObject jSONObject) {
        zzfsm<zzcml> zzfsmVar = this.f18022l;
        if (zzfsmVar == null) {
            return zzfsd.m13848a(null);
        }
        return zzfsd.m13856i(zzfsmVar, new zzfrk(this, str, jSONObject) { // from class: com.google.android.gms.internal.ads.uy

            /* JADX INFO: renamed from: a */
            private final zzdrh f12584a;

            /* JADX INFO: renamed from: b */
            private final String f12585b;

            /* JADX INFO: renamed from: c */
            private final JSONObject f12586c;

            {
                this.f12584a = this;
                this.f12585b = str;
                this.f12586c = jSONObject;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12584a.m12583j(this.f12585b, this.f12586c, (zzcml) obj);
            }
        }, this.f18016f);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m12578e(String str, zzbpr<Object> zzbprVar) {
        zzfsm<zzcml> zzfsmVar = this.f18022l;
        if (zzfsmVar == null) {
            return;
        }
        zzfsd.m13863p(zzfsmVar, new C5275wy(this, str, zzbprVar), this.f18016f);
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m12579f(String str, zzbpr<Object> zzbprVar) {
        zzfsm<zzcml> zzfsmVar = this.f18022l;
        if (zzfsmVar == null) {
            return;
        }
        zzfsd.m13863p(zzfsmVar, new C5312xy(this, str, zzbprVar), this.f18016f);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m12580g(String str, Map<String, ?> map) {
        zzfsm<zzcml> zzfsmVar = this.f18022l;
        if (zzfsmVar == null) {
            return;
        }
        zzfsd.m13863p(zzfsmVar, new C5349yy(this, "sendMessageToNativeJs", map), this.f18016f);
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m12581h(zzezz zzezzVar, zzfac zzfacVar) {
        zzfsm<zzcml> zzfsmVar = this.f18022l;
        if (zzfsmVar == null) {
            return;
        }
        zzfsd.m13863p(zzfsmVar, new C5386zy(this, zzezzVar, zzfacVar), this.f18016f);
    }

    /* JADX INFO: renamed from: i */
    public final <T> void m12582i(WeakReference<T> weakReference, String str, zzbpr<T> zzbprVar) {
        m12578e(str, new C4571dz(this, weakReference, str, zzbprVar, null));
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ zzfsm m12583j(String str, JSONObject jSONObject, zzcml zzcmlVar) throws Exception {
        return this.f18019i.m11005c(zzcmlVar, str, jSONObject);
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ zzcml m12584k(zzcml zzcmlVar) {
        zzcmlVar.mo8177c0("/result", this.f18019i);
        C4460az c4460az = this.f18011a;
        zzcmlVar.mo8172Y().zzL(null, c4460az, c4460az, c4460az, c4460az, false, null, new zzb(this.f18013c, null, null), null, null, this.f18020j, this.f18021k, this.f18014d, this.f18015e, null, null);
        return zzcmlVar;
    }
}
