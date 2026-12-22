package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zzee {

    /* JADX INFO: renamed from: j */
    private static volatile zzee f22211j;

    /* JADX INFO: renamed from: a */
    private final String f22212a;

    /* JADX INFO: renamed from: b */
    protected final Clock f22213b;

    /* JADX INFO: renamed from: c */
    protected final ExecutorService f22214c;

    /* JADX INFO: renamed from: d */
    private final AppMeasurementSdk f22215d;

    /* JADX INFO: renamed from: e */
    @GuardedBy("listenerList")
    private final List<Pair<com.google.android.gms.measurement.internal.zzgw, BinderC5502l0>> f22216e;

    /* JADX INFO: renamed from: f */
    private int f22217f;

    /* JADX INFO: renamed from: g */
    private boolean f22218g;

    /* JADX INFO: renamed from: h */
    private final String f22219h;

    /* JADX INFO: renamed from: i */
    private volatile zzcc f22220i;

    protected zzee(Context context, String str, String str2, String str3, Bundle bundle) {
        if (str == null || !m15992q(str2, str3)) {
            this.f22212a = "FA";
        } else {
            this.f22212a = str;
        }
        this.f22213b = DefaultClock.m6645d();
        this.f22214c = zzbx.m15971a().mo15683a(new ThreadFactoryC5454d0(this), 1);
        this.f22215d = new AppMeasurementSdk(this);
        this.f22216e = new ArrayList();
        try {
            if (com.google.android.gms.measurement.internal.zzig.m17416c(context, "google_app_id", com.google.android.gms.measurement.internal.zzfn.m17297a(context)) != null && !m15988m()) {
                this.f22219h = null;
                this.f22218g = true;
                Log.w(this.f22212a, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection.");
                return;
            }
        } catch (IllegalStateException unused) {
        }
        if (m15992q(str2, str3)) {
            this.f22219h = str2;
        } else {
            this.f22219h = "fa";
            if (str2 == null || str3 == null) {
                if ((str2 == null) ^ (str3 == null)) {
                    Log.w(this.f22212a, "Specified origin or custom app id is null. Both parameters will be ignored.");
                }
            } else {
                Log.v(this.f22212a, "Deferring to Google Analytics for Firebase for event data collection. https://goo.gl/J1sWQy");
            }
        }
        m15991p(new C5543s(this, str2, str3, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w(this.f22212a, "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new C5550t0(this));
        }
    }

    /* JADX INFO: renamed from: m */
    protected static final boolean m15988m() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public final void m15989n(Exception exc, boolean z8, boolean z9) {
        this.f22218g |= z8;
        if (z8) {
            Log.w(this.f22212a, "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z9) {
            m16007a(5, "Error with data collection. Data lost.", exc, null, null);
        }
        Log.w(this.f22212a, "Error with data collection. Data lost.", exc);
    }

    /* JADX INFO: renamed from: o */
    private final void m15990o(String str, String str2, Bundle bundle, boolean z8, boolean z9, Long l9) {
        m15991p(new C5484i0(this, l9, str, str2, bundle, z8, z9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public final void m15991p(AbstractRunnableC5496k0 abstractRunnableC5496k0) {
        this.f22214c.execute(abstractRunnableC5496k0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public static final boolean m15992q(String str, String str2) {
        return (str2 == null || str == null || m15988m()) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public static zzee m15994x(Context context, String str, String str2, String str3, Bundle bundle) {
        Preconditions.m6390k(context);
        if (f22211j == null) {
            synchronized (zzee.class) {
                if (f22211j == null) {
                    f22211j = new zzee(context, str, str2, str3, bundle);
                }
            }
        }
        return f22211j;
    }

    /* JADX INFO: renamed from: A */
    public final String m15996A() {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5566w(this, zzbzVar));
        return zzbzVar.m15975r0(50L);
    }

    /* JADX INFO: renamed from: B */
    public final String m15997B() {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5581z(this, zzbzVar));
        return zzbzVar.m15975r0(500L);
    }

    /* JADX INFO: renamed from: C */
    public final String m15998C() {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5576y(this, zzbzVar));
        return zzbzVar.m15975r0(500L);
    }

    /* JADX INFO: renamed from: D */
    public final String m15999D() {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5561v(this, zzbzVar));
        return zzbzVar.m15975r0(500L);
    }

    /* JADX INFO: renamed from: E */
    public final List<Bundle> m16000E(String str, String str2) {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5513n(this, str, str2, zzbzVar));
        List<Bundle> list = (List) zzbz.m15972n1(zzbzVar.m15973d0(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS), List.class);
        return list == null ? Collections.emptyList() : list;
    }

    /* JADX INFO: renamed from: F */
    public final Map<String, Object> m16001F(String str, String str2, boolean z8) {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5436a0(this, str, str2, z8, zzbzVar));
        Bundle bundleM15973d0 = zzbzVar.m15973d0(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        if (bundleM15973d0 == null || bundleM15973d0.size() == 0) {
            return Collections.emptyMap();
        }
        HashMap map = new HashMap(bundleM15973d0.size());
        for (String str3 : bundleM15973d0.keySet()) {
            Object obj = bundleM15973d0.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: J */
    public final void m16002J(String str) {
        m15991p(new C5549t(this, str));
    }

    /* JADX INFO: renamed from: K */
    public final void m16003K(String str, String str2, Bundle bundle) {
        m15991p(new C5507m(this, str, str2, bundle));
    }

    /* JADX INFO: renamed from: L */
    public final void m16004L(String str) {
        m15991p(new C5555u(this, str));
    }

    /* JADX INFO: renamed from: M */
    public final void m16005M(@NonNull String str, Bundle bundle) {
        m15990o(null, str, bundle, false, true, null);
    }

    /* JADX INFO: renamed from: N */
    public final void m16006N(String str, String str2, Bundle bundle) {
        m15990o(str, str2, bundle, true, true, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m16007a(int i9, String str, Object obj, Object obj2, Object obj3) {
        m15991p(new C5442b0(this, false, 5, str, obj, null, null));
    }

    /* JADX INFO: renamed from: b */
    public final void m16008b(com.google.android.gms.measurement.internal.zzgw zzgwVar) {
        Preconditions.m6390k(zzgwVar);
        synchronized (this.f22216e) {
            for (int i9 = 0; i9 < this.f22216e.size(); i9++) {
                if (zzgwVar.equals(this.f22216e.get(i9).first)) {
                    Log.w(this.f22212a, "OnEventListener already registered.");
                    return;
                }
            }
            BinderC5502l0 binderC5502l0 = new BinderC5502l0(zzgwVar);
            this.f22216e.add(new Pair<>(zzgwVar, binderC5502l0));
            if (this.f22220i != null) {
                try {
                    this.f22220i.registerOnMeasurementEventListener(binderC5502l0);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w(this.f22212a, "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            m15991p(new C5478h0(this, binderC5502l0));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m16009c(Bundle bundle) {
        m15991p(new C5501l(this, bundle));
    }

    /* JADX INFO: renamed from: d */
    public final void m16010d(Bundle bundle) {
        m15991p(new C5537r(this, bundle));
    }

    /* JADX INFO: renamed from: e */
    public final void m16011e(Activity activity, String str, String str2) {
        m15991p(new C5525p(this, activity, str, str2));
    }

    /* JADX INFO: renamed from: f */
    public final void m16012f(boolean z8) {
        m15991p(new C5466f0(this, z8));
    }

    /* JADX INFO: renamed from: g */
    public final void m16013g(Bundle bundle) {
        m15991p(new C5472g0(this, bundle));
    }

    /* JADX INFO: renamed from: h */
    public final void m16014h(Boolean bool) {
        m15991p(new C5531q(this, bool));
    }

    /* JADX INFO: renamed from: i */
    public final void m16015i(String str) {
        m15991p(new C5519o(this, str));
    }

    /* JADX INFO: renamed from: j */
    public final void m16016j(String str, String str2, Object obj, boolean z8) {
        m15991p(new C5490j0(this, str, str2, obj, z8));
    }

    /* JADX INFO: renamed from: r */
    public final int m16017r(String str) {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5460e0(this, str, zzbzVar));
        Integer num = (Integer) zzbz.m15972n1(zzbzVar.m15973d0(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    /* JADX INFO: renamed from: s */
    public final long m16018s() {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5571x(this, zzbzVar));
        Long l9 = (Long) zzbz.m15972n1(zzbzVar.m15973d0(500L), Long.class);
        if (l9 != null) {
            return l9.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ this.f22213b.mo6632a()).nextLong();
        int i9 = this.f22217f + 1;
        this.f22217f = i9;
        return jNextLong + ((long) i9);
    }

    /* JADX INFO: renamed from: t */
    public final Bundle m16019t(Bundle bundle, boolean z8) {
        zzbz zzbzVar = new zzbz();
        m15991p(new C5448c0(this, bundle, zzbzVar));
        if (z8) {
            return zzbzVar.m15973d0(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public final AppMeasurementSdk m16020u() {
        return this.f22215d;
    }

    /* JADX INFO: renamed from: w */
    protected final zzcc m16021w(Context context, boolean z8) {
        try {
            return zzcb.asInterface(DynamiteModule.m6730e(context, DynamiteModule.f7653d, ModuleDescriptor.MODULE_ID).m6738d("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
        } catch (DynamiteModule.LoadingException e9) {
            m15989n(e9, true, false);
            return null;
        }
    }

    /* JADX INFO: renamed from: z */
    public final String m16022z() {
        return this.f22219h;
    }
}
