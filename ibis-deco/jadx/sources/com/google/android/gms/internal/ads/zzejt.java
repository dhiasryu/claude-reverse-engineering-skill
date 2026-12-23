package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzblz;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzejo;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONObject;
import p000.ac4;
import p000.bc4;
import p000.d64;
import p000.ek4;
import p000.gu4;
import p000.gy3;
import p000.iq4;
import p000.ja4;
import p000.ko3;
import p000.qh4;
import p000.sh4;
import p000.t74;
import p000.th4;
import p000.uj4;
import p000.ve4;
import p000.vq4;
import p000.we4;
import p000.wu4;
import p000.wy3;
import p000.x54;
import p000.z84;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzejt extends zzcbt {

    /* JADX INFO: renamed from: a */
    public final Context f21750a;

    /* JADX INFO: renamed from: b */
    public final zzher f21751b;

    /* JADX INFO: renamed from: c */
    public final zzekb f21752c;

    /* JADX INFO: renamed from: d */
    public final zzcoo f21753d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f21754e;

    /* JADX INFO: renamed from: f */
    public final zzfrw f21755f;

    /* JADX INFO: renamed from: g */
    public final zzcol f21756g;

    public zzejt(Context context, zzher zzherVar, zzccp zzccpVar, zzcoo zzcooVar, zzekb zzekbVar, ArrayDeque arrayDeque, zzfrw zzfrwVar, zzcol zzcolVar) {
        super("com.google.android.gms.ads.internal.request.IAdRequestService");
        zzbjr.m14308a(context);
        this.f21750a = context;
        this.f21751b = zzherVar;
        this.f21752c = zzekbVar;
        this.f21753d = zzcooVar;
        this.f21754e = arrayDeque;
        this.f21755f = zzfrwVar;
        this.f21756g = zzcolVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l5 */
    public static zzfqc m15294l5(zzfqc zzfqcVar, zzfqv zzfqvVar, zzbvm zzbvmVar, zzfrt zzfrtVar, zzfrj zzfrjVar) {
        zzbvq zzbvqVarM14423a = zzbvmVar.m14423a("AFMA_getAdDictionary", zzbvj.f18858a, we4.f55619r);
        zzfrs.m15623a(zzfqcVar, zzfrjVar);
        zzfqc zzfqcVarM15601d = zzfqvVar.m15602a(zzfqcVar, zzfqp.BUILD_URL).m15599b(zzbvqVarM14423a).m15601d();
        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            return zzfqcVarM15601d;
        }
        zzhdy zzhdyVarM16255s = zzhdy.m16255s(zzfqcVarM15601d);
        zzhdyVarM16255s.mo14676a(new wu4(zzhdyVarM16255s, 0 == true ? 1 : 0, new th4(zzfrtVar, zzfrjVar, false, 9)), zzcgv.f19306h);
        return zzfqcVarM15601d;
    }

    /* JADX INFO: renamed from: h5 */
    public final zzfqc m15295h5(zzcch zzcchVar, int i) {
        zzejo zzejoVarM15300n5;
        boolean z;
        zzfqc zzfqcVarM15601d;
        Context context = this.f21750a;
        zzbvm zzbvmVarM14421a = com.google.android.gms.ads.internal.zzt.f14099C.f14119r.m14421a(context, VersionInfoParcel.m12455R(), this.f21755f);
        zzfex zzfexVarM14839r = this.f21753d.m14839r(zzcchVar, i);
        zzbvq zzbvqVarM14423a = zzbvmVarM14421a.m14423a("google.afma.response.normalize", zzejq.f21746d, x54.f56248l);
        if (((Boolean) zzblz.f18662a.m14330c()).booleanValue()) {
            zzejoVarM15300n5 = m15300n5(zzcchVar.f19086h);
            if (zzejoVarM15300n5 == null) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = zzcchVar.f19088j;
            if (str != null && !str.isEmpty()) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Request contained a PoolKey but split request is disabled.");
            }
            zzejoVarM15300n5 = null;
        }
        zzfrj zzfrjVarM15608d = zzejoVarM15300n5 == null ? zzfrj.m15608d(context, 9) : zzejoVarM15300n5.f21745d;
        zzfrt zzfrtVarMo175c = zzfexVarM14839r.mo175c();
        zzfrtVarMo175c.m15627b(zzcchVar.f19079a.getStringArrayList("ad_types"));
        zzeka zzekaVar = new zzeka(zzcchVar.f19085g, zzfrtVarMo175c, zzfrjVarM15608d, this.f21756g);
        zzejx zzejxVar = new zzejx(context, zzcchVar.f19080b.f13903a, null);
        zzfqv zzfqvVarMo174b = zzfexVarM14839r.mo174b();
        zzfrj zzfrjVarM15608d2 = zzfrj.m15608d(context, 11);
        zzfqp zzfqpVar = zzfqp.PRE_PROCESS;
        zzfqp zzfqpVar2 = zzfqp.HTTP;
        if (zzejoVarM15300n5 == null) {
            zzfqc zzfqcVarM15601d2 = zzfqvVarMo174b.m15602a(zzheh.m16259a(zzcchVar.f19079a), zzfqp.GMS_SIGNALS).m15599b(new z84(zzfexVarM14839r, 8, zzcchVar)).m15598a(ve4.f54830r).m15601d();
            zzfqc zzfqcVarM15294l5 = m15294l5(zzfqcVarM15601d2, zzfqvVarMo174b, zzbvmVarM14421a, zzfrtVarMo175c, zzfrjVarM15608d);
            zzfrj zzfrjVarM15608d3 = zzfrj.m15608d(context, 10);
            zzfqc zzfqcVarM15601d3 = new zzfqe(zzfqvVarMo174b, zzfqpVar2, Arrays.asList(zzfqcVarM15294l5, zzfqcVarM15601d2)).m15597a(new wy3(7, zzfqcVarM15294l5, zzcchVar, zzfqcVarM15601d2)).m15598a(zzekaVar).m15598a(new uj4(zzfrjVarM15608d3, 4)).m15598a(zzejxVar).m15601d();
            zzfrs.m15625c(zzfqcVarM15601d3, zzfrtVarMo175c, zzfrjVarM15608d3, false);
            zzfrs.m15623a(zzfqcVarM15601d3, zzfrjVarM15608d2);
            zzfqcVarM15601d = new zzfqe(zzfqvVarMo174b, zzfqpVar, Arrays.asList(zzfqcVarM15601d2, zzfqcVarM15294l5, zzfqcVarM15601d3)).m15597a(new t74(zzcchVar, zzfqcVarM15601d3, zzfqcVarM15601d2, zzfqcVarM15294l5, 2)).m15599b(zzbvqVarM14423a).m15601d();
            z = false;
        } else {
            zzejz zzejzVar = new zzejz(zzejoVarM15300n5.f21743b, zzejoVarM15300n5.f21742a);
            zzfrj zzfrjVarM15608d4 = zzfrj.m15608d(context, 10);
            zzfqc zzfqcVarM15601d4 = zzfqvVarMo174b.m15602a(zzheh.m16259a(zzejzVar), zzfqpVar2).m15598a(zzekaVar).m15598a(new uj4(zzfrjVarM15608d4, 4)).m15598a(zzejxVar).m15601d();
            z = false;
            zzfrs.m15625c(zzfqcVarM15601d4, zzfrtVarMo175c, zzfrjVarM15608d4, false);
            zu4 zu4VarM16259a = zzheh.m16259a(zzejoVarM15300n5);
            zzfrs.m15623a(zzfqcVarM15601d4, zzfrjVarM15608d2);
            zzfqcVarM15601d = new zzfqe(zzfqvVarMo174b, zzfqpVar, Arrays.asList(zzfqcVarM15601d4, zu4VarM16259a)).m15597a(new d64(zzfqcVarM15601d4, 9, zu4VarM16259a)).m15599b(zzbvqVarM14423a).m15601d();
        }
        zzfrs.m15625c(zzfqcVarM15601d, zzfrtVarMo175c, zzfrjVarM15608d2, z);
        return zzfqcVarM15601d;
    }

    /* JADX INFO: renamed from: i5 */
    public final ListenableFuture m15296i5(final zzcch zzcchVar, int i) {
        if (!((Boolean) zzblz.f18662a.m14330c()).booleanValue()) {
            return zzheh.m16260b(new Exception("Split request is disabled."));
        }
        zzfof zzfofVar = zzcchVar.f19087i;
        if (zzfofVar == null) {
            return zzheh.m16260b(new Exception("Pool configuration missing from request."));
        }
        if (zzfofVar.f23308d == 0 || zzfofVar.f23309e == 0) {
            return zzheh.m16260b(new Exception("Caching is disabled."));
        }
        Context context = this.f21750a;
        zzbvm zzbvmVarM14421a = com.google.android.gms.ads.internal.zzt.f14099C.f14119r.m14421a(context, VersionInfoParcel.m12455R(), this.f21755f);
        zzfex zzfexVarM14839r = this.f21753d.m14839r(zzcchVar, i);
        zzfqv zzfqvVarMo174b = zzfexVarM14839r.mo174b();
        final zzfqc zzfqcVarM15601d = zzfqvVarMo174b.m15602a(zzheh.m16259a(zzcchVar.f19079a), zzfqp.GMS_SIGNALS).m15599b(new z84(zzfexVarM14839r, 8, zzcchVar)).m15598a(ve4.f54830r).m15601d();
        zzfrt zzfrtVarMo175c = zzfexVarM14839r.mo175c();
        final zzfrj zzfrjVarM15608d = zzfrj.m15608d(context, 9);
        final zzfqc zzfqcVarM15294l5 = m15294l5(zzfqcVarM15601d, zzfqvVarMo174b, zzbvmVarM14421a, zzfrtVarMo175c, zzfrjVarM15608d);
        return new zzfqe(zzfqvVarMo174b, zzfqp.GET_URL_AND_CACHE_KEY, Arrays.asList(zzfqcVarM15601d, zzfqcVarM15294l5)).m15597a(new Callable() { // from class: rh4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                zzejt zzejtVar = zzejt.this;
                zzfqc zzfqcVar = zzfqcVarM15294l5;
                String str = ((zzccj) zzfqcVar.f23354c.get()).f19100i;
                JSONObject jSONObject = (JSONObject) zzfqcVarM15601d.f23354c.get();
                zzccj zzccjVar = (zzccj) zzfqcVar.f23354c.get();
                zzejo zzejoVar = new zzejo(zzccjVar, jSONObject, zzcchVar.f19086h, zzfrjVarM15608d);
                synchronized (zzejtVar) {
                    synchronized (zzejtVar) {
                        int iIntValue = ((Long) zzblz.f18663b.m14330c()).intValue();
                        while (true) {
                            ArrayDeque arrayDeque = zzejtVar.f21754e;
                            if (arrayDeque.size() >= iIntValue) {
                                arrayDeque.removeFirst();
                            }
                        }
                    }
                    return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
                }
                zzejtVar.f21754e.addLast(zzejoVar);
                return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
            }
        }).m15601d();
    }

    /* JADX INFO: renamed from: j5 */
    public final ListenableFuture m15297j5(String str) {
        if (((Boolean) zzblz.f18662a.m14330c()).booleanValue()) {
            return m15300n5(str) == null ? zzheh.m16260b(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : zzheh.m16259a(new qh4());
        }
        return zzheh.m16260b(new Exception("Split request is disabled."));
    }

    /* JADX INFO: renamed from: k5 */
    public final ListenableFuture m15298k5(zzcch zzcchVar, int i) {
        Context context = this.f21750a;
        zzbvm zzbvmVarM14421a = com.google.android.gms.ads.internal.zzt.f14099C.f14119r.m14421a(context, VersionInfoParcel.m12455R(), this.f21755f);
        if (!((Boolean) zzbmf.f18679a.m14330c()).booleanValue()) {
            return zzheh.m16260b(new Exception("Signal collection disabled."));
        }
        zzfex zzfexVarM14839r = this.f21753d.m14839r(zzcchVar, i);
        ac4 ac4Var = (ac4) zzfexVarM14839r;
        zzipe zzipeVar = ac4Var.f292j;
        zzffg zzffgVar = ac4Var.f290h;
        zzfgm zzfgmVar = ac4Var.f291i;
        zzfgq zzfgqVar = ac4Var.f288f;
        zzffz zzffzVar = ac4Var.f286d;
        zzffs zzffsVar = ac4Var.f285c;
        zzffk zzffkVar = ac4Var.f289g;
        zzfew zzfewVar = ac4Var.f287e;
        bc4 bc4Var = ac4Var.f284b;
        zzipe zzipeVar2 = bc4Var.f2242R0;
        Context context2 = bc4Var.f2252b.f19643b;
        zzipn.m17108a(context2);
        Object objZzb = zzipeVar2.zzb();
        zzffa zzffaVarM176d = ac4Var.m176d();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        List list = ac4Var.f283a.f22880a.f19083e;
        zzipn.m17108a(list);
        zzffu zzffuVar = new zzffu(ja4Var, list);
        zzioz zziozVarM17102b = zzipe.m17102b(zzfewVar);
        zzioz zziozVarM17102b2 = zzipe.m17102b(zzffkVar);
        zzipe.m17102b(zzffsVar);
        zzioz zziozVarM17102b3 = zzipe.m17102b(zzffzVar);
        zzioz zziozVarM17102b4 = zzipe.m17102b(zzfgqVar);
        zzipe.m17102b(zzfgmVar);
        zzioz zziozVarM17102b5 = zzipe.m17102b(zzffgVar);
        zzfrt zzfrtVar = (zzfrt) zzipeVar.zzb();
        HashSet hashSet = new HashSet();
        hashSet.add((ek4) objZzb);
        hashSet.add(zzffaVarM176d);
        hashSet.add(zzffuVar);
        zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17805Q6)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarM17102b.zzb());
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17822R6)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarM17102b2.zzb());
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17856T6)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarM17102b3.zzb());
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17873U6)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarM17102b4.zzb());
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17938Y3)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarM17102b5.zzb());
        }
        zzfdy zzfdyVar = new zzfdy(context2, ja4Var, hashSet, zzfrtVar);
        zzbvq zzbvqVarM14423a = zzbvmVarM14421a.m14423a("google.afma.request.getSignals", zzbvj.f18858a, x54.f56248l);
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(context, 22);
        Bundle bundle = zzcchVar.f19079a;
        zzfqm zzfqmVarM15599b = zzfexVarM14839r.mo174b().m15602a(zzheh.m16259a(bundle), zzfqp.GET_SIGNALS).m15598a(new uj4(zzfrjVarM15608d, 4)).m15599b(new z84(zzfdyVar, 9, zzcchVar));
        zzfqc zzfqcVarM15601d = zzfqmVarM15599b.f23363f.m15602a(zzfqmVarM15599b.m15601d(), zzfqp.JS_SIGNALS).m15599b(zzbvqVarM14423a).m15601d();
        zzfrt zzfrtVarMo175c = zzfexVarM14839r.mo175c();
        zzfrtVarMo175c.m15627b(bundle.getStringArrayList("ad_types"));
        zzfrtVarMo175c.m15629d(bundle.getBundle("extras"));
        zzfrs.m15625c(zzfqcVarM15601d, zzfrtVarMo175c, zzfrjVarM15608d, true);
        if (((Boolean) zzbls.f18632j.m14330c()).booleanValue()) {
            zzekb zzekbVar = this.f21752c;
            Objects.requireNonNull(zzekbVar);
            zzfqcVarM15601d.mo14676a(new sh4(zzekbVar, 0), this.f21751b);
        }
        return zzfqcVarM15601d;
    }

    /* JADX INFO: renamed from: m5 */
    public final void m15299m5(ListenableFuture listenableFuture, zzcby zzcbyVar, zzcch zzcchVar) {
        gu4 gu4VarM16266h = zzheh.m16266h(listenableFuture, new gy3(8), zzcgv.f19299a);
        gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, 0, new ko3(29, this, zzcchVar, zzcbyVar)), zzcgv.f19306h);
    }

    /* JADX INFO: renamed from: n5 */
    public final synchronized zzejo m15300n5(String str) {
        Iterator it = this.f21754e.iterator();
        while (it.hasNext()) {
            zzejo zzejoVar = (zzejo) it.next();
            if (zzejoVar.f21744c.equals(str)) {
                it.remove();
                return zzejoVar;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: A4 */
    public final void mo14574A4(String str, zzcby zzcbyVar) {
        m15299m5(m15297j5(str), zzcbyVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: U4 */
    public final void mo14575U4(zzcch zzcchVar, zzcby zzcbyVar) {
        Bundle bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && (bundle = zzcchVar.f19091m) != null) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        m15299m5(m15298k5(zzcchVar, Binder.getCallingUid()), zzcbyVar, zzcchVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: X */
    public final void mo14576X(String str) throws RemoteException {
        zzejw zzejwVarMo1089b;
        Binder.getCallingUid();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17899Vf)).booleanValue()) {
            String str2 = (String) zzbaVar.f13651c.m14305a(zzbjr.f17916Wf);
            if (str2.isEmpty()) {
                return;
            }
            zzgwo zzgwoVarM16139a = zzgwo.m16139a(new iq4(','));
            com.google.android.gms.ads.internal.util.zze.m12562i("AdRequestServiceImpl: Preconnecting");
            Iterator itMo231m = zzgwoVarM16139a.f24589c.mo231m(zzgwoVarM16139a, str2);
            do {
                vq4 vq4Var = (vq4) itMo231m;
                if (!vq4Var.hasNext()) {
                    return;
                }
                String str3 = (String) vq4Var.next();
                Context context = this.f21750a;
                zzejx zzejxVar = new zzejx(context, str, "HEAD");
                HashMap map = new HashMap();
                map.put(POBCommonConstants.USER_AGENT, com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(context, str));
                try {
                    zzejwVarMo1089b = zzejxVar.mo1089b(new zzejv(str3, 30000, map, new byte[0], ""));
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            } while (zzejwVarMo1089b.f21768a == 200);
            int i = zzejwVarMo1089b.f21768a;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
            sb.append("Unexpected preconnect response: ");
            sb.append(i);
            throw new RemoteException(sb.toString());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: c3 */
    public final void mo14577c3(zzcch zzcchVar, zzcby zzcbyVar) {
        Bundle bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && (bundle = zzcchVar.f19091m) != null) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        zzfqc zzfqcVarM15295h5 = m15295h5(zzcchVar, Binder.getCallingUid());
        m15299m5(zzfqcVarM15295h5, zzcbyVar, zzcchVar);
        if (((Boolean) zzbls.f18631i.m14330c()).booleanValue()) {
            zzekb zzekbVar = this.f21752c;
            Objects.requireNonNull(zzekbVar);
            zzfqcVarM15295h5.mo14676a(new sh4(zzekbVar, 1), this.f21751b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: v4 */
    public final void mo14578v4(zzcch zzcchVar, zzcby zzcbyVar) {
        m15299m5(m15296i5(zzcchVar, Binder.getCallingUid()), zzcbyVar, zzcchVar);
    }
}
