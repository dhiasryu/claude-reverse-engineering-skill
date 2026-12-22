package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.tapjoy.TapjoyConstants;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcar implements zzcat {

    /* JADX INFO: renamed from: f */
    private static final Object f16204f = new Object();

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    static zzcat f16205g;

    /* JADX INFO: renamed from: h */
    @VisibleForTesting
    static zzcat f16206h;

    /* JADX INFO: renamed from: a */
    private final Object f16207a = new Object();

    /* JADX INFO: renamed from: b */
    private final Context f16208b;

    /* JADX INFO: renamed from: c */
    private final WeakHashMap<Thread, Boolean> f16209c = new WeakHashMap<>();

    /* JADX INFO: renamed from: d */
    private final ExecutorService f16210d;

    /* JADX INFO: renamed from: e */
    private final zzcgz f16211e;

    protected zzcar(Context context, zzcgz zzcgzVar) {
        zzfkz.m13673a();
        this.f16210d = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());
        this.f16208b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f16211e = zzcgzVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033 A[Catch: all -> 0x003e, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0015, B:10:0x0027, B:11:0x0033, B:12:0x003a), top: B:18:0x0003 }] */
    /* JADX INFO: renamed from: c */
    public static zzcat m11320c(Context context) {
        synchronized (f16204f) {
            if (f16205g == null) {
                if (zzblf.f15869e.m10879e().booleanValue()) {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15534V4)).booleanValue()) {
                        f16205g = new zzcas();
                    } else {
                        f16205g = new zzcar(context, zzcgz.m11568x());
                    }
                } else {
                    f16205g = new zzcas();
                }
            }
        }
        return f16205g;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0060 A[Catch: all -> 0x006b, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0015, B:10:0x0027, B:12:0x0036, B:13:0x0038, B:16:0x0041, B:20:0x0050, B:21:0x0051, B:22:0x0060, B:23:0x0067, B:14:0x0039, B:15:0x0040), top: B:29:0x0003, inners: #1 }] */
    /* JADX INFO: renamed from: d */
    public static zzcat m11321d(Context context, zzcgz zzcgzVar) {
        synchronized (f16204f) {
            if (f16206h == null) {
                if (zzblf.f15869e.m10879e().booleanValue()) {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15534V4)).booleanValue()) {
                        f16206h = new zzcas();
                    } else {
                        zzcar zzcarVar = new zzcar(context, zzcgzVar);
                        Thread thread = Looper.getMainLooper().getThread();
                        if (thread != null) {
                            synchronized (zzcarVar.f16207a) {
                                zzcarVar.f16209c.put(thread, Boolean.TRUE);
                            }
                            thread.setUncaughtExceptionHandler(new C4553dh(zzcarVar, thread.getUncaughtExceptionHandler()));
                        }
                        Thread.setDefaultUncaughtExceptionHandler(new C4516ch(zzcarVar, Thread.getDefaultUncaughtExceptionHandler()));
                        f16206h = zzcarVar;
                    }
                } else {
                    f16206h = new zzcas();
                }
            }
        }
        return f16206h;
    }

    /* JADX INFO: renamed from: e */
    protected final void m11324e(Thread thread, Throwable th) {
        if (th != null) {
            boolean zM11518i = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zM11518i |= zzcgm.m11518i(stackTraceElement.getClassName());
                    zEquals |= zzcar.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            if (!zM11518i || zEquals) {
                return;
            }
            mo11322a(th, "", 1.0f);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcat
    /* JADX INFO: renamed from: a */
    public final void mo11322a(Throwable th, String str, float f9) {
        boolean zM6697g;
        String packageName;
        if (zzcgm.m11516g(th) == null) {
            return;
        }
        String name = th.getClass().getName();
        StringWriter stringWriter = new StringWriter();
        zzged.m14348c(th, new PrintWriter(stringWriter));
        String string = stringWriter.toString();
        double d9 = f9;
        double dRandom = Math.random();
        int i9 = f9 > 0.0f ? (int) (1.0f / f9) : 1;
        if (dRandom < d9) {
            ArrayList<String> arrayList = new ArrayList();
            try {
                zM6697g = Wrappers.m6699a(this.f16208b).m6697g();
            } catch (Throwable th2) {
                zzcgt.m11557d("Error fetching instant app info", th2);
                zM6697g = false;
            }
            try {
                packageName = this.f16208b.getPackageName();
            } catch (Throwable unused) {
                zzcgt.m11559f("Cannot obtain package name, proceeding.");
                packageName = "unknown";
            }
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zM6697g)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE).appendQueryParameter("api", String.valueOf(Build.VERSION.SDK_INT));
            String str2 = Build.MANUFACTURER;
            String string2 = Build.MODEL;
            if (!string2.startsWith(str2)) {
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + string2.length());
                sb.append(str2);
                sb.append(" ");
                sb.append(string2);
                string2 = sb.toString();
            }
            arrayList.add(builderAppendQueryParameter.appendQueryParameter(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, string2).appendQueryParameter("js", this.f16211e.f16500a).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", string).appendQueryParameter("eids", TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, zzbjl.m10827c())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "407425155").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i9)).appendQueryParameter("pb_tm", String.valueOf(zzblf.f15867c.m10879e())).appendQueryParameter("gmscv", String.valueOf(GoogleApiAvailabilityLight.m5823h().m5825b(this.f16208b))).appendQueryParameter("lite", true != this.f16211e.f16504e ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1").toString());
            for (final String str3 : arrayList) {
                final zzcgy zzcgyVar = new zzcgy(null);
                this.f16210d.execute(new Runnable(zzcgyVar, str3) { // from class: com.google.android.gms.internal.ads.bh

                    /* JADX INFO: renamed from: a */
                    private final zzcgy f8174a;

                    /* JADX INFO: renamed from: b */
                    private final String f8175b;

                    {
                        this.f8174a = zzcgyVar;
                        this.f8175b = str3;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f8174a.mo5137d(this.f8175b);
                    }
                });
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcat
    /* JADX INFO: renamed from: b */
    public final void mo11323b(Throwable th, String str) {
        mo11322a(th, str, 1.0f);
    }
}
