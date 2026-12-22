package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.ClientLibraryUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.reflect.Method;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfa {

    /* JADX INFO: renamed from: a */
    private final AtomicReference<ExecutorService> f16412a = new AtomicReference<>(null);

    /* JADX INFO: renamed from: b */
    private final Object f16413b = new Object();

    /* JADX INFO: renamed from: c */
    @Nullable
    private String f16414c = null;

    /* JADX INFO: renamed from: d */
    @Nullable
    private String f16415d = null;

    /* JADX INFO: renamed from: l */
    private final Object f16423l = new Object();

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    final AtomicBoolean f16416e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    private final AtomicInteger f16417f = new AtomicInteger(-1);

    /* JADX INFO: renamed from: g */
    private final AtomicReference<Object> f16418g = new AtomicReference<>(null);

    /* JADX INFO: renamed from: h */
    private final AtomicReference<Object> f16419h = new AtomicReference<>(null);

    /* JADX INFO: renamed from: i */
    private final ConcurrentMap<String, Method> f16420i = new ConcurrentHashMap(9);

    /* JADX INFO: renamed from: j */
    private final AtomicReference<zzcod> f16421j = new AtomicReference<>(null);

    /* JADX INFO: renamed from: k */
    private final BlockingQueue<FutureTask<?>> f16422k = new ArrayBlockingQueue(20);

    @VisibleForTesting
    /* JADX INFO: renamed from: A */
    static final boolean m11415A(Context context) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15557Z)).booleanValue()) {
            return false;
        }
        if (DynamiteModule.m6728a(context, ModuleDescriptor.MODULE_ID) < ((Integer) zzbet.m10615c().m10822c(zzbjl.f15565a0)).intValue()) {
            return false;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15573b0)).booleanValue()) {
            try {
                context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                return false;
            } catch (ClassNotFoundException unused) {
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    private final void m11416B(Context context, final String str, String str2, @Nullable Bundle bundle) {
        if (m11426g(context)) {
            final Bundle bundle2 = new Bundle();
            try {
                bundle2.putLong("_aeid", Long.parseLong(str2));
            } catch (NullPointerException | NumberFormatException e9) {
                String strValueOf = String.valueOf(str2);
                zzcgt.m11557d(strValueOf.length() != 0 ? "Invalid event ID: ".concat(strValueOf) : new String("Invalid event ID: "), e9);
            }
            if ("_ac".equals(str)) {
                bundle2.putInt("_r", 1);
            }
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            if (m11415A(context)) {
                m11423d("logEventInternal", new InterfaceC4851li(str, bundle2) { // from class: com.google.android.gms.internal.ads.yh

                    /* JADX INFO: renamed from: a */
                    private final String f13240a;

                    /* JADX INFO: renamed from: b */
                    private final Bundle f13241b;

                    {
                        this.f13240a = str;
                        this.f13241b = bundle2;
                    }

                    @Override // com.google.android.gms.internal.ads.InterfaceC4851li
                    /* JADX INFO: renamed from: a */
                    public final void mo6976a(zzcod zzcodVar) throws RemoteException {
                        zzcodVar.mo11085O0("am", this.f13240a, this.f13241b);
                    }
                });
                return;
            }
            if (m11422c(context, "com.google.android.gms.measurement.AppMeasurement", this.f16418g, true)) {
                Method declaredMethod = this.f16420i.get("logEventInternal");
                if (declaredMethod == null) {
                    try {
                        declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod("logEventInternal", String.class, String.class, Bundle.class);
                        this.f16420i.put("logEventInternal", declaredMethod);
                    } catch (Exception unused) {
                        m11420a("logEventInternal", true);
                        declaredMethod = null;
                    }
                }
                try {
                    declaredMethod.invoke(this.f16418g.get(), "am", str, bundle2);
                } catch (Exception unused2) {
                    m11420a("logEventInternal", true);
                }
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: C */
    private final Method m11417C(Context context, String str) {
        Method method = this.f16420i.get(str);
        if (method != null) {
            return method;
        }
        try {
            Method declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str, new Class[0]);
            this.f16420i.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception unused) {
            m11420a(str, false);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    private final void m11418D(Context context, String str, String str2) {
        if (m11422c(context, "com.google.android.gms.measurement.AppMeasurement", this.f16418g, true)) {
            Method declaredMethod = this.f16420i.get(str2);
            if (declaredMethod == null) {
                try {
                    declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str2, String.class);
                    this.f16420i.put(str2, declaredMethod);
                } catch (Exception unused) {
                    m11420a(str2, false);
                    declaredMethod = null;
                }
            }
            try {
                declaredMethod.invoke(this.f16418g.get(), str);
                StringBuilder sb = new StringBuilder(str2.length() + 37 + String.valueOf(str).length());
                sb.append("Invoke Firebase method ");
                sb.append(str2);
                sb.append(", Ad Unit Id: ");
                sb.append(str);
                zze.m5275k(sb.toString());
            } catch (Exception unused2) {
                m11420a(str2, false);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    private final Object m11419E(String str, Context context) {
        if (!m11422c(context, "com.google.android.gms.measurement.AppMeasurement", this.f16418g, true)) {
            return null;
        }
        try {
            return m11417C(context, str).invoke(this.f16418g.get(), new Object[0]);
        } catch (Exception unused) {
            m11420a(str, true);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m11420a(String str, boolean z8) {
        if (this.f16416e.get()) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 30);
        sb.append("Invoke Firebase method ");
        sb.append(str);
        sb.append(" error.");
        zzcgt.m11559f(sb.toString());
        if (z8) {
            zzcgt.m11559f("The Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires the latest Firebase SDK jar, but Firebase SDK is either missing or out of date");
            this.f16416e.set(true);
        }
    }

    /* JADX INFO: renamed from: b */
    private final ExecutorService m11421b() {
        ExecutorService threadPoolExecutor;
        if (this.f16412a.get() == null) {
            if (ClientLibraryUtils.m6631a()) {
                threadPoolExecutor = zzfkz.m13673a().mo7146b(((Integer) zzbet.m10615c().m10822c(zzbjl.f15550Y)).intValue(), new ThreadFactoryC4777ji(this), 2);
            } else {
                zzbjd<Integer> zzbjdVar = zzbjl.f15550Y;
                threadPoolExecutor = new ThreadPoolExecutor(((Integer) zzbet.m10615c().m10822c(zzbjdVar)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjdVar)).intValue(), 1L, TimeUnit.MINUTES, new LinkedBlockingQueue(), new ThreadFactoryC4777ji(this));
            }
            this.f16412a.compareAndSet(null, threadPoolExecutor);
        }
        return this.f16412a.get();
    }

    /* JADX INFO: renamed from: c */
    private final boolean m11422c(Context context, String str, AtomicReference<Object> atomicReference, boolean z8) {
        if (atomicReference.get() == null) {
            try {
                atomicReference.compareAndSet(null, context.getClassLoader().loadClass(str).getDeclaredMethod("getInstance", Context.class).invoke(null, context));
            } catch (Exception unused) {
                m11420a("getInstance", z8);
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    private final void m11423d(final String str, final InterfaceC4851li interfaceC4851li) {
        synchronized (this.f16421j) {
            FutureTask<?> futureTask = new FutureTask<>(new Runnable(this, interfaceC4851li, str) { // from class: com.google.android.gms.internal.ads.zh

                /* JADX INFO: renamed from: a */
                private final zzcfa f13552a;

                /* JADX INFO: renamed from: b */
                private final InterfaceC4851li f13553b;

                /* JADX INFO: renamed from: c */
                private final String f13554c;

                {
                    this.f13552a = this;
                    this.f13553b = interfaceC4851li;
                    this.f13554c = str;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13552a.m11443x(this.f13553b, this.f13554c);
                }
            }, null);
            if (this.f16421j.get() != null) {
                futureTask.run();
            } else {
                this.f16422k.offer(futureTask);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private final <T> T m11424e(String str, @Nullable T t9, InterfaceC4814ki<T> interfaceC4814ki) {
        synchronized (this.f16421j) {
            if (this.f16421j.get() != null) {
                try {
                    return interfaceC4814ki.mo6802a(this.f16421j.get());
                } catch (Exception unused) {
                    m11420a(str, false);
                }
            }
            return t9;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m11425f() {
        synchronized (this.f16423l) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    /* JADX INFO: renamed from: g */
    public final boolean m11426g(Context context) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15508S)).booleanValue() && !this.f16416e.get()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15581c0)).booleanValue()) {
                return true;
            }
            if (this.f16417f.get() == -1) {
                zzber.m10607a();
                if (zzcgm.m11523n(context, 12451000)) {
                    this.f16417f.set(1);
                } else {
                    zzber.m10607a();
                    if (zzcgm.m11524o(context)) {
                        zzcgt.m11559f("Google Play Service is out of date, the Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires updated Google Play Service.");
                        this.f16417f.set(0);
                    } else {
                        this.f16417f.set(1);
                    }
                }
            }
            if (this.f16417f.get() == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final void m11427h(Context context, zzbim zzbimVar) {
        zzcfb.m11446d(context).mo11411b().m11406c(zzbimVar);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15597e0)).booleanValue() && m11426g(context) && m11415A(context)) {
            synchronized (this.f16423l) {
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m11428i(Context context, zzbdg zzbdgVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15597e0)).booleanValue() && m11426g(context) && m11415A(context)) {
            synchronized (this.f16423l) {
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m11429j(final Bundle bundle) {
        m11423d("setConsent", new InterfaceC4851li(bundle) { // from class: com.google.android.gms.internal.ads.vh

            /* JADX INFO: renamed from: a */
            private final Bundle f12668a;

            {
                this.f12668a = bundle;
            }

            @Override // com.google.android.gms.internal.ads.InterfaceC4851li
            /* JADX INFO: renamed from: a */
            public final void mo6976a(zzcod zzcodVar) throws RemoteException {
                zzcodVar.mo11089c0(this.f12668a);
            }
        });
    }

    /* JADX INFO: renamed from: k */
    public final void m11430k(Context context, final String str) {
        if (m11426g(context)) {
            if (m11415A(context)) {
                m11423d("beginAdUnitExposure", new InterfaceC4851li(str) { // from class: com.google.android.gms.internal.ads.bi

                    /* JADX INFO: renamed from: a */
                    private final String f8178a;

                    {
                        this.f8178a = str;
                    }

                    @Override // com.google.android.gms.internal.ads.InterfaceC4851li
                    /* JADX INFO: renamed from: a */
                    public final void mo6976a(zzcod zzcodVar) throws RemoteException {
                        zzcodVar.mo11092k0(this.f8178a);
                    }
                });
            } else {
                m11418D(context, str, "beginAdUnitExposure");
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m11431l(Context context, final String str) {
        if (m11426g(context)) {
            if (m11415A(context)) {
                m11423d("endAdUnitExposure", new InterfaceC4851li(str) { // from class: com.google.android.gms.internal.ads.ci

                    /* JADX INFO: renamed from: a */
                    private final String f8360a;

                    {
                        this.f8360a = str;
                    }

                    @Override // com.google.android.gms.internal.ads.InterfaceC4851li
                    /* JADX INFO: renamed from: a */
                    public final void mo6976a(zzcod zzcodVar) throws RemoteException {
                        zzcodVar.mo11095q0(this.f8360a);
                    }
                });
            } else {
                m11418D(context, str, "endAdUnitExposure");
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final String m11432m(Context context) {
        if (!m11426g(context)) {
            return "";
        }
        if (m11415A(context)) {
            return (String) m11424e("getCurrentScreenNameOrScreenClass", "", C4554di.f8561a);
        }
        if (!m11422c(context, "com.google.android.gms.measurement.AppMeasurement", this.f16418g, true)) {
            return "";
        }
        try {
            String str = (String) m11417C(context, "getCurrentScreenName").invoke(this.f16418g.get(), new Object[0]);
            if (str == null) {
                str = (String) m11417C(context, "getCurrentScreenClass").invoke(this.f16418g.get(), new Object[0]);
            }
            return str != null ? str : "";
        } catch (Exception unused) {
            m11420a("getCurrentScreenName", false);
            return "";
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: n */
    public final void m11433n(final Context context, final String str) {
        if (m11426g(context) && (context instanceof Activity)) {
            if (m11415A(context)) {
                m11423d("setScreenName", new InterfaceC4851li(context, str) { // from class: com.google.android.gms.internal.ads.ei

                    /* JADX INFO: renamed from: a */
                    private final Context f8805a;

                    /* JADX INFO: renamed from: b */
                    private final String f8806b;

                    {
                        this.f8805a = context;
                        this.f8806b = str;
                    }

                    @Override // com.google.android.gms.internal.ads.InterfaceC4851li
                    /* JADX INFO: renamed from: a */
                    public final void mo6976a(zzcod zzcodVar) throws RemoteException {
                        Context context2 = this.f8805a;
                        zzcodVar.mo11088a2(ObjectWrapper.m6724n1(context2), this.f8806b, context2.getPackageName());
                    }
                });
                return;
            }
            if (m11422c(context, "com.google.firebase.analytics.FirebaseAnalytics", this.f16419h, false)) {
                Method declaredMethod = this.f16420i.get("setCurrentScreen");
                if (declaredMethod == null) {
                    try {
                        declaredMethod = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                        this.f16420i.put("setCurrentScreen", declaredMethod);
                    } catch (Exception unused) {
                        m11420a("setCurrentScreen", false);
                        declaredMethod = null;
                    }
                }
                try {
                    declaredMethod.invoke(this.f16419h.get(), (Activity) context, str, context.getPackageName());
                } catch (Exception unused2) {
                    m11420a("setCurrentScreen", false);
                }
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public final String m11434o(Context context) {
        if (!m11426g(context)) {
            return null;
        }
        synchronized (this.f16413b) {
            String str = this.f16414c;
            if (str != null) {
                return str;
            }
            if (m11415A(context)) {
                this.f16414c = (String) m11424e("getGmpAppId", this.f16414c, C4629fi.f9028a);
            } else {
                this.f16414c = (String) m11419E("getGmpAppId", context);
            }
            return this.f16414c;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: p */
    public final String m11435p(final Context context) {
        if (!m11426g(context)) {
            return null;
        }
        long jLongValue = ((Long) zzbet.m10615c().m10822c(zzbjl.f15543X)).longValue();
        if (m11415A(context)) {
            try {
                return jLongValue < 0 ? (String) m11424e("getAppInstanceId", null, C4666gi.f9445a) : (String) m11421b().submit(new Callable(this) { // from class: com.google.android.gms.internal.ads.hi

                    /* JADX INFO: renamed from: a */
                    private final zzcfa f9743a;

                    {
                        this.f9743a = this;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return this.f9743a.m11445z();
                    }
                }).get(jLongValue, TimeUnit.MILLISECONDS);
            } catch (TimeoutException unused) {
                return "TIME_OUT";
            } catch (Exception unused2) {
                return null;
            }
        }
        if (jLongValue < 0) {
            return (String) m11419E("getAppInstanceId", context);
        }
        try {
            return (String) m11421b().submit(new Callable(this, context) { // from class: com.google.android.gms.internal.ads.ii

                /* JADX INFO: renamed from: a */
                private final zzcfa f10057a;

                /* JADX INFO: renamed from: b */
                private final Context f10058b;

                {
                    this.f10057a = this;
                    this.f10058b = context;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return this.f10057a.m11444y(this.f10058b);
                }
            }).get(jLongValue, TimeUnit.MILLISECONDS);
        } catch (TimeoutException unused3) {
            return "TIME_OUT";
        } catch (Exception unused4) {
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    public final String m11436q(Context context) {
        if (!m11426g(context)) {
            return null;
        }
        if (m11415A(context)) {
            Long l9 = (Long) m11424e("getAdEventId", null, C5258wh.f12845a);
            if (l9 != null) {
                return Long.toString(l9.longValue());
            }
            return null;
        }
        Object objM11419E = m11419E("generateEventId", context);
        if (objM11419E != null) {
            return objM11419E.toString();
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public final String m11437r(Context context) {
        if (!m11426g(context)) {
            return null;
        }
        synchronized (this.f16413b) {
            String str = this.f16415d;
            if (str != null) {
                return str;
            }
            if (m11415A(context)) {
                this.f16415d = (String) m11424e("getAppIdOrigin", this.f16415d, C5295xh.f13107a);
            } else {
                this.f16415d = "fa";
            }
            return this.f16415d;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m11438s(Context context, String str) {
        m11416B(context, "_ac", str, null);
    }

    /* JADX INFO: renamed from: t */
    public final void m11439t(Context context, String str) {
        m11416B(context, "_ai", str, null);
    }

    /* JADX INFO: renamed from: u */
    public final void m11440u(Context context, String str) {
        m11416B(context, "_aq", str, null);
    }

    /* JADX INFO: renamed from: v */
    public final void m11441v(Context context, String str) {
        m11416B(context, "_aa", str, null);
    }

    /* JADX INFO: renamed from: w */
    public final void m11442w(Context context, String str, String str2, String str3, int i9) {
        if (m11426g(context)) {
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str2);
            bundle.putString("reward_type", str3);
            bundle.putInt("reward_value", i9);
            m11416B(context, "_ar", str, bundle);
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 75);
            sb.append("Log a Firebase reward video event, reward type: ");
            sb.append(str3);
            sb.append(", reward value: ");
            sb.append(i9);
            zze.m5275k(sb.toString());
        }
    }

    /* JADX INFO: renamed from: x */
    final /* synthetic */ void m11443x(InterfaceC4851li interfaceC4851li, String str) {
        if (this.f16421j.get() != null) {
            try {
                interfaceC4851li.mo6976a(this.f16421j.get());
            } catch (Exception unused) {
                m11420a(str, false);
            }
        }
    }

    /* JADX INFO: renamed from: y */
    final /* synthetic */ String m11444y(Context context) throws Exception {
        return (String) m11419E("getAppInstanceId", context);
    }

    /* JADX INFO: renamed from: z */
    final /* synthetic */ String m11445z() throws Exception {
        return (String) m11424e("getAppInstanceId", null, C4443ai.f7758a);
    }
}
