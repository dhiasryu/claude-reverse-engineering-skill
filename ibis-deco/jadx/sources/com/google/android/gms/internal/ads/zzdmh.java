package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.AnyThread;
import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmh extends zzcxg {

    /* JADX INFO: renamed from: A */
    private final Context f17681A;

    /* JADX INFO: renamed from: B */
    private final zzdmj f17682B;

    /* JADX INFO: renamed from: C */
    private final zzell f17683C;

    /* JADX INFO: renamed from: D */
    private final Map<String, Boolean> f17684D;

    /* JADX INFO: renamed from: E */
    private final List<zzawe> f17685E;

    /* JADX INFO: renamed from: i */
    private final Executor f17686i;

    /* JADX INFO: renamed from: j */
    private final zzdmm f17687j;

    /* JADX INFO: renamed from: k */
    private final zzdmu f17688k;

    /* JADX INFO: renamed from: l */
    private final zzdnl f17689l;

    /* JADX INFO: renamed from: m */
    private final zzdmr f17690m;

    /* JADX INFO: renamed from: n */
    private final zzdmx f17691n;

    /* JADX INFO: renamed from: o */
    private final zzgku<zzdqm> f17692o;

    /* JADX INFO: renamed from: p */
    private final zzgku<zzdqk> f17693p;

    /* JADX INFO: renamed from: q */
    private final zzgku<zzdqr> f17694q;

    /* JADX INFO: renamed from: r */
    private final zzgku<zzdqi> f17695r;

    /* JADX INFO: renamed from: s */
    private final zzgku<zzdqp> f17696s;

    /* JADX INFO: renamed from: t */
    private zzdog f17697t;

    /* JADX INFO: renamed from: u */
    private boolean f17698u;

    /* JADX INFO: renamed from: v */
    private boolean f17699v;

    /* JADX INFO: renamed from: w */
    private boolean f17700w;

    /* JADX INFO: renamed from: x */
    private final zzcei f17701x;

    /* JADX INFO: renamed from: y */
    private final zzaas f17702y;

    /* JADX INFO: renamed from: z */
    private final zzcgz f17703z;

    public zzdmh(zzcxf zzcxfVar, Executor executor, zzdmm zzdmmVar, zzdmu zzdmuVar, zzdnl zzdnlVar, zzdmr zzdmrVar, zzdmx zzdmxVar, zzgku<zzdqm> zzgkuVar, zzgku<zzdqk> zzgkuVar2, zzgku<zzdqr> zzgkuVar3, zzgku<zzdqi> zzgkuVar4, zzgku<zzdqp> zzgkuVar5, zzcei zzceiVar, zzaas zzaasVar, zzcgz zzcgzVar, Context context, zzdmj zzdmjVar, zzell zzellVar, zzawf zzawfVar) {
        super(zzcxfVar);
        this.f17686i = executor;
        this.f17687j = zzdmmVar;
        this.f17688k = zzdmuVar;
        this.f17689l = zzdnlVar;
        this.f17690m = zzdmrVar;
        this.f17691n = zzdmxVar;
        this.f17692o = zzgkuVar;
        this.f17693p = zzgkuVar2;
        this.f17694q = zzgkuVar3;
        this.f17695r = zzgkuVar4;
        this.f17696s = zzgkuVar5;
        this.f17701x = zzceiVar;
        this.f17702y = zzaasVar;
        this.f17703z = zzcgzVar;
        this.f17681A = context;
        this.f17682B = zzdmjVar;
        this.f17683C = zzellVar;
        this.f17684D = new HashMap();
        this.f17685E = new ArrayList();
    }

    /* JADX INFO: renamed from: i */
    public static boolean m12329i(View view) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15675n6)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), null);
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        long jM5328a = com.google.android.gms.ads.internal.util.zzs.m5328a(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), null)) {
            if (jM5328a >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15683o6)).intValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: A */
    public final synchronized void m12334A(String str) {
        this.f17688k.mo12299I(str);
    }

    /* JADX INFO: renamed from: B */
    public final synchronized void m12335B() {
        if (this.f17699v) {
            return;
        }
        this.f17688k.mo12312k();
    }

    /* JADX INFO: renamed from: C */
    public final synchronized void m12336C(Bundle bundle) {
        this.f17688k.mo12301W(bundle);
    }

    /* JADX INFO: renamed from: D */
    public final synchronized boolean m12337D(Bundle bundle) {
        if (this.f17699v) {
            return true;
        }
        boolean zMo12316o = this.f17688k.mo12316o(bundle);
        this.f17699v = zMo12316o;
        return zMo12316o;
    }

    /* JADX INFO: renamed from: E */
    public final synchronized void m12338E(Bundle bundle) {
        this.f17688k.mo12300O(bundle);
    }

    /* JADX INFO: renamed from: F */
    public final synchronized void m12339F(final zzdog zzdogVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15551Y0)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, zzdogVar) { // from class: com.google.android.gms.internal.ads.rw

                /* JADX INFO: renamed from: a */
                private final zzdmh f12121a;

                /* JADX INFO: renamed from: b */
                private final zzdog f12122b;

                {
                    this.f12121a = this;
                    this.f12122b = zzdogVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f12121a.m12364t(this.f12122b);
                }
            });
        } else {
            m12364t(zzdogVar);
        }
    }

    /* JADX INFO: renamed from: G */
    public final synchronized void m12340G(final zzdog zzdogVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15551Y0)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, zzdogVar) { // from class: com.google.android.gms.internal.ads.sw

                /* JADX INFO: renamed from: a */
                private final zzdmh f12318a;

                /* JADX INFO: renamed from: b */
                private final zzdog f12319b;

                {
                    this.f12318a = this;
                    this.f12319b = zzdogVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f12318a.m12363s(this.f12319b);
                }
            });
        } else {
            m12363s(zzdogVar);
        }
    }

    /* JADX INFO: renamed from: H */
    public final synchronized void m12341H(View view, View view2, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2, boolean z8) {
        this.f17689l.m12470b(this.f17697t);
        this.f17688k.mo12307f(view, view2, map, map2, z8);
        if (this.f17700w && this.f17687j.m12420r() != null) {
            this.f17687j.m12420r().mo8203q0("onSdkAdUserInteractionClick", new ArrayMap());
        }
    }

    /* JADX INFO: renamed from: I */
    public final synchronized void m12342I(View view, MotionEvent motionEvent, View view2) {
        this.f17688k.mo12308g(view, motionEvent, view2);
    }

    /* JADX INFO: renamed from: J */
    public final synchronized void m12343J(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2, boolean z8) {
        if (this.f17699v) {
            return;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15566a1)).booleanValue() && this.f17196b.f19659h0) {
            Iterator<String> it = this.f17684D.keySet().iterator();
            while (it.hasNext()) {
                if (!this.f17684D.get(it.next()).booleanValue()) {
                    return;
                }
            }
        }
        if (z8) {
            this.f17689l.m12471c(this.f17697t);
            this.f17688k.mo12311j(view, map, map2);
            this.f17699v = true;
            return;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15599e2)).booleanValue() && map != null) {
            Iterator<Map.Entry<String, WeakReference<View>>> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                View view2 = it2.next().getValue().get();
                if (view2 != null && m12329i(view2)) {
                    this.f17689l.m12471c(this.f17697t);
                    this.f17688k.mo12311j(view, map, map2);
                    this.f17699v = true;
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final synchronized JSONObject m12344K(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2) {
        return this.f17688k.mo12314m(view, map, map2);
    }

    /* JADX INFO: renamed from: L */
    public final synchronized JSONObject m12345L(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2) {
        return this.f17688k.mo12305d(view, map, map2);
    }

    /* JADX INFO: renamed from: M */
    public final synchronized void m12346M(View view) {
        this.f17688k.mo12310i(view);
    }

    /* JADX INFO: renamed from: N */
    public final synchronized void m12347N(zzbob zzbobVar) {
        this.f17688k.mo12313l(zzbobVar);
    }

    /* JADX INFO: renamed from: O */
    public final synchronized void m12348O() {
        this.f17688k.mo12318u();
    }

    /* JADX INFO: renamed from: P */
    public final synchronized void m12349P(@Nullable zzbgm zzbgmVar) {
        this.f17688k.mo12302a(zzbgmVar);
    }

    /* JADX INFO: renamed from: Q */
    public final synchronized void m12350Q(zzbgi zzbgiVar) {
        this.f17688k.mo12304c(zzbgiVar);
    }

    /* JADX INFO: renamed from: R */
    public final synchronized void m12351R() {
        this.f17688k.zzj();
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m12352g() {
        zzdog zzdogVar = this.f17697t;
        if (zzdogVar == null) {
            zzcgt.m11554a("Ad should be associated with an ad view before calling recordCustomClickGesture()");
        } else {
            final boolean z8 = zzdogVar instanceof zzdnf;
            this.f17686i.execute(new Runnable(this, z8) { // from class: com.google.android.gms.internal.ads.tw

                /* JADX INFO: renamed from: a */
                private final zzdmh f12456a;

                /* JADX INFO: renamed from: b */
                private final boolean f12457b;

                {
                    this.f12456a = this;
                    this.f12457b = z8;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f12456a.m12362r(this.f12457b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized boolean m12353h() {
        return this.f17688k.zzk();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m12354j() {
        return this.f17690m.mo12431c();
    }

    /* JADX INFO: renamed from: k */
    public final String m12355k() {
        return this.f17690m.mo12434f();
    }

    /* JADX INFO: renamed from: l */
    public final void m12356l(String str, boolean z8) {
        String str2;
        zzbzl zzbzlVar;
        zzbzm zzbzmVar;
        if (!this.f17690m.mo12432d() || TextUtils.isEmpty(str)) {
            return;
        }
        zzcml zzcmlVarM12422t = this.f17687j.m12422t();
        zzcml zzcmlVarM12420r = this.f17687j.m12420r();
        if (zzcmlVarM12422t == null && zzcmlVarM12420r == null) {
            return;
        }
        if (zzcmlVarM12422t != null) {
            str2 = null;
        } else {
            str2 = "javascript";
            zzcmlVarM12422t = zzcmlVarM12420r;
        }
        String str3 = str2;
        if (!com.google.android.gms.ads.internal.zzt.m5468s().mo11299O(this.f17681A)) {
            zzcgt.m11559f("Failed to initialize omid in InternalNativeAd");
            return;
        }
        zzcgz zzcgzVar = this.f17703z;
        int i9 = zzcgzVar.f16501b;
        int i10 = zzcgzVar.f16502c;
        StringBuilder sb = new StringBuilder(23);
        sb.append(i9);
        sb.append(".");
        sb.append(i10);
        String string = sb.toString();
        if (zzcmlVarM12420r != null) {
            zzbzlVar = zzbzl.VIDEO;
            zzbzmVar = zzbzm.DEFINED_BY_JAVASCRIPT;
        } else {
            zzbzlVar = zzbzl.NATIVE_DISPLAY;
            zzbzmVar = this.f17687j.m12402d0() == 3 ? zzbzm.UNSPECIFIED : zzbzm.ONE_PIXEL;
        }
        IObjectWrapper iObjectWrapperMo11302c = com.google.android.gms.ads.internal.zzt.m5468s().mo11302c(string, zzcmlVarM12422t.mo8133B(), "", "javascript", str3, str, zzbzmVar, zzbzlVar, this.f17196b.f19661i0);
        if (iObjectWrapperMo11302c == null) {
            zzcgt.m11559f("Failed to create omid session in InternalNativeAd");
            return;
        }
        this.f17687j.m12392X(iObjectWrapperMo11302c);
        zzcmlVarM12422t.mo8195m0(iObjectWrapperMo11302c);
        if (zzcmlVarM12420r != null) {
            com.google.android.gms.ads.internal.zzt.m5468s().mo11304e(iObjectWrapperMo11302c, zzcmlVarM12420r.mo8202q());
            this.f17700w = true;
        }
        if (z8) {
            com.google.android.gms.ads.internal.zzt.m5468s().zzf(iObjectWrapperMo11302c);
            zzcmlVarM12422t.mo8203q0("onSdkLoaded", new ArrayMap());
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m12357m() {
        return this.f17690m.mo12432d();
    }

    /* JADX INFO: renamed from: n */
    public final void m12358n(View view) {
        IObjectWrapper iObjectWrapperM12423u = this.f17687j.m12423u();
        zzcml zzcmlVarM12422t = this.f17687j.m12422t();
        if (!this.f17690m.mo12432d() || iObjectWrapperM12423u == null || zzcmlVarM12422t == null || view == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5468s().mo11304e(iObjectWrapperM12423u, view);
    }

    /* JADX INFO: renamed from: o */
    public final void m12359o(View view) {
        IObjectWrapper iObjectWrapperM12423u = this.f17687j.m12423u();
        if (!this.f17690m.mo12432d() || iObjectWrapperM12423u == null || view == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5468s().mo11303d(iObjectWrapperM12423u, view);
    }

    /* JADX INFO: renamed from: p */
    public final zzdmj m12360p() {
        return this.f17682B;
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m12361q(zzbgw zzbgwVar) {
        this.f17683C.m13011a(zzbgwVar);
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m12362r(boolean z8) {
        this.f17688k.mo12303b(this.f17697t.mo12455O3(), this.f17697t.zzj(), this.f17697t.zzk(), z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final void m12363s(zzdog zzdogVar) {
        this.f17688k.mo12306e(zzdogVar.mo12455O3(), zzdogVar.zzj());
        if (zzdogVar.mo12457d0() != null) {
            zzdogVar.mo12457d0().setClickable(false);
            zzdogVar.mo12457d0().removeAllViews();
        }
        if (zzdogVar.mo12461t() != null) {
            zzdogVar.mo12461t().m10262b(this.f17701x);
        }
        this.f17697t = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public final synchronized void m12364t(zzdog zzdogVar) {
        Iterator<String> itKeys;
        View view;
        zzaao zzaaoVarM9250b;
        if (this.f17698u) {
            return;
        }
        this.f17697t = zzdogVar;
        this.f17689l.m12469a(zzdogVar);
        this.f17688k.mo12315n(zzdogVar.mo12455O3(), zzdogVar.zzk(), zzdogVar.zzl(), zzdogVar, zzdogVar);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15398C1)).booleanValue() && (zzaaoVarM9250b = this.f17702y.m9250b()) != null) {
            zzaaoVarM9250b.mo5390c(zzdogVar.mo12455O3());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15566a1)).booleanValue()) {
            zzezz zzezzVar = this.f17196b;
            if (zzezzVar.f19659h0 && (itKeys = zzezzVar.f19657g0.keys()) != null) {
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    WeakReference<View> weakReference = this.f17697t.zzj().get(next);
                    this.f17684D.put(next, Boolean.FALSE);
                    if (weakReference != null && (view = weakReference.get()) != null) {
                        zzawe zzaweVar = new zzawe(this.f17681A, view);
                        this.f17685E.add(zzaweVar);
                        zzaweVar.m10261a(new C5199uw(this, next));
                    }
                }
            }
        }
        if (zzdogVar.mo12461t() != null) {
            zzdogVar.mo12461t().m10261a(this.f17701x);
        }
    }

    /* JADX INFO: renamed from: u */
    final /* synthetic */ void m12365u() {
        this.f17688k.mo12309h();
        this.f17687j.m12428z();
    }

    /* JADX INFO: renamed from: v */
    final /* bridge */ /* synthetic */ void m12366v() {
        try {
            int iM12402d0 = this.f17687j.m12402d0();
            if (iM12402d0 == 1) {
                if (this.f17691n.m12442a() != null) {
                    m12356l("Google", true);
                    this.f17691n.m12442a().mo10934k4(this.f17692o.zzb());
                    return;
                }
                return;
            }
            if (iM12402d0 == 2) {
                if (this.f17691n.m12443b() != null) {
                    m12356l("Google", true);
                    this.f17691n.m12443b().mo10932x0(this.f17693p.zzb());
                    return;
                }
                return;
            }
            if (iM12402d0 == 3) {
                if (this.f17691n.m12447f(this.f17687j.m12419q()) != null) {
                    if (this.f17687j.m12420r() != null) {
                        m12356l("Google", true);
                    }
                    this.f17691n.m12447f(this.f17687j.m12419q()).mo8869Q4(this.f17696s.zzb());
                    return;
                }
                return;
            }
            if (iM12402d0 == 6) {
                if (this.f17691n.m12444c() != null) {
                    m12356l("Google", true);
                    this.f17691n.m12444c().mo10941Z4(this.f17694q.zzb());
                    return;
                }
                return;
            }
            if (iM12402d0 != 7) {
                zzcgt.m11556c("Wrong native template id!");
            } else if (this.f17691n.m12446e() != null) {
                this.f17691n.m12446e().mo11029S3(this.f17695r.zzb());
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("RemoteException when notifyAdLoad is called", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcxg
    /* JADX INFO: renamed from: b */
    public final synchronized void mo12035b() {
        this.f17698u = true;
        this.f17686i.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.qw

            /* JADX INFO: renamed from: a */
            private final zzdmh f11810a;

            {
                this.f11810a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11810a.m12365u();
            }
        });
        super.mo12035b();
    }

    @Override // com.google.android.gms.internal.ads.zzcxg
    @AnyThread
    /* JADX INFO: renamed from: a */
    public final void mo8527a() {
        this.f17686i.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.ow

            /* JADX INFO: renamed from: a */
            private final zzdmh f11530a;

            {
                this.f11530a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11530a.m12366v();
            }
        });
        if (this.f17687j.m12402d0() != 7) {
            zzdmu zzdmuVar = this.f17688k;
            zzdmuVar.getClass();
            this.f17686i.execute(RunnableC5014pw.m8408a(zzdmuVar));
        }
        super.mo8527a();
    }
}
