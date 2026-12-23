package p000;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Pair;
import android.view.MenuItem;
import android.view.View;
import android.view.WindowManager;
import androidx.appcompat.widget.Toolbar;
import androidx.datastore.core.CorruptionException;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionListener;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.customevent.CustomEventBannerListener;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzv;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.C2546g;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.api.internal.zabu;
import com.google.android.gms.common.internal.service.zab;
import com.google.android.gms.common.internal.service.zak;
import com.google.android.gms.internal.ads.zzafx;
import com.google.android.gms.internal.ads.zzagb;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzakt;
import com.google.android.gms.internal.ads.zzaml;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhf;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.internal.measurement.zzaec;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzafb;
import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes3.dex */
public final class l12 implements PAGNativeAdInteractionListener, f40, op0, InterfaceC0005a4, OnCompleteListener, ns1, l93, RemoteCall, zabu, CustomEventBannerListener, zzhed, zzafx, zzakt, zzhf {

    /* JADX INFO: renamed from: a */
    public Object f46214a;

    public l12(View view) {
        if (Build.VERSION.SDK_INT < 30) {
            this.f46214a = new C5193m6(view);
            return;
        }
        po2 po2Var = new po2(view);
        po2Var.f50158b = view;
        this.f46214a = po2Var;
    }

    @Override // p000.m72
    public Object get() {
        return new bl2((ym2) ((l72) this.f46214a).get());
    }

    /* JADX INFO: renamed from: k */
    public static final l12 m29613k(Activity activity) {
        l12 l12Var = new l12();
        l12Var.f46214a = Build.VERSION.SDK_INT >= 31 ? new wp2(activity) : new i42(activity);
        ((i42) l12Var.f46214a).mo27234z();
        return l12Var;
    }

    /* JADX INFO: renamed from: f */
    public void m29616f(int i, boolean z) {
        jt0 jt0Var = (jt0) this.f46214a;
        if (z) {
            jt0Var.m29296a(i);
        } else {
            jt0Var.getClass();
        }
    }

    /* JADX INFO: renamed from: m */
    public void m29617m(int i, Object obj, g14 g14Var) {
        zzafb zzafbVar = (zzafb) this.f46214a;
        zzaec zzaecVar = (zzaec) obj;
        zzafbVar.mo17889c(i, 2);
        zzafbVar.mo17905s(zzaecVar.mo17837k(g14Var));
        g14Var.mo17697h(zzaecVar, this);
    }

    /* JADX INFO: renamed from: n */
    public void m29618n(int i, Object obj) {
        boolean z = obj instanceof zzaes;
        zzafb zzafbVar = (zzafb) this.f46214a;
        if (z) {
            zzafbVar.mo17901o(i, (zzaes) obj);
        } else {
            zzafbVar.mo17900n(i, (zzagy) obj);
        }
    }

