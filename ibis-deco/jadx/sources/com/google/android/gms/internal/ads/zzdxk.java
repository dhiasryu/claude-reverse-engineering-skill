package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.GuardedBy;
import com.google.android.gms.ads.internal.util.zze;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxk {

    /* JADX INFO: renamed from: a */
    private boolean f18298a = false;

    /* JADX INFO: renamed from: b */
    private boolean f18299b = false;

    /* JADX INFO: renamed from: c */
    @GuardedBy("this")
    private boolean f18300c = false;

    /* JADX INFO: renamed from: e */
    private final zzchl<Boolean> f18302e = new zzchl<>();

    /* JADX INFO: renamed from: f */
    private final Context f18303f;

    /* JADX INFO: renamed from: g */
    private final WeakReference<Context> f18304g;

    /* JADX INFO: renamed from: h */
    private final zzdtf f18305h;

    /* JADX INFO: renamed from: i */
    private final Executor f18306i;

    /* JADX INFO: renamed from: j */
    private final Executor f18307j;

    /* JADX INFO: renamed from: k */
    private final ScheduledExecutorService f18308k;

    /* JADX INFO: renamed from: l */
    private final zzdvr f18309l;

    /* JADX INFO: renamed from: m */
    private final zzcgz f18310m;

    /* JADX INFO: renamed from: o */
    private final zzdht f18312o;

    /* JADX INFO: renamed from: p */
    private boolean f18313p = true;

    /* JADX INFO: renamed from: n */
    private final Map<String, zzbrl> f18311n = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    private final long f18301d = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();

    public zzdxk(Executor executor, Context context, WeakReference<Context> weakReference, Executor executor2, zzdtf zzdtfVar, ScheduledExecutorService scheduledExecutorService, zzdvr zzdvrVar, zzcgz zzcgzVar, zzdht zzdhtVar) {
        this.f18305h = zzdtfVar;
        this.f18303f = context;
        this.f18304g = weakReference;
        this.f18306i = executor2;
        this.f18308k = scheduledExecutorService;
        this.f18307j = executor;
        this.f18309l = zzdvrVar;
        this.f18310m = zzcgzVar;
        this.f18312o = zzdhtVar;
        m12739u("com.google.android.gms.ads.MobileAds", false, "", 0);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m12730a(zzdxk zzdxkVar, boolean z8) {
        zzdxkVar.f18300c = true;
        return true;
    }

    /* JADX INFO: renamed from: k */
    static /* synthetic */ void m12736k(final zzdxk zzdxkVar, String str) {
        try {
            ArrayList arrayList = new ArrayList();
            JSONObject jSONObject = new JSONObject(str).getJSONObject("initializer_settings").getJSONObject("config");
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                final String next = itKeys.next();
                final Object obj = new Object();
                final zzchl zzchlVar = new zzchl();
                zzfsm zzfsmVarM13855h = zzfsd.m13855h(zzchlVar, ((Long) zzbet.m10615c().m10822c(zzbjl.f15590d1)).longValue(), TimeUnit.SECONDS, zzdxkVar.f18308k);
                zzdxkVar.f18309l.m12668a(next);
                zzdxkVar.f18312o.mo12263d(next);
                final long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
                Iterator<String> it = itKeys;
                zzfsmVarM13855h.mo7734b(new Runnable(zzdxkVar, obj, zzchlVar, next, jMo6633b) { // from class: com.google.android.gms.internal.ads.w00

                    /* JADX INFO: renamed from: a */
                    private final zzdxk f12734a;

                    /* JADX INFO: renamed from: b */
                    private final Object f12735b;

                    /* JADX INFO: renamed from: c */
                    private final zzchl f12736c;

                    /* JADX INFO: renamed from: d */
                    private final String f12737d;

                    /* JADX INFO: renamed from: e */
                    private final long f12738e;

                    {
                        this.f12734a = zzdxkVar;
                        this.f12735b = obj;
                        this.f12736c = zzchlVar;
                        this.f12737d = next;
                        this.f12738e = jMo6633b;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f12734a.m12747p(this.f12735b, this.f12736c, this.f12737d, this.f12738e);
                    }
                }, zzdxkVar.f18306i);
                arrayList.add(zzfsmVarM13855h);
                final c10 c10Var = new c10(zzdxkVar, obj, next, jMo6633b, zzchlVar);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                final ArrayList arrayList2 = new ArrayList();
                if (jSONObjectOptJSONObject != null) {
                    try {
                        JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                            String strOptString = jSONObject2.optString("format", "");
                            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                            Bundle bundle = new Bundle();
                            if (jSONObjectOptJSONObject2 != null) {
                                Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                }
                            }
                            arrayList2.add(new zzbrv(strOptString, bundle));
                        }
                    } catch (JSONException unused) {
                    }
                }
                zzdxkVar.m12739u(next, false, "", 0);
                try {
                    try {
                        final zzfbi zzfbiVarM12622b = zzdxkVar.f18305h.m12622b(next, new JSONObject());
                        zzdxkVar.f18307j.execute(new Runnable(zzdxkVar, zzfbiVarM12622b, c10Var, arrayList2, next) { // from class: com.google.android.gms.internal.ads.y00

                            /* JADX INFO: renamed from: a */
                            private final zzdxk f13166a;

                            /* JADX INFO: renamed from: b */
                            private final zzfbi f13167b;

                            /* JADX INFO: renamed from: c */
                            private final zzbrp f13168c;

                            /* JADX INFO: renamed from: d */
                            private final List f13169d;

                            /* JADX INFO: renamed from: e */
                            private final String f13170e;

                            {
                                this.f13166a = zzdxkVar;
                                this.f13167b = zzfbiVarM12622b;
                                this.f13168c = c10Var;
                                this.f13169d = arrayList2;
                                this.f13170e = next;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f13166a.m12745n(this.f13167b, this.f13168c, this.f13169d, this.f13170e);
                            }
                        });
                    } catch (RemoteException e9) {
                        zzcgt.m11557d("", e9);
                    }
                } catch (zzfaw unused2) {
                    c10Var.mo7050f("Failed to create Adapter.");
                }
                itKeys = it;
            }
            zzfsd.m13860m(arrayList).m13847a(new Callable(zzdxkVar) { // from class: com.google.android.gms.internal.ads.x00

                /* JADX INFO: renamed from: a */
                private final zzdxk f13014a;

                {
                    this.f13014a = zzdxkVar;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() throws Exception {
                    this.f13014a.m12746o();
                    return null;
                }
            }, zzdxkVar.f18306i);
        } catch (JSONException e10) {
            zze.m5276l("Malformed CLD response", e10);
        }
    }

    /* JADX INFO: renamed from: t */
    private final synchronized zzfsm<String> m12738t() {
        String strM11469d = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11469d();
        if (!TextUtils.isEmpty(strM11469d)) {
            return zzfsd.m13848a(strM11469d);
        }
        final zzchl zzchlVar = new zzchl();
        com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5309y0(new Runnable(this, zzchlVar) { // from class: com.google.android.gms.internal.ads.u00

            /* JADX INFO: renamed from: a */
            private final zzdxk f12466a;

            /* JADX INFO: renamed from: b */
            private final zzchl f12467b;

            {
                this.f12466a = this;
                this.f12467b = zzchlVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12466a.m12749r(this.f12467b);
            }
        });
        return zzchlVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public final void m12739u(String str, boolean z8, String str2, int i9) {
        this.f18311n.put(str, new zzbrl(str, z8, i9, str2));
    }

    /* JADX INFO: renamed from: g */
    public final void m12740g() {
        this.f18313p = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m12741h(final zzbrs zzbrsVar) {
        this.f18302e.mo7734b(new Runnable(this, zzbrsVar) { // from class: com.google.android.gms.internal.ads.r00

            /* JADX INFO: renamed from: a */
            private final zzdxk f11836a;

            /* JADX INFO: renamed from: b */
            private final zzbrs f11837b;

            {
                this.f11836a = this;
                this.f11837b = zzbrsVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.f11837b.mo7129M3(this.f11836a.m12743j());
                } catch (RemoteException e9) {
                    zzcgt.m11557d("", e9);
                }
            }
        }, this.f18307j);
    }

    /* JADX INFO: renamed from: i */
    public final void m12742i() {
        if (!zzblc.f15857a.m10879e().booleanValue()) {
            if (this.f18310m.f16502c >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15582c1)).intValue() && this.f18313p) {
                if (this.f18298a) {
                    return;
                }
                synchronized (this) {
                    if (this.f18298a) {
                        return;
                    }
                    this.f18309l.m12671d();
                    this.f18312o.zzd();
                    this.f18302e.mo7734b(new Runnable(this) { // from class: com.google.android.gms.internal.ads.t00

                        /* JADX INFO: renamed from: a */
                        private final zzdxk f12336a;

                        {
                            this.f12336a = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12336a.m12750s();
                        }
                    }, this.f18306i);
                    this.f18298a = true;
                    zzfsm<String> zzfsmVarM12738t = m12738t();
                    this.f18308k.schedule(new Runnable(this) { // from class: com.google.android.gms.internal.ads.v00

                        /* JADX INFO: renamed from: a */
                        private final zzdxk f12591a;

                        {
                            this.f12591a = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12591a.m12748q();
                        }
                    }, ((Long) zzbet.m10615c().m10822c(zzbjl.f15598e1)).longValue(), TimeUnit.SECONDS);
                    zzfsd.m13863p(zzfsmVarM12738t, new b10(this), this.f18306i);
                    return;
                }
            }
        }
        if (this.f18298a) {
            return;
        }
        m12739u("com.google.android.gms.ads.MobileAds", true, "", 0);
        this.f18302e.m11574d(Boolean.FALSE);
        this.f18298a = true;
        this.f18299b = true;
    }

    /* JADX INFO: renamed from: j */
    public final List<zzbrl> m12743j() {
        ArrayList arrayList = new ArrayList();
        for (String str : this.f18311n.keySet()) {
            zzbrl zzbrlVar = this.f18311n.get(str);
            arrayList.add(new zzbrl(str, zzbrlVar.f15991b, zzbrlVar.f15992c, zzbrlVar.f15993d));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m12744m() {
        return this.f18299b;
    }

    /* JADX INFO: renamed from: n */
    final /* synthetic */ void m12745n(zzfbi zzfbiVar, zzbrp zzbrpVar, List list, String str) {
        try {
            try {
                Context context = this.f18304g.get();
                if (context == null) {
                    context = this.f18303f;
                }
                zzfbiVar.m13314B(context, zzbrpVar, list);
            } catch (zzfaw unused) {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 74);
                sb.append("Failed to initialize adapter. ");
                sb.append(str);
                sb.append(" does not implement the initialize() method.");
                zzbrpVar.mo7050f(sb.toString());
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ Object m12746o() throws Exception {
        this.f18302e.m11574d(Boolean.TRUE);
        return null;
    }

    /* JADX INFO: renamed from: p */
    final /* synthetic */ void m12747p(Object obj, zzchl zzchlVar, String str, long j9) {
        synchronized (obj) {
            if (!zzchlVar.isDone()) {
                m12739u(str, false, "Timeout.", (int) (com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - j9));
                this.f18309l.m12670c(str, "timeout");
                this.f18312o.mo12261O(str, "timeout");
                zzchlVar.m11574d(Boolean.FALSE);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    final /* synthetic */ void m12748q() {
        synchronized (this) {
            if (this.f18300c) {
                return;
            }
            m12739u("com.google.android.gms.ads.MobileAds", false, "Timeout.", (int) (com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f18301d));
            this.f18302e.m11575e(new Exception());
        }
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m12749r(final zzchl zzchlVar) {
        this.f18306i.execute(new Runnable(this, zzchlVar) { // from class: com.google.android.gms.internal.ads.z00

            /* JADX INFO: renamed from: a */
            private final zzchl f13484a;

            {
                this.f13484a = zzchlVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                zzchl zzchlVar2 = this.f13484a;
                String strM11469d = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11469d();
                if (TextUtils.isEmpty(strM11469d)) {
                    zzchlVar2.m11575e(new Exception());
                } else {
                    zzchlVar2.m11574d(strM11469d);
                }
            }
        });
    }

    /* JADX INFO: renamed from: s */
    final /* synthetic */ void m12750s() {
        this.f18309l.m12672e();
        this.f18312o.mo12262c();
        this.f18299b = true;
    }
}
