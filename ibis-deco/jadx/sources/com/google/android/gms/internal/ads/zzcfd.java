package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p000.d64;
import p000.dd0;
import p000.fe1;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfd {

    /* JADX INFO: renamed from: e */
    public zzeaw f19212e;

    /* JADX INFO: renamed from: a */
    public final AtomicReference f19208a = new AtomicReference(null);

    /* JADX INFO: renamed from: b */
    public final Object f19209b = new Object();

    /* JADX INFO: renamed from: c */
    public String f19210c = null;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f19211d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f19213f = new AtomicInteger(-1);

    /* JADX INFO: renamed from: g */
    public final AtomicReference f19214g = new AtomicReference(null);

    /* JADX INFO: renamed from: h */
    public final AtomicReference f19215h = new AtomicReference(null);

    /* JADX INFO: renamed from: i */
    public final ConcurrentHashMap f19216i = new ConcurrentHashMap(9);

    /* JADX INFO: renamed from: j */
    public final Object f19217j = new Object();

    /* JADX INFO: renamed from: f */
    public static final Bundle m14638f(Map map) {
        Bundle bundle = new Bundle();
        if (map != null) {
            for (String str : map.keySet()) {
                try {
                    if (Objects.equals(str, "value")) {
                        bundle.putDouble(str, Double.parseDouble((String) map.get(str)));
                    } else {
                        bundle.putString(str, (String) map.get(str));
                    }
                } catch (NullPointerException | NumberFormatException unused) {
                }
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m14639g(Context context) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f17884V0)).booleanValue() || DynamiteModule.m13122a(context, ModuleDescriptor.MODULE_ID) < ((Integer) zzbjpVar2.m14305a(zzbjr.f17901W0)).intValue()) {
            return false;
        }
        if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f17918X0)).booleanValue()) {
            return true;
        }
        try {
            context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14640a(Context context) {
        int iM12807c;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17748N0)).booleanValue() && !this.f19211d.get()) {
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17935Y0)).booleanValue()) {
                AtomicInteger atomicInteger = this.f19213f;
                if (atomicInteger.get() == -1) {
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
                    GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.f14445c;
                    if (googleApiAvailabilityLight.m12807c(context, 12451000) != 0 && ((iM12807c = googleApiAvailabilityLight.m12807c(context, 12451000)) == 0 || iM12807c == 2)) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Google Play Service is out of date, the Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires updated Google Play Service.");
                        atomicInteger.set(0);
                    } else {
                        atomicInteger.set(1);
                    }
                }
                if (atomicInteger.get() == 1) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final String m14641b(Context context) {
        if (!m14640a(context)) {
            return null;
        }
        synchronized (this.f19209b) {
            try {
                String str = this.f19210c;
                if (str != null) {
                    return str;
                }
                String str2 = (String) m14648k(context, "getGmpAppId");
                this.f19210c = str2;
                return str2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m14642c(Context context) {
        if (m14640a(context)) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            long jLongValue = ((Long) zzbjpVar.m14305a(zzbjr.f17850T0)).longValue();
            if (jLongValue < 0) {
                return (String) m14648k(context, "getAppInstanceId");
            }
            AtomicReference atomicReference = this.f19208a;
            if (atomicReference.get() == null) {
                n74 n74Var = zzbjr.f17867U0;
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(((Integer) zzbjpVar2.m14305a(n74Var)).intValue(), ((Integer) zzbjpVar2.m14305a(n74Var)).intValue(), 1L, TimeUnit.MINUTES, new LinkedBlockingQueue(), new dd0(this));
                while (!atomicReference.compareAndSet(null, threadPoolExecutor) && atomicReference.get() == null) {
                }
            }
            try {
                return (String) ((ExecutorService) atomicReference.get()).submit(new d64(this, 4, context)).get(jLongValue, TimeUnit.MILLISECONDS);
            } catch (TimeoutException unused) {
                return "TIME_OUT";
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final String m14643d(Context context) {
        Object objM14648k;
        if (m14640a(context) && (objM14648k = m14648k(context, "generateEventId")) != null) {
            return objM14648k.toString();
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m14644e(Context context, String str, String str2, String str3, int i) {
        if (m14640a(context)) {
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str2);
            bundle.putString("reward_type", str3);
            bundle.putInt("reward_value", i);
            m14645h(context, "_ar", str, bundle);
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 64 + String.valueOf(i).length());
            sb.append("Log a Firebase reward video event, reward type: ");
            sb.append(str3);
            sb.append(", reward value: ");
            sb.append(i);
            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m14645h(Context context, String str, String str2, Bundle bundle) {
        if (m14640a(context)) {
            Bundle bundle2 = new Bundle();
            try {
                bundle2.putLong("_aeid", Long.parseLong(str2));
            } catch (NullPointerException | NumberFormatException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                "Invalid event ID: ".concat(String.valueOf(str2));
                zzo.m12481c();
            }
            if ("_ac".equals(str)) {
                bundle2.putInt("_r", 1);
            }
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            AtomicReference atomicReference = this.f19214g;
            if (m14650m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                ConcurrentHashMap concurrentHashMap = this.f19216i;
                Method declaredMethod = (Method) concurrentHashMap.get("logEventInternal");
                if (declaredMethod == null) {
                    try {
                        declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod("logEventInternal", String.class, String.class, Bundle.class);
                        concurrentHashMap.put("logEventInternal", declaredMethod);
                    } catch (Exception unused2) {
                        m14649l("logEventInternal", true);
                        declaredMethod = null;
                    }
                }
                try {
                    declaredMethod.invoke(atomicReference.get(), "am", str, bundle2);
                } catch (Exception unused3) {
                    m14649l("logEventInternal", true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final Method m14646i(Context context, String str) {
        ConcurrentHashMap concurrentHashMap = this.f19216i;
        Method method = (Method) concurrentHashMap.get(str);
        if (method != null) {
            return method;
        }
        try {
            Method declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str, null);
            concurrentHashMap.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception unused) {
            m14649l(str, false);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14647j(Context context, String str, String str2) {
        AtomicReference atomicReference = this.f19214g;
        if (m14650m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
            ConcurrentHashMap concurrentHashMap = this.f19216i;
            Method declaredMethod = (Method) concurrentHashMap.get(str2);
            if (declaredMethod == null) {
                try {
                    declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str2, String.class);
                    concurrentHashMap.put(str2, declaredMethod);
                } catch (Exception unused) {
                    m14649l(str2, false);
                    declaredMethod = null;
                }
            }
            try {
                declaredMethod.invoke(atomicReference.get(), str);
                StringBuilder sb = new StringBuilder(str2.length() + 37 + String.valueOf(str).length());
                sb.append("Invoke Firebase method ");
                sb.append(str2);
                sb.append(", Ad Unit Id: ");
                sb.append(str);
                com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
            } catch (Exception unused2) {
                m14649l(str2, false);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final Object m14648k(Context context, String str) {
        AtomicReference atomicReference = this.f19214g;
        if (!m14650m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
            return null;
        }
        try {
            return m14646i(context, str).invoke(atomicReference.get(), null);
        } catch (Exception unused) {
            m14649l(str, true);
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m14649l(String str, boolean z) {
        AtomicBoolean atomicBoolean = this.f19211d;
        if (atomicBoolean.get()) {
            return;
        }
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e(fe1.m26155q(new StringBuilder(str.length() + 30), "Invoke Firebase method ", str, " error."));
        if (z) {
            zzo.m12483e("The Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires the latest Firebase SDK jar, but Firebase SDK is either missing or out of date");
            atomicBoolean.set(true);
        }
        if (this.f19212e != null) {
            if (this.f19215h.get() == null && this.f19214g.get() == null) {
                return;
            }
            zzeav zzeavVarM15200a = this.f19212e.m15200a();
            zzeavVarM15200a.m15196b("action", "ga_log_event_error");
            zzeavVarM15200a.m15196b("method_name", str);
            zzeavVarM15200a.m15197c();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m14650m(Context context, String str, AtomicReference atomicReference, boolean z) {
        if (atomicReference.get() != null) {
            return true;
        }
        try {
            Object objInvoke = context.getClassLoader().loadClass(str).getDeclaredMethod("getInstance", Context.class).invoke(null, context);
            while (!atomicReference.compareAndSet(null, objInvoke) && atomicReference.get() == null) {
            }
            return true;
        } catch (Exception unused) {
            m14649l("getInstance", z);
            return false;
        }
    }
}
