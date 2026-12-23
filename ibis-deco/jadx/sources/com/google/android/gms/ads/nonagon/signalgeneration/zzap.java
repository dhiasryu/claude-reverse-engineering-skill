package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.C2573p;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkw;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzcau;
import com.google.android.gms.internal.ads.zzcax;
import com.google.android.gms.internal.ads.zzcfn;
import com.google.android.gms.internal.ads.zzcfp;
import com.google.android.gms.internal.ads.zzcfu;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzddl;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkb;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzflw;
import com.google.android.gms.internal.ads.zzfmi;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzher;
import com.google.android.gms.internal.ads.zzipn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractC5618wx;
import p000.C5671yc;
import p000.ax3;
import p000.bc4;
import p000.f94;
import p000.gu4;
import p000.gy3;
import p000.iz3;
import p000.ja4;
import p000.l04;
import p000.l12;
import p000.me4;
import p000.n74;
import p000.nu4;
import p000.q34;
import p000.s60;
import p000.wu4;
import p000.wy3;
import p000.y24;
import p000.yu4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap extends zzcfp {

    /* JADX INFO: renamed from: A */
    public final ArrayList f14228A;

    /* JADX INFO: renamed from: B */
    public final AtomicBoolean f14229B;

    /* JADX INFO: renamed from: C */
    public final AtomicBoolean f14230C;

    /* JADX INFO: renamed from: D */
    public final AtomicInteger f14231D;

    /* JADX INFO: renamed from: E */
    public final zzbkw f14232E;

    /* JADX INFO: renamed from: F */
    public final zzj f14233F;

    /* JADX INFO: renamed from: G */
    public final zza f14234G;

    /* JADX INFO: renamed from: b */
    public final zzcoo f14235b;

    /* JADX INFO: renamed from: c */
    public Context f14236c;

    /* JADX INFO: renamed from: d */
    public final zzbbo f14237d;

    /* JADX INFO: renamed from: e */
    public final zzfmn f14238e;

    /* JADX INFO: renamed from: f */
    public final zzfni f14239f;

    /* JADX INFO: renamed from: g */
    public final zzher f14240g;

    /* JADX INFO: renamed from: h */
    public final ScheduledExecutorService f14241h;

    /* JADX INFO: renamed from: i */
    public zzcax f14242i;

    /* JADX INFO: renamed from: j */
    public Point f14243j;

    /* JADX INFO: renamed from: k */
    public Point f14244k;

    /* JADX INFO: renamed from: l */
    public final zzebb f14245l;

    /* JADX INFO: renamed from: m */
    public final zzftx f14246m;

    /* JADX INFO: renamed from: n */
    public final boolean f14247n;

    /* JADX INFO: renamed from: o */
    public final boolean f14248o;

    /* JADX INFO: renamed from: p */
    public final boolean f14249p;

    /* JADX INFO: renamed from: q */
    public final boolean f14250q;

    /* JADX INFO: renamed from: r */
    public final String f14251r;

    /* JADX INFO: renamed from: s */
    public final String f14252s;

    /* JADX INFO: renamed from: t */
    public final AtomicInteger f14253t;

    /* JADX INFO: renamed from: u */
    public final VersionInfoParcel f14254u;

    /* JADX INFO: renamed from: v */
    public String f14255v;

    /* JADX INFO: renamed from: w */
    public final String f14256w;

    /* JADX INFO: renamed from: x */
    public final ArrayList f14257x;

    /* JADX INFO: renamed from: y */
    public final ArrayList f14258y;

    /* JADX INFO: renamed from: z */
    public final ArrayList f14259z;

    /* JADX INFO: renamed from: H */
    public static final ArrayList f14224H = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));

    /* JADX INFO: renamed from: I */
    public static final ArrayList f14225I = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));

    /* JADX INFO: renamed from: J */
    public static final ArrayList f14226J = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));

    /* JADX INFO: renamed from: K */
    public static final ArrayList f14227K = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));

    public zzap(zzcoo zzcooVar, Context context, zzbbo zzbboVar, zzfni zzfniVar, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zzebb zzebbVar, zzftx zzftxVar, VersionInfoParcel versionInfoParcel, zzbkw zzbkwVar, zzfmn zzfmnVar, zzj zzjVar, zza zzaVar) {
        ArrayList arrayListM12734p5;
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        this.f14243j = new Point();
        this.f14244k = new Point();
        this.f14253t = new AtomicInteger(0);
        this.f14229B = new AtomicBoolean(false);
        this.f14230C = new AtomicBoolean(false);
        this.f14231D = new AtomicInteger(0);
        this.f14235b = zzcooVar;
        this.f14236c = context;
        this.f14237d = zzbboVar;
        this.f14238e = zzfmnVar;
        this.f14239f = zzfniVar;
        this.f14240g = zzherVar;
        this.f14241h = scheduledExecutorService;
        this.f14245l = zzebbVar;
        this.f14246m = zzftxVar;
        this.f14254u = versionInfoParcel;
        this.f14232E = zzbkwVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f14247n = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18228o8)).booleanValue();
        zzbjp zzbjpVar = zzbaVar.f13651c;
        this.f14248o = ((Boolean) zzbjpVar.m14305a(zzbjr.f18210n8)).booleanValue();
        this.f14249p = ((Boolean) zzbjpVar.m14305a(zzbjr.f18264q8)).booleanValue();
        this.f14250q = ((Boolean) zzbjpVar.m14305a(zzbjr.f18300s8)).booleanValue();
        this.f14251r = (String) zzbjpVar.m14305a(zzbjr.f18282r8);
        this.f14252s = (String) zzbjpVar.m14305a(zzbjr.f18317t8);
        this.f14256w = (String) zzbjpVar.m14305a(zzbjr.f18334u8);
        this.f14233F = zzjVar;
        this.f14234G = zzaVar;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18351v8)).booleanValue()) {
            this.f14257x = m12734p5((String) zzbjpVar.m14305a(zzbjr.f18368w8));
            this.f14258y = m12734p5((String) zzbjpVar.m14305a(zzbjr.f18385x8));
            this.f14259z = m12734p5((String) zzbjpVar.m14305a(zzbjr.f18402y8));
            arrayListM12734p5 = m12734p5((String) zzbjpVar.m14305a(zzbjr.f18419z8));
        } else {
            this.f14257x = f14224H;
            this.f14258y = f14225I;
            this.f14259z = f14226J;
            arrayListM12734p5 = f14227K;
        }
        this.f14228A = arrayListM12734p5;
    }

    /* JADX INFO: renamed from: l5 */
    public static boolean m12732l5(Uri uri, List list, List list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (path.contains((String) it.next())) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o5 */
    public static final Uri m12733o5(String str, Uri uri, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        AbstractC5618wx.m33262u(sb, str, "=", str2, "&");
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    /* JADX INFO: renamed from: p5 */
    public static final ArrayList m12734p5(String str) {
        String[] strArrSplit = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!s60.m31980M(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: q5 */
    public static zzfrt m12735q5(ListenableFuture listenableFuture, zzcfu zzcfuVar) {
        if (zzfrw.m15635a() && ((Boolean) zzbll.f18575e.m14330c()).booleanValue()) {
            try {
                zzfrt zzfrtVarMo12765b = ((zzx) zzheh.m16271m(listenableFuture)).mo12765b();
                zzfrtVarMo12765b.m15627b(new ArrayList(Collections.singletonList(zzcfuVar.f19224b)));
                com.google.android.gms.ads.internal.client.zzm zzmVar = zzcfuVar.f19226d;
                zzfrtVarMo12765b.m15628c(zzmVar == null ? "" : zzmVar.f13760p);
                zzfrtVarMo12765b.m15629d(zzmVar.f13757m);
                return zzfrtVarMo12765b;
            } catch (ExecutionException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h5 */
    public final void m12737h5(ArrayList arrayList, IObjectWrapper iObjectWrapper, zzcau zzcauVar, boolean z) {
        Map map;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17603E8)).booleanValue()) {
            try {
                zzcauVar.mo14561f("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12481c();
                return;
            }
        }
        int i2 = 0;
        wy3 wy3Var = new wy3(i2, this, arrayList, iObjectWrapper);
        zzher zzherVar = this.f14240g;
        ListenableFuture listenableFutureSubmit = zzherVar.submit(wy3Var);
        zzcax zzcaxVar = this.f14242i;
        if (zzcaxVar == null || (map = zzcaxVar.f18992b) == null || map.isEmpty()) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12482d("Asset view map is empty.");
        } else {
            listenableFutureSubmit = zzheh.m16266h(listenableFutureSubmit, new l04(this, i2), zzherVar);
        }
        listenableFutureSubmit.mo14676a(new wu4(listenableFutureSubmit, 0, new ax3(this, zzcauVar, z, 1)), this.f14235b.mo1172c());
    }

    /* JADX INFO: renamed from: i5 */
    public final void m12738i5(ArrayList arrayList, IObjectWrapper iObjectWrapper, zzcau zzcauVar, boolean z) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        ListenableFuture listenableFutureM16266h;
        Map map;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17603E8)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("The updating URL feature is not enabled.");
            try {
                zzcauVar.mo14561f("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.m12481c();
                return;
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            arrayList2 = this.f14258y;
            arrayList3 = this.f14257x;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            if (m12732l5((Uri) obj, arrayList3, arrayList2)) {
                i2++;
            }
        }
        int i4 = 1;
        if (i2 > 1) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("Multiple google urls found: ".concat(String.valueOf(arrayList)));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            Uri uri = (Uri) obj2;
            if (m12732l5(uri, arrayList3, arrayList2)) {
                wy3 wy3Var = new wy3(i4, this, uri, iObjectWrapper);
                zzher zzherVar = this.f14240g;
                ListenableFuture listenableFutureSubmit = zzherVar.submit(wy3Var);
                zzcax zzcaxVar = this.f14242i;
                if (zzcaxVar == null || (map = zzcaxVar.f18992b) == null || map.isEmpty()) {
                    int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    com.google.android.gms.ads.internal.util.client.zzo.m12482d("Asset view map is empty.");
                    listenableFutureM16266h = listenableFutureSubmit;
                } else {
                    listenableFutureM16266h = zzheh.m16266h(listenableFutureSubmit, new l04(this, i4), zzherVar);
                }
            } else {
                int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12483e("Not a Google URL: ".concat(String.valueOf(uri)));
                listenableFutureM16266h = zzheh.m16259a(uri);
            }
            arrayList4.add(listenableFutureM16266h);
        }
        nu4 nu4VarM16268j = zzheh.m16268j(arrayList4);
        nu4VarM16268j.mo14676a(new wu4(nu4VarM16268j, 0, new ax3(this, zzcauVar, z, 0)), this.f14235b.mo1172c());
    }

    /* JADX INFO: renamed from: j5 */
    public final void m12739j5() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f18088gb)).booleanValue() || ((Boolean) zzbjpVar2.m14305a(zzbjr.f18141jb)).booleanValue()) {
            return;
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18213nb)).booleanValue() && this.f14229B.getAndSet(true)) {
            return;
        }
        m12740k5();
    }

    /* JADX INFO: renamed from: k5 */
    public final void m12740k5() {
        zzap zzapVar;
        ListenableFuture listenableFutureM16260b;
        int i = 1;
        if (((Boolean) zzblx.f18650e.m14330c()).booleanValue()) {
            zzj zzjVar = this.f14233F;
            synchronized (zzjVar) {
                zzjVar.m12748c(true);
                zzjVar.m12748c(false);
            }
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17709Kc)).booleanValue()) {
            listenableFutureM16260b = zzheh.m16262d(new iz3(this, i), zzcgv.f19299a);
            zzapVar = this;
        } else {
            try {
                zzapVar = this;
                try {
                    listenableFutureM16260b = zzapVar.m12741m5(this.f14236c, null, "BANNER", null, null, new Bundle()).mo12764a();
                } catch (NullPointerException e) {
                    e = e;
                    listenableFutureM16260b = zzheh.m16260b(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                zzapVar = this;
            }
        }
        l12 l12Var = new l12(zzapVar);
        listenableFutureM16260b.mo14676a(new wu4(listenableFutureM16260b, 0, l12Var), zzapVar.f14235b.mo1172c());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    /* JADX INFO: renamed from: m5 */
    public final zzx m12741m5(Context context, String str, String str2, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, Bundle bundle) {
        com.google.android.gms.ads.internal.client.zzr zzrVar2;
        zzfmi zzfmiVar = new zzfmi();
        zzflw zzflwVar = zzfmiVar.f23227o;
        if ("REWARDED".equals(str2)) {
            zzflwVar.f23195a = 2;
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            zzflwVar.f23195a = 3;
        }
        f94 f94VarMo1182m = this.f14235b.mo1182m();
        zzddl zzddlVar = new zzddl();
        zzddlVar.f20310a = context;
        zzfmiVar.f23215c = str == null ? "adUnitId" : str;
        zzfmiVar.f23213a = zzmVar == null ? new zzn().m12405a() : zzmVar;
        if (zzrVar == null) {
            switch (str2) {
                case "NATIVE":
                    zzrVar2 = com.google.android.gms.ads.internal.client.zzr.m12407R();
                    break;
                case "APP_OPEN_AD":
                    zzrVar2 = com.google.android.gms.ads.internal.client.zzr.m12408S();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    zzrVar2 = new com.google.android.gms.ads.internal.client.zzr("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
                    break;
                case "BANNER":
                    zzrVar2 = new com.google.android.gms.ads.internal.client.zzr(context, AdSize.f13559h);
                    break;
                default:
                    zzrVar2 = new com.google.android.gms.ads.internal.client.zzr();
                    break;
            }
        } else {
            zzrVar2 = zzrVar;
        }
        zzfmiVar.f23214b = zzrVar2;
        zzfmiVar.f23231s = true;
        zzfmiVar.f23232t = bundle;
        zzddlVar.f20311b = zzfmiVar.m15530a();
        f94VarMo1182m.f38884b = new zzddm(zzddlVar);
        zzas zzasVar = new zzas();
        zzasVar.f14272a = str2;
        f94VarMo1182m.f38885c = new zzat(zzasVar);
        new zzdkb();
        zzipn.m17109b(zzddm.class, (zzddm) f94VarMo1182m.f38884b);
        zzipn.m17109b(zzat.class, (zzat) f94VarMo1182m.f38885c);
        return new C2573p((bc4) f94VarMo1182m.f38886d, (zzat) f94VarMo1182m.f38885c, (zzddm) f94VarMo1182m.f38884b);
    }

    /* JADX INFO: renamed from: n5 */
    public final zzhdy m12742n5(String str) {
        zzdwi[] zzdwiVarArr = new zzdwi[1];
        ListenableFuture listenableFutureM15556b = this.f14239f.m15556b();
        q34 q34Var = new q34(0, this, zzdwiVarArr, str);
        zzher zzherVar = this.f14240g;
        gu4 gu4VarM16266h = zzheh.m16266h(listenableFutureM15556b, q34Var, zzherVar);
        gu4VarM16266h.mo14676a(new me4(this, 26, zzdwiVarArr), zzherVar);
        return zzheh.m16263e(zzheh.m16267i((zzhdy) zzheh.m16265g(zzhdy.m16255s(gu4VarM16266h), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17620F8)).intValue(), TimeUnit.MILLISECONDS, this.f14241h), y24.f57021b, zzherVar), Exception.class, y24.f57022c, zzherVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ce  */
    @Override // com.google.android.gms.internal.ads.zzcfq
    /* JADX INFO: renamed from: Z0 */
    public final void mo12736Z0(IObjectWrapper iObjectWrapper, zzcfu zzcfuVar, zzcfn zzcfnVar) {
        ListenableFuture listenableFutureM16260b;
        ListenableFuture listenableFutureM16260b2;
        ListenableFuture listenableFutureSubmit;
        ListenableFuture listenableFutureM16260b3;
        Bundle bundle = new Bundle();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17733M2)).booleanValue()) {
            bundle.putLong("api-call", zzcfuVar.f19226d.f13770z);
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.f14236c = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18098h3)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.m12238a();
        }
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(this.f14236c, 22);
        zzfrjVarM15608d.zza();
        if ("UNKNOWN".equals(zzcfuVar.f19224b)) {
            List arrayList = new ArrayList();
            n74 n74Var = zzbjr.f17586D8;
            if (!((String) zzbjpVar2.m14305a(n74Var)).isEmpty()) {
                arrayList = Arrays.asList(((String) zzbjpVar2.m14305a(n74Var)).split(","));
            }
            if (arrayList.contains(zzv.m12760b(zzcfuVar.f19226d))) {
                yu4 yu4VarM16260b = zzheh.m16260b(new IllegalArgumentException("Unknown format is no longer supported."));
                listenableFutureM16260b2 = zzheh.m16260b(new IllegalArgumentException("Unknown format is no longer supported."));
                listenableFutureSubmit = yu4VarM16260b;
            } else if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17709Kc)).booleanValue()) {
                ja4 ja4Var = zzcgv.f19299a;
                listenableFutureSubmit = ja4Var.submit(new wy3(4, this, zzcfuVar, bundle));
                try {
                    listenableFutureM16260b3 = zzheh.m16266h(listenableFutureSubmit, gy3.f40446b, ja4Var);
                } catch (NullPointerException e) {
                    listenableFutureM16260b3 = zzheh.m16260b(e);
                }
                listenableFutureM16260b2 = listenableFutureM16260b3;
            } else {
                zzx zzxVarM12741m5 = m12741m5(this.f14236c, zzcfuVar.f19223a, zzcfuVar.f19224b, zzcfuVar.f19225c, zzcfuVar.f19226d, bundle);
                zu4 zu4VarM16259a = zzheh.m16259a(zzxVarM12741m5);
                try {
                    listenableFutureM16260b = zzxVarM12741m5.mo12764a();
                } catch (NullPointerException e2) {
                    listenableFutureM16260b = zzheh.m16260b(e2);
                }
                listenableFutureM16260b2 = listenableFutureM16260b;
                listenableFutureSubmit = zu4VarM16259a;
            }
        } else if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17709Kc)).booleanValue()) {
            ja4 ja4Var2 = zzcgv.f19299a;
            listenableFutureSubmit = ja4Var2.submit(new wy3(4, this, zzcfuVar, bundle));
            listenableFutureM16260b3 = zzheh.m16266h(listenableFutureSubmit, gy3.f40446b, ja4Var2);
            listenableFutureM16260b2 = listenableFutureM16260b3;
        } else {
            zzx zzxVarM12741m6 = m12741m5(this.f14236c, zzcfuVar.f19223a, zzcfuVar.f19224b, zzcfuVar.f19225c, zzcfuVar.f19226d, bundle);
            zu4 zu4VarM16259a2 = zzheh.m16259a(zzxVarM12741m6);
            listenableFutureM16260b = zzxVarM12741m6.mo12764a();
            listenableFutureM16260b2 = listenableFutureM16260b;
            listenableFutureSubmit = zu4VarM16259a2;
        }
        C5671yc c5671yc = new C5671yc(this, listenableFutureSubmit, zzcfuVar, zzcfnVar, zzfrjVarM15608d, 20);
        listenableFutureM16260b2.mo14676a(new wu4(listenableFutureM16260b2, 0, c5671yc), this.f14235b.mo1172c());
    }
}
