package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzgs;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzop;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class m03 implements Runnable {

    /* JADX INFO: renamed from: h */
    public static Boolean f46904h;

    /* JADX INFO: renamed from: i */
    public static Boolean f46905i;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46906a;

    /* JADX INFO: renamed from: b */
    public final long f46907b;

    /* JADX INFO: renamed from: c */
    public final Object f46908c;

    /* JADX INFO: renamed from: d */
    public final Object f46909d;

    /* JADX INFO: renamed from: e */
    public final Object f46910e;

    /* JADX INFO: renamed from: f */
    public final Object f46911f;

    /* JADX INFO: renamed from: g */
    public static final Object f46903g = new Object();

    public m03(k03 k03Var, Context context, g61 g61Var, long j) {
        this.f46906a = 0;
        this.f46911f = k03Var;
        this.f46908c = context;
        this.f46907b = j;
        this.f46909d = g61Var;
        this.f46910e = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m29867a(Context context) {
        boolean zBooleanValue;
        synchronized (f46903g) {
            try {
                Boolean bool = f46905i;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
                    if (!zBooleanValue) {
                        Log.isLoggable("FirebaseMessaging", 3);
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                f46905i = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29868b(Context context) {
        boolean zBooleanValue;
        synchronized (f46903g) {
            try {
                Boolean bool = f46904h;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0;
                    if (!zBooleanValue) {
                        Log.isLoggable("FirebaseMessaging", 3);
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                f46904h = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: c */
    public synchronized boolean m29869c() {
        NetworkInfo activeNetworkInfo;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.f46908c).getSystemService("connectivity");
            activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        } catch (Throwable th) {
            throw th;
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean zM29868b;
        zzga zzgaVarM19528H;
        Object obj = this.f46910e;
        Object obj2 = this.f46909d;
        Object obj3 = this.f46908c;
        Object obj4 = this.f46911f;
        switch (this.f46906a) {
            case 0:
                k03 k03Var = (k03) obj4;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) obj;
                Context context = (Context) obj3;
                if (m29868b(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    k03Var.m29350d(true);
                    if (!((g61) obj2).m26460h()) {
                        k03Var.m29350d(false);
                        if (!zM29868b) {
                            return;
                        }
                    } else if (!m29867a(context) || m29869c()) {
                        if (k03Var.m29352f()) {
                            k03Var.m29350d(false);
                        } else {
                            k03Var.m29353g(this.f46907b);
                        }
                        if (!zM29868b) {
                            return;
                        }
                    } else {
                        l03 l03Var = new l03();
                        l03Var.f46130a = this;
                        Log.isLoggable("FirebaseMessaging", 3);
                        context.registerReceiver(l03Var, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                        if (!zM29868b) {
                            return;
                        }
                    }
                } catch (IOException e) {
                    e.getMessage();
                    k03Var.m29350d(false);
                    if (!zM29868b) {
                        return;
                    }
                } finally {
                    if (m29868b(context)) {
                        try {
                            wakeLock.release();
                            break;
                        } catch (RuntimeException unused) {
                        }
                    }
                }
                try {
                    return;
                } catch (RuntimeException unused2) {
                    return;
                }
            case 1:
                zzgs zzgsVar = (zzgs) obj4;
                Bundle bundle = (Bundle) obj3;
                zzgl zzglVar = (zzgl) obj2;
                zzgl zzglVar2 = (zzgl) obj;
                zzgsVar.getClass();
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                zzii zziiVar = zzgsVar.f28504a;
                zzli zzliVar = zziiVar.f28487m;
                zzgn zzgnVar = zzgo.f28279S0;
                if (zziiVar.f28478d.m19330q(null, zzgnVar)) {
                    zzii.m19495l(zzliVar);
                    zzgaVarM19528H = zzliVar.m19528H();
                } else {
                    zzgaVarM19528H = zzga.f27357y9;
                }
                zzga zzgaVar = zzgaVarM19528H;
                zzop zzopVar = zziiVar.f28483i;
                zzii.m19494k(zzopVar);
                Bundle bundleM19734t = zzopVar.m19734t(null, "screen_view", bundle, null, false, zzgaVar);
                if (zziiVar.f28478d.m19330q(null, zzgnVar)) {
                    zzii.m19495l(zzliVar);
                    zzliVar.m19528H().m18197b();
                }
                zzgsVar.m18224o(zzglVar, zzglVar2, this.f46907b, true, bundleM19734t);
                return;
            case 2:
                String str = (String) obj2;
                zzjj zzjjVar = (zzjj) obj4;
                String str2 = (String) obj3;
                if (str2 == null) {
                    zzof zzofVar = zzjjVar.f28501a;
                    zzofVar.mo19497a().mo18207f();
                    String str3 = zzofVar.f28590H;
                    if (str3 == null || str3.equals(str)) {
                        zzofVar.f28590H = str;
                        zzofVar.f28589G = null;
                        return;
                    }
                    return;
                }
                zzgl zzglVar3 = new zzgl((String) obj, str2, this.f46907b, false, 0L, 0L);
                zzof zzofVar2 = zzjjVar.f28501a;
                zzofVar2.mo19497a().mo18207f();
                String str4 = zzofVar2.f28590H;
                if (str4 != null) {
                    str4.equals(str);
                }
                zzofVar2.f28590H = str;
                zzofVar2.f28589G = zzglVar3;
                return;
            default:
                long j = this.f46907b;
                ((zzli) obj4).m19543v(j, this.f46910e, (String) obj3, (String) obj2);
                return;
        }
    }

    public m03(zzgs zzgsVar, Bundle bundle, zzgl zzglVar, zzgl zzglVar2, long j) {
        this.f46906a = 1;
        this.f46908c = bundle;
        this.f46909d = zzglVar;
        this.f46910e = zzglVar2;
        this.f46907b = j;
        Objects.requireNonNull(zzgsVar);
        this.f46911f = zzgsVar;
    }

    public /* synthetic */ m03(Object obj, String str, String str2, Object obj2, long j, int i) {
        this.f46906a = i;
        this.f46908c = str;
        this.f46909d = str2;
        this.f46910e = obj2;
        this.f46907b = j;
        this.f46911f = obj;
    }
}
