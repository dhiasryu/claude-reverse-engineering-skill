package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import p000.b94;
import p000.dd4;
import p000.fe1;
import p000.ja4;
import p000.pi4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqv implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final zzfqv f22118a;

    /* JADX INFO: renamed from: b */
    public final zzdee f22119b;

    /* JADX INFO: renamed from: c */
    public final zzftt f22120c;

    /* JADX INFO: renamed from: d */
    public final zzftx f22121d;

    /* JADX INFO: renamed from: e */
    public final Executor f22122e;

    /* JADX INFO: renamed from: f */
    public final ScheduledExecutorService f22123f;

    /* JADX INFO: renamed from: g */
    public final zzczb f22124g;

    /* JADX INFO: renamed from: h */
    public final zzeqo f22125h;

    /* JADX INFO: renamed from: i */
    public final zzeni f22126i;

    /* JADX INFO: renamed from: j */
    public final Context f22127j;

    /* JADX INFO: renamed from: k */
    public final zzfrt f22128k;

    /* JADX INFO: renamed from: l */
    public final zzepy f22129l;

    /* JADX INFO: renamed from: m */
    public final zzear f22130m;

    public zzeqv(Context context, zzfqv zzfqvVar, zzeqo zzeqoVar, zzdee zzdeeVar, zzftt zzfttVar, zzftx zzftxVar, zzczb zzczbVar, ja4 ja4Var, ScheduledExecutorService scheduledExecutorService, zzeni zzeniVar, zzfrt zzfrtVar, zzepy zzepyVar, zzear zzearVar) {
        this.f22127j = context;
        this.f22118a = zzfqvVar;
        this.f22125h = zzeqoVar;
        this.f22119b = zzdeeVar;
        this.f22120c = zzfttVar;
        this.f22121d = zzftxVar;
        this.f22124g = zzczbVar;
        this.f22122e = ja4Var;
        this.f22123f = scheduledExecutorService;
        this.f22126i = zzeniVar;
        this.f22128k = zzfrtVar;
        this.f22129l = zzepyVar;
        this.f22130m = zzearVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX INFO: renamed from: a */
    public static String m15368a(zzfmb zzfmbVar) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        String strM26154p = "No fill.";
        String str = true != ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17618F6)).booleanValue() ? "No ad config." : "No fill.";
        zzflt zzfltVar = zzfmbVar.f23209b.f23205b;
        int i = zzfltVar.f23176f;
        if (i == 0) {
            strM26154p = str;
        } else if (i < 200 || i >= 300) {
            strM26154p = (i < 300 || i >= 400) ? fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 35), i, "Received error HTTP response code: ") : "No location header to follow redirect or too many redirects.";
        } else {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17601E6)).booleanValue()) {
                strM26154p = str;
            }
        }
        zzfls zzflsVar = zzfltVar.f23180j;
        return zzflsVar != null ? zzflsVar.f23170a : strM26154p;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        ListenableFuture listenableFutureM15601d;
        int i;
        Bundle bundle;
        zzeqv zzeqvVar = this;
        zzfmb zzfmbVar = (zzfmb) obj;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && (bundle = zzfmbVar.f23209b.f23207d) != null) {
            zzear zzearVar = zzeqvVar.f22130m;
            synchronized (zzearVar) {
                zzearVar.f21366e.putAll(bundle);
            }
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17750N2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzeqvVar.f22130m, "rendering-start");
        }
        String strM15368a = m15368a(zzfmbVar);
        zzeni zzeniVar = zzeqvVar.f22126i;
        zzfma zzfmaVar = zzfmbVar.f23209b;
        zzflt zzfltVar = zzfmaVar.f23205b;
        zzeniVar.f21888d = zzfltVar;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17638G9)).booleanValue() && (i = zzfltVar.f23176f) != 0 && (i < 200 || i >= 300)) {
            return zzheh.m16260b(new zzeqs(3, strM15368a));
        }
        String str = zzfltVar.f23187q;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17548B4)).booleanValue() || TextUtils.isEmpty(str)) {
            for (zzflq zzflqVar : zzfmaVar.f23204a) {
                zzeniVar.m15351b(zzflqVar, zzeniVar.f21885a.size());
                Iterator it = zzflqVar.f23115a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zzeniVar.m15352c(zzflqVar, 0L, zzfnl.m15560d(1, null, null), false);
                        break;
                    }
                    zzend zzendVarMo188a = zzeqvVar.f22124g.mo188a(zzflqVar.f23117b, (String) it.next());
                    if (zzendVarMo188a != null && zzendVarMo188a.mo15347b(zzfmbVar, zzflqVar)) {
                        break;
                    }
                }
            }
        } else {
            List list = zzfmaVar.f23204a;
            synchronized (zzeniVar) {
                try {
                    Map map = zzeniVar.f21886b;
                    if (map.containsKey(str)) {
                        List list2 = zzeniVar.f21885a;
                        int iIndexOf = list2.indexOf((com.google.android.gms.ads.internal.client.zzv) map.get(str));
                        try {
                            list2.remove(iIndexOf);
                        } catch (IndexOutOfBoundsException e) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                        }
                        zzeniVar.f21886b.remove(str);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            zzeniVar.m15351b((zzflq) it2.next(), iIndexOf);
                            iIndexOf++;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        Executor executor = zzeqvVar.f22122e;
        zzeqvVar.f22119b.m14978A0(new zzcus(zzfmbVar, zzeqvVar.f22121d, zzeqvVar.f22120c), executor);
        if (zzfltVar.f23188r > 1) {
            zzepy zzepyVar = zzeqvVar.f22129l;
            synchronized (zzepyVar) {
                try {
                    if (!zzepyVar.f22028i.getAndSet(true)) {
                        List list3 = zzfmbVar.f23209b.f23204a;
                        if (list3.isEmpty()) {
                            zzepyVar.f22027h.m16237f(new zzeqs(3, m15368a(zzfmbVar)));
                        } else {
                            zzepyVar.f22030k = zzfmbVar;
                            zzeqo zzeqoVar = zzepyVar.f22025f;
                            zzepyVar.f22029j = new pi4(zzfmbVar, zzeqoVar, zzepyVar.f22027h);
                            zzeqoVar.m15363a(list3);
                            for (zzflq zzflqVarM31169a = zzepyVar.f22029j.m31169a(); zzflqVarM31169a != null; zzflqVarM31169a = zzepyVar.f22029j.m31169a()) {
                                zzepyVar.m15359a(zzflqVarM31169a);
                            }
                        }
                    }
                    listenableFutureM15601d = zzepyVar.f22027h;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            String strM15368a2 = m15368a(zzfmbVar);
            zzfqv zzfqvVar = zzeqvVar.f22118a;
            Objects.requireNonNull(zzfqvVar);
            listenableFutureM15601d = new zzfqm(zzfqvVar, zzfqp.RENDER_CONFIG_INIT, null, zzfqn.f23364d, Collections.EMPTY_LIST, zzheh.m16260b(new zzeqs(3, strM15368a2))).m15601d();
            zzeqo zzeqoVar2 = zzeqvVar.f22125h;
            synchronized (zzeqoVar2) {
                zzeqoVar2.f22111i = zzeqoVar2.f22103a.mo13074b();
            }
            int i2 = 0;
            for (zzflq zzflqVar2 : zzfmaVar.f23204a) {
                for (String str2 : zzflqVar2.f23115a) {
                    zzend zzendVarMo188a2 = zzeqvVar.f22124g.mo188a(zzflqVar2.f23117b, str2);
                    if (zzendVarMo188a2 != null && zzendVarMo188a2.mo15347b(zzfmbVar, zzflqVar2)) {
                        zzfqm zzfqmVarM15602a = zzfqvVar.m15602a(listenableFutureM15601d, zzfqp.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        zzfqm zzfqmVar = new zzfqm(zzfqmVarM15602a.f23363f, zzfqmVarM15602a.f23358a, sb.toString(), zzfqmVarM15602a.f23360c, zzfqmVarM15602a.f23361d, zzfqmVarM15602a.f23362e);
                        dd4 dd4Var = new dd4(zzeqvVar, zzflqVar2, zzfmbVar, zzendVarMo188a2, 4);
                        zzfqn zzfqnVar = zzfqmVar.f23363f;
                        listenableFutureM15601d = new zzfqm(zzfqnVar, zzfqmVar.f23358a, zzfqmVar.f23359b, zzfqmVar.f23360c, zzfqmVar.f23361d, zzheh.m16264f(zzfqmVar.f23362e, Throwable.class, dd4Var, zzfqnVar.f23365a)).m15601d();
                        break;
                    }
                    zzeqvVar = this;
                }
                i2++;
                zzeqvVar = this;
            }
            listenableFutureM15601d.mo14676a(new zg4(zzeqoVar2, 9), executor);
        }
        return listenableFutureM15601d;
    }
}