    @Override // p000.f40
    /* JADX INFO: renamed from: j */
    public Object mo1031j(CorruptionException corruptionException) {
        return ((cy0) this.f46214a).invoke(corruptionException);
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zak zakVar = (zak) ((zab) anyClient).m12939B();
        com.google.android.gms.common.internal.zab zabVar = (com.google.android.gms.common.internal.zab) this.f46214a;
        Parcel parcelM17424r = zakVar.m17424r();
        zac.m17429b(parcelM17424r, zabVar);
        zakVar.m17423P(parcelM17424r);
        taskCompletionSource.trySetResult(null);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: h */
    public void mo12904h(int i) {
        C2546g c2546g = (C2546g) this.f46214a;
        Lock lock = c2546g.f14593l;
        c2546g.f14593l.lock();
        try {
            if (c2546g.f14592k) {
                c2546g.f14592k = false;
                c2546g.f14583b.mo12904h(i);
                c2546g.f14591j = null;
                c2546g.f14590i = null;
            } else {
                c2546g.f14592k = true;
                c2546g.f14584c.onConnectionSuspended(i);
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: o */
    public void mo12906o(Bundle bundle) {
        C2546g c2546g = (C2546g) this.f46214a;
        c2546g.f14593l.lock();
        try {
            c2546g.f14591j = ConnectionResult.f14425g;
            c2546g.m12879g();
        } finally {
            c2546g.f14593l.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: r */
    public void mo12907r(ConnectionResult connectionResult) {
        C2546g c2546g = (C2546g) this.f46214a;
        c2546g.f14593l.lock();
        try {
            c2546g.f14591j = connectionResult;
            c2546g.m12879g();
        } finally {
            c2546g.f14593l.unlock();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafx
    /* JADX INFO: renamed from: a */
    public long mo13495a(long j) {
        zzahb zzahbVar = (zzahb) this.f46214a;
        zzahbVar.getClass();
        String str = zzfq.f23342a;
        return Math.max(0L, Math.min((j * ((long) zzahbVar.f15557e)) / 1000000, zzahbVar.f15562j - 1));
    }

    @Override // com.google.android.gms.internal.ads.zzhf
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void mo1568i(long j, zzey zzeyVar) {
        zzagb.m13501a(j, zzeyVar, ((zzaml) this.f46214a).f16007I);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        int i = zze.f14010b;
        zzo.m12479a("Initialized webview successfully for SDKCore.");
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18213nb)).booleanValue()) {
            zzap zzapVar = (zzap) this.f46214a;
            zzv.m12762d(zzapVar.f14245l, "sgs", new Pair("se", "query_g"), new Pair("ad_format", "BANNER"), new Pair("rtype", Integer.toString(6)), new Pair("scar", "true"), new Pair("sgi_rn", Integer.toString(zzapVar.f14231D.get())));
            zzapVar.f14230C.set(true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzt.f14099C.f14109h.m14664d("SignalGeneratorImpl.initializeWebViewForSignalCollection", th);
        Pair pair = new Pair("sgf_reason", th.getMessage());
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        zzap zzapVar = (zzap) this.f46214a;
        zzv.m12762d(zzapVar.f14245l, "sgf", pair, pair2, pair3, pair4, pair5, new Pair("sgi_rn", Integer.toString(zzapVar.f14231D.get())));
        int i = zze.f14010b;
        zzo.m12481c();
        zzba zzbaVar = zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18213nb)).booleanValue() || zzapVar.f14230C.get()) {
            return;
        }
        if (zzapVar.f14231D.getAndIncrement() < ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18231ob)).intValue()) {
            zzapVar.m12740k5();
        }
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: d */
    public boolean mo27996d(ps1 ps1Var, MenuItem menuItem) {
        return false;
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: u */
    public void mo28008u(ps1 ps1Var) {
        Toolbar toolbar = (Toolbar) this.f46214a;
        C5403r4 c5403r4 = toolbar.f729a.f634t;
        if (c5403r4 == null || !c5403r4.m31709k()) {
            Iterator it = toolbar.f715G.f54231b.iterator();
            while (it.hasNext()) {
                ((lw0) ((jt1) it.next())).f46806a.m611s(ps1Var);
            }
        }
        tw1 tw1Var = toolbar.f723O;
        if (tw1Var != null) {
            tw1Var.mo28008u(ps1Var);
        }
    }

    @Override // p000.l93
    /* JADX INFO: renamed from: e */
    public void mo29615e(fo0 fo0Var) {
        fo0Var.m26272h(((WindowManager) this.f46214a).getDefaultDisplay());
    }

    @Override // p000.InterfaceC0005a4
    /* JADX INFO: renamed from: b */
    public boolean mo39b(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.f46214a;
        if (!swipeDismissBehavior.mo19771r(view)) {
            return false;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.f28756c;
        view.offsetLeftAndRight((!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(0.0f);
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdClicked() {
        MediationNativeAdCallback mediationNativeAdCallback = ((n12) this.f46214a).f47662v;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.mo12687i();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdShowed() {
        MediationNativeAdCallback mediationNativeAdCallback = ((n12) this.f46214a).f47662v;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.mo12686h();
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        C5252ns c5252ns = (C5252ns) this.f46214a;
        Exception exception = task.getException();
        if (exception != null) {
            c5252ns.resumeWith(new ce2(exception));
        } else if (task.isCanceled()) {
            c5252ns.m30483m(null);
        } else {
            c5252ns.resumeWith(task.getResult());
        }
    }

    @Override // p000.l93
    /* JADX INFO: renamed from: c */
    public void mo29614c() {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdDismissed() {
    }

    public /* synthetic */ l12(Object obj) {
        this.f46214a = obj;
    }
}
