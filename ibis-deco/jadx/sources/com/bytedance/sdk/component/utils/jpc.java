package com.bytedance.sdk.component.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class jpc {
    private static final Object kgy = new Object();
    private static final Map<kgy, Object> ahm = new ConcurrentHashMap();

    /* JADX INFO: renamed from: rz */
    private static final AtomicInteger f9751rz = new AtomicInteger();

    /* JADX INFO: renamed from: uq */
    private static AtomicBoolean f9752uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    private static volatile int f9748ct = -1;
    private static volatile long noq = 0;

    /* JADX INFO: renamed from: yo */
    private static volatile int f9753yo = 60000;

    /* JADX INFO: renamed from: fi */
    private static fpp f9749fi = null;

    /* JADX INFO: renamed from: gf */
    private static final AtomicBoolean f9750gf = new AtomicBoolean(false);

    public static class ahm extends BroadcastReceiver {
        private ahm() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            try {
                jpc.ahm(context, intent, jpc.f9751rz.get() > 0, false);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "b9oDkBerZtWLf8NUgALkBl76OpoRt1vCg0/eS4kD", "VOAfkAC5YNGF", 268);
            }
        }
    }

    public interface kgy {
        void kgy(Context context, Intent intent, boolean z, int i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(Context context, Intent intent, int i, boolean z) {
        Map<kgy, Object> map = ahm;
        if (map == null || map.size() <= 0) {
            return;
        }
        for (kgy kgyVar : map.keySet()) {
            if (kgyVar != null) {
                try {
                    kgyVar.kgy(context, intent, !z, i);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "b9oDkBerZtWLf8NUgAI=", "X+EOlA+wS8aDQQ==", 128);
                }
            }
        }
    }

    public static void kgy(kgy kgyVar, Context context) {
        if (kgyVar == null) {
            return;
        }
        if (!f9752uq.get()) {
            try {
                context.registerReceiver(new ahm(), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                f9752uq.set(true);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "b9oDkBerZtWLf8NUgAI=", "SesqnBCobNWuT8NKgwOrBVTgJIEMrg==", 231);
            }
        }
        Map<kgy, Object> map = ahm;
        map.put(kgyVar, kgy);
        f9751rz.set(map.size());
    }

    /* JADX INFO: renamed from: rz */
    private static int m8925rz(Context context) {
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isAvailable()) {
                int type = activeNetworkInfo.getType();
                if (type != 0) {
                    return type != 1 ? 1 : 4;
                }
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                switch (activeNetworkInfo.getSubtype()) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        return 2;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                    case 17:
                        return 3;
                    case 13:
                    case 18:
                    case 19:
                        fpp fppVar = f9749fi;
                        return (fppVar == null || !fppVar.kgy(context, telephonyManager)) ? 5 : 6;
                    case 20:
                        return 6;
                    default:
                        String subtypeName = activeNetworkInfo.getSubtypeName();
                        return (TextUtils.isEmpty(subtypeName) || !(subtypeName.equalsIgnoreCase("TD-SCDMA") || subtypeName.equalsIgnoreCase("WCDMA") || subtypeName.equalsIgnoreCase("CDMA2000"))) ? 1 : 3;
                }
            }
            return 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "b9oDkBerZtWLf8NUgAI=", "XOs5uwaofsiSQeNEnBQ=", 212);
            return 1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(final Context context, final Intent intent, final boolean z, final boolean z2) {
        if (!z && z2) {
            f9748ct = 0;
        } else if (f9750gf.compareAndSet(false, true)) {
            com.bytedance.sdk.component.p073gf.kgy.kgy(new Runnable() { // from class: com.bytedance.sdk.component.utils.jpc.1
                @Override // java.lang.Runnable
                public void run() {
                    int unused = jpc.f9748ct = z2 ? 0 : jpc.ahm(context);
                    jpc.f9750gf.set(false);
                    boolean z3 = jpc.f9748ct == 0;
                    boolean z4 = z;
                    if ((z4 || !z3) && z4) {
                        jpc.ahm(context, intent, jpc.f9748ct, z2);
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int ahm(Context context) {
        f9748ct = m8925rz(context);
        noq = SystemClock.elapsedRealtime();
        return f9748ct;
    }

    public static int kgy(Context context, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (noq + j <= jElapsedRealtime) {
            return ahm(context);
        }
        if (f9748ct == -1) {
            return ahm(context);
        }
        if (jElapsedRealtime - noq >= f9753yo) {
            ahm(context, (Intent) null, false, false);
        }
        return f9748ct;
    }

    public static void kgy(kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        Map<kgy, Object> map = ahm;
        map.remove(kgyVar);
        f9751rz.set(map.size());
    }
}
