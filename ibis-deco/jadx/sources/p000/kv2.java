package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblu;
import com.google.android.gms.internal.ads.zzcke;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzfdy;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class kv2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46036a;

    /* JADX INFO: renamed from: b */
    public final long f46037b;

    /* JADX INFO: renamed from: c */
    public final Object f46038c;

    /* JADX INFO: renamed from: d */
    public final Object f46039d;

    /* JADX INFO: renamed from: e */
    public final Object f46040e;

    public kv2(FirebaseMessaging firebaseMessaging, long j) {
        this.f46036a = 0;
        this.f46040e = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("firebase-iid-executor"));
        this.f46039d = firebaseMessaging;
        this.f46037b = j;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) firebaseMessaging.f29249b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.f46038c = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    /* JADX INFO: renamed from: a */
    public boolean m29599a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) ((FirebaseMessaging) this.f46039d).f29249b.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: b */
    public boolean m29600b() throws IOException {
        try {
            if (((FirebaseMessaging) this.f46039d).m19982a() != null) {
                Log.isLoggable("FirebaseMessaging", 3);
                return true;
            }
        } catch (IOException e) {
            String message = e.getMessage();
            if ("SERVICE_NOT_AVAILABLE".equals(message) || "INTERNAL_SERVER_ERROR".equals(message) || "InternalServerError".equals(message)) {
                e.getMessage();
                return false;
            }
            if (e.getMessage() != null) {
                throw e;
            }
        } catch (SecurityException unused) {
        }
        return false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46036a) {
            case 0:
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.f46038c;
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f46039d;
                if (dk2.m25375E().m25383H(firebaseMessaging.f29249b)) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.f29259l = true;
                        }
                        if (!firebaseMessaging.f29257j.m26460h()) {
                            synchronized (firebaseMessaging) {
                                firebaseMessaging.f29259l = false;
                            }
                            if (!dk2.m25375E().m25383H(firebaseMessaging.f29249b)) {
                                return;
                            }
                        } else if (!dk2.m25375E().m25382G(firebaseMessaging.f29249b) || m29599a()) {
                            if (m29600b()) {
                                synchronized (firebaseMessaging) {
                                    firebaseMessaging.f29259l = false;
                                }
                            } else {
                                firebaseMessaging.m19987i(this.f46037b);
                            }
                            if (!dk2.m25375E().m25383H(firebaseMessaging.f29249b)) {
                                return;
                            }
                        } else {
                            jv2 jv2Var = new jv2();
                            jv2Var.f45265a = this;
                            jv2Var.m29310a();
                            if (!dk2.m25375E().m25383H(firebaseMessaging.f29249b)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        e.getMessage();
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.f29259l = false;
                            if (!dk2.m25375E().m25383H(firebaseMessaging.f29249b)) {
                                return;
                            }
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th) {
                    if (dk2.m25375E().m25383H(firebaseMessaging.f29249b)) {
                        wakeLock.release();
                    }
                    throw th;
                }
            case 1:
                HashMap mapM31762p = r73.m31762p("event", "precacheComplete");
                mapM31762p.put("src", (String) this.f46038c);
                mapM31762p.put("cachedSrc", (String) this.f46039d);
                mapM31762p.put("totalDuration", Long.toString(this.f46037b));
                ((zzcke) this.f46040e).m14775r(mapM31762p);
                return;
            default:
                zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f46037b;
                Bundle bundle = (Bundle) this.f46040e;
                zzfdv zzfdvVar = (zzfdv) this.f46039d;
                if (((Boolean) zzblu.f18642a.m14330c()).booleanValue()) {
                    String canonicalName = zzfdvVar.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = "";
                    }
                    StringBuilder sb = new StringBuilder(canonicalName.length() + 25 + String.valueOf(jElapsedRealtime).length());
                    ml0.m30030A(sb, "Signal runtime (ms) : ", canonicalName, " = ");
                    sb.append(jElapsedRealtime);
                    zze.m12562i(sb.toString());
                }
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17733M2)).booleanValue()) {
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17835S2)).booleanValue()) {
                        synchronized (((zzfdy) this.f46038c)) {
                            int iZzb = zzfdvVar.zzb();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iZzb).length() + 3);
                            sb2.append("sig");
                            sb2.append(iZzb);
                            bundle.putLong(sb2.toString(), jElapsedRealtime);
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public kv2(zzcke zzckeVar, String str, String str2, long j) {
        this.f46036a = 1;
        this.f46038c = str;
        this.f46039d = str2;
        this.f46037b = j;
        this.f46040e = zzckeVar;
    }

    public /* synthetic */ kv2(zzfdy zzfdyVar, long j, zzfdv zzfdvVar, Bundle bundle) {
        this.f46036a = 2;
        this.f46038c = zzfdyVar;
        this.f46037b = j;
        this.f46039d = zzfdvVar;
        this.f46040e = bundle;
    }
}
