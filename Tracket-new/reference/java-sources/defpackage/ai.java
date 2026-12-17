package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioRouting;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.os.StrictMode;
import android.telephony.TelephonyManager;
import android.util.LongSparseArray;
import androidx.compose.ui.contentcapture.b;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.firebase.crashlytics.internal.common.a;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.v1.ApplicationProcessState;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicMarkableReference;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skiko.CleanupKt;
import org.jetbrains.skiko.LockFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ai implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ai(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    private final void a() {
        w02 w02Var = (w02) this.B;
        HashMap map = (HashMap) this.D;
        h30 h30Var = (h30) w02Var.h.d.F;
        synchronized (h30Var) {
            ((yk5) ((AtomicMarkableReference) h30Var.D).getReference()).c(map);
            AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) h30Var.D;
            atomicMarkableReference.set((yk5) atomicMarkableReference.getReference(), true);
        }
        h30Var.p();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ad  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        a7e a7eVar;
        ci2 ci2Var;
        int i;
        long j;
        boolean z;
        byte b = 3;
        byte b2 = 8;
        byte b3 = 6;
        byte b4 = 1;
        boolean zEquals = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.A) {
            case 0:
                bi.b((b) this.B, (LongSparseArray) this.D);
                return;
            case 1:
                ev evVar = (ev) this.B;
                try {
                    ((Runnable) this.D).run();
                    return;
                } finally {
                    evVar.a();
                }
            case 2:
                AppStartTrace appStartTrace = (AppStartTrace) this.B;
                blb blbVar = (blb) this.D;
                xib xibVar = AppStartTrace.Y;
                appStartTrace.B.c((elb) blbVar.build(), ApplicationProcessState.FOREGROUND_BACKGROUND);
                return;
            case 3:
                Context context = (Context) this.B;
                wq1 wq1Var = (wq1) this.D;
                a50.a = (AudioManager) context.getSystemService("audio");
                wq1Var.c();
                return;
            case 4:
                uuf uufVar = (uuf) this.B;
                gc1 gc1Var = (gc1) this.D;
                yl3 yl3Var = (yl3) uufVar.D;
                String str = z3c.a;
                yl3Var.A.F.P(gc1Var);
                return;
            case 5:
                uuf uufVar2 = (uuf) this.B;
                synchronized (((fb2) this.D)) {
                }
                yl3 yl3Var2 = (yl3) uufVar2.D;
                String str2 = z3c.a;
                ad2 ad2Var = yl3Var2.A.s;
                ad2Var.L(ad2Var.y((qc6) ad2Var.E.F), 1013, new xc2((byte) 12));
                return;
            case 6:
                zy4 zy4Var = (zy4) this.B;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.D;
                if (((f90) zy4Var.F) == null || (a7eVar = ((k90) ((d1e) zy4Var.D).A).h) == null || audioDeviceInfo.equals((AudioDeviceInfo) a7eVar.B)) {
                    return;
                }
                a7eVar.B = audioDeviceInfo;
                Context context2 = (Context) a7eVar.E;
                e30 e30Var = (e30) a7eVar.L;
                List listB = a7eVar.b();
                mk8 mk8Var = j30.e;
                a7eVar.d(j30.b(context2, context2.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), e30Var, audioDeviceInfo, listB));
                return;
            case 7:
                zy4 zy4Var2 = (zy4) this.B;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.D).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) zy4Var2.E).post(new ai(zy4Var2, routedDevice, b3));
                    return;
                }
                return;
            case 8:
                wu wuVar = (wu) this.B;
                Object objApply = ((wl3) this.D).apply(wuVar.f);
                wuVar.f = objApply;
                rj0 rj0Var = new rj0(wuVar, objApply, b4);
                cya cyaVar = (cya) wuVar.c;
                if (cyaVar.a.getLooper().getThread().isAlive()) {
                    cyaVar.d(rj0Var);
                    return;
                }
                return;
            case 9:
                CleanupKt.enqueueSkikoDataDirCleanupIfNecessary$lambda$0((LockFile) this.B, (String) this.D);
                return;
            case 10:
                vm1 vm1Var = (vm1) this.B;
                vm1Var.A.a(new mm1((ey6) this.D, vm1Var, objArr == true ? 1 : 0));
                return;
            case 11:
                h17 h17Var = (h17) this.B;
                td8 td8Var = (td8) this.D;
                if (h17Var.b != h17.d) {
                    tw2.p("provide() can be called only once.");
                    return;
                }
                synchronized (h17Var) {
                    ci2Var = h17Var.a;
                    h17Var.a = null;
                    h17Var.b = td8Var;
                    break;
                }
                ci2Var.e(td8Var);
                return;
            case 12:
                fs5 fs5Var = (fs5) this.B;
                td8 td8Var2 = (td8) this.D;
                synchronized (fs5Var) {
                    if (fs5Var.b == null) {
                        fs5Var.a.add(td8Var2);
                    } else {
                        fs5Var.b.add(td8Var2.get());
                    }
                }
                return;
            case 13:
                ((a) this.B).b((String) this.D, Boolean.FALSE);
                return;
            case 14:
                w02 w02Var = (w02) this.B;
                String str3 = (String) this.D;
                ov3 ov3Var = w02Var.h.d;
                String strA = yk5.a(1024, str3);
                synchronized (((AtomicMarkableReference) ov3Var.I)) {
                    String str4 = (String) ((AtomicMarkableReference) ov3Var.I).getReference();
                    String str5 = ol1.a;
                    if (strA != null) {
                        zEquals = strA.equals(str4);
                    } else if (str4 == null) {
                        zEquals = true;
                    }
                    if (zEquals) {
                        return;
                    }
                    ((AtomicMarkableReference) ov3Var.I).set(strA, true);
                    ((h22) ((dff) ov3Var.E).D).a(new rt6(ov3Var, b2));
                    return;
                }
            case 15:
                a();
                return;
            case 16:
                s52 s52Var = (s52) this.B;
                Runnable runnable = (Runnable) this.D;
                Process.setThreadPriority(s52Var.c);
                StrictMode.ThreadPolicy threadPolicy = s52Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 17:
                ((bi2) ((r6e) this.B).D).i.a((nbc) this.D);
                return;
            case 18:
                Callable callable = (Callable) this.B;
                bj2 bj2Var = (bj2) ((d1e) this.D).A;
                try {
                    bj2Var.l(callable.call());
                    return;
                } catch (Exception e) {
                    bj2Var.m(e);
                    return;
                }
            case 19:
                yo2 yo2Var = (yo2) this.B;
                Context context3 = (Context) this.D;
                if (yo2Var.a != null || context3 == null) {
                    return;
                }
                SharedPreferences sharedPreferences = context3.getSharedPreferences("FirebasePerfSharedPrefs", 0);
                sharedPreferences.contains("");
                yo2Var.a = sharedPreferences;
                return;
            case 20:
                r93 r93Var = (r93) this.B;
                th4 th4Var = (th4) this.D;
                if (r93Var.m0 || r93Var.R != th4Var) {
                    return;
                }
                r93Var.K();
                return;
            case 21:
                cm3 cm3Var = (cm3) this.B;
                im3 im3Var = (im3) this.D;
                int i2 = cm3Var.I - im3Var.b;
                cm3Var.I = i2;
                if (im3Var.c) {
                    cm3Var.J = im3Var.d;
                    cm3Var.K = true;
                }
                if (i2 == 0) {
                    yfb yfbVar = ((jt7) im3Var.e).a;
                    int iF = -1;
                    if (!cm3Var.e0.a.p() && yfbVar.p()) {
                        cm3Var.f0 = -1;
                        cm3Var.g0 = 0L;
                    }
                    if (!yfbVar.p()) {
                        List listAsList = Arrays.asList(((ww7) yfbVar).h);
                        bhh.p(listAsList.size() == cm3Var.p.size());
                        for (int i3 = 0; i3 < listAsList.size(); i3++) {
                            ((am3) cm3Var.p.get(i3)).b = (yfb) listAsList.get(i3);
                        }
                    }
                    long j2 = -9223372036854775807L;
                    if (cm3Var.K) {
                        Object[] objArr3 = ((jt7) im3Var.e).a.p() && cm3Var.e0.a.p();
                        boolean zB = ((jt7) im3Var.e).b.b(cm3Var.e0.b);
                        Object[] objArr4 = ((jt7) im3Var.e).d == cm3Var.e0.s;
                        if (objArr3 != false || (zB && objArr4 != false)) {
                            b4 = 0;
                        }
                        if (b4 != 0) {
                            iF = cm3Var.f();
                            if (yfbVar.p() || ((jt7) im3Var.e).b.c()) {
                                j2 = ((jt7) im3Var.e).d;
                            } else {
                                jt7 jt7Var = (jt7) im3Var.e;
                                qc6 qc6Var = jt7Var.b;
                                long j3 = jt7Var.d;
                                Object obj = qc6Var.a;
                                wfb wfbVar = cm3Var.o;
                                yfbVar.g(obj, wfbVar);
                                j2 = j3 + wfbVar.e;
                            }
                        }
                        i = iF;
                        j = j2;
                        z = b4;
                    } else {
                        i = -1;
                        j = -9223372036854775807L;
                        z = 0;
                    }
                    cm3Var.K = false;
                    cm3Var.J((jt7) im3Var.e, 1, z, cm3Var.J, j, i);
                    return;
                }
                return;
            case 22:
                ((bs3) this.B).e0.invoke((jr3) this.D);
                return;
            case 23:
                ((p31) this.B).E((lp4) this.D);
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.B;
                JobParameters jobParameters = (JobParameters) this.D;
                int i4 = JobInfoSchedulerService.A;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((ut1) this.B).accept((xc6) this.D);
                return;
            case CharProperties.RADICAL /* 26 */:
                tt6 tt6Var = (tt6) this.B;
                Context context4 = (Context) this.D;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context4.registerReceiver(new lv(tt6Var, b), intentFilter);
                return;
            case 27:
                lv lvVar = (lv) this.B;
                Context context5 = (Context) this.D;
                tt6 tt6Var2 = (tt6) lvVar.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context5.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            b = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        b = 4;
                                        break;
                                    case 13:
                                        b = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        b = 6;
                                        break;
                                    case 18:
                                        b = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            b = 9;
                                        } else {
                                            b = 0;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                b = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        b = 4;
                                        break;
                                    case 13:
                                        b = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        b = 6;
                                        break;
                                    case 18:
                                        b = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            b = 9;
                                        } else {
                                            b = 0;
                                        }
                                        break;
                                }
                            } else if (type != 6) {
                                b = type != 9 ? (byte) 8 : (byte) 7;
                            } else {
                                b = 5;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                } else {
                    b = 0;
                }
                if (Build.VERSION.SDK_INT < 31 || b != 5) {
                    tt6Var2.e(b);
                    return;
                }
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context5.getSystemService("phone");
                    telephonyManager.getClass();
                    qt6 qt6Var = new qt6(tt6Var2, objArr2 == true ? 1 : 0);
                    telephonyManager.registerTelephonyCallback((Executor) tt6Var2.c, qt6Var);
                    telephonyManager.unregisterTelephonyCallback(qt6Var);
                    return;
                } catch (RuntimeException unused2) {
                    tt6Var2.e(5);
                    return;
                }
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((uc9) this.B).g((yy6) this.D, y2c.a);
                return;
            default:
                List list = (List) this.B;
                ed2 ed2Var = (ed2) this.D;
                try {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        try {
                            rt9 rt9Var = (rt9) ((Future) it2.next()).get();
                            if (rt9Var != null) {
                                rt9Var.a();
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                    return;
                } finally {
                    qc4 qc4Var = (qc4) ed2Var.g;
                    if (qc4Var != null) {
                        qc4Var.f();
                    }
                    ed2Var.g = null;
                }
        }
    }
}
