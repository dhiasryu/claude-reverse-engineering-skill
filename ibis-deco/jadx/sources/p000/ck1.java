package p000;

import android.os.HandlerThread;
import android.util.Log;
import com.google.android.gms.internal.ads.zzba;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;

/* JADX INFO: loaded from: classes3.dex */
public final class ck1 implements zzeb, zzgwr {

    /* JADX INFO: renamed from: c */
    public static ck1 f3217c;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3218a;

    /* JADX INFO: renamed from: b */
    public int f3219b;

    public ck1(int i) {
        this.f3218a = i;
        switch (i) {
            case 1:
                break;
            default:
                int i2 = 7;
                while (i2 >= 2 && Log.isLoggable("AppAuth", i2)) {
                    i2--;
                }
                this.f3219b = i2 + 1;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1797a(String str, Object... objArr) {
        m1798c().m1799d(3, null, str, objArr);
    }

    /* JADX INFO: renamed from: c */
    public static synchronized ck1 m1798c() {
        try {
            if (f3217c == null) {
                f3217c = new ck1(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3217c;
    }

    /* JADX INFO: renamed from: d */
    public void m1799d(int i, Exception exc, String str, Object... objArr) {
        if (this.f3219b > i) {
            return;
        }
        if (objArr.length >= 1) {
            String.format(str, objArr);
        }
        if (exc != null) {
            Log.getStackTraceString(exc);
        }
    }

    /* JADX INFO: renamed from: e */
    public int m1800e() {
        int i = this.f3219b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        zznx zznxVar = (zznx) obj;
        switch (this.f3218a) {
            case 4:
                zznxVar.mo14796a(this.f3219b);
                break;
            default:
                zznxVar.mo17189c(this.f3219b);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        return new HandlerThread(y65.m33607n(this.f3219b, "ExoPlayer:MediaCodecAsyncAdapter:"));
    }

    public /* synthetic */ ck1(zznv zznvVar, int i, long j) {
        this.f3218a = 4;
        this.f3219b = i;
    }

    public /* synthetic */ ck1(zznv zznvVar, int i, zzba zzbaVar, zzba zzbaVar2) {
        this.f3218a = 5;
        this.f3219b = i;
    }

    public /* synthetic */ ck1(int i, int i2) {
        this.f3218a = i2;
        this.f3219b = i;
    }
}
