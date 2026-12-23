package p000;

import android.os.HandlerThread;
import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;

/* JADX INFO: loaded from: classes3.dex */
public final class bk1 implements zzdjz, zzeb, zzgwr {

    /* JADX INFO: renamed from: c */
    public static bk1 f2440c;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2442a;

    /* JADX INFO: renamed from: b */
    public final int f2443b;

    /* JADX INFO: renamed from: d */
    public static final bk1 f2441d = new bk1(255, 1);

    public /* synthetic */ bk1(zznv zznvVar, int i) {
        this.f2442a = 5;
        this.f2443b = i;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized bk1 m1259d() {
        try {
            if (f2440c == null) {
                f2440c = new bk1(3, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f2440c;
    }

    /* JADX INFO: renamed from: g */
    public static String m1260g(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public void m1261a(Throwable... thArr) {
        if (this.f2443b > 3 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    /* JADX INFO: renamed from: c */
    public void m1262c(Throwable... thArr) {
        if (this.f2443b > 6 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    /* JADX INFO: renamed from: e */
    public int m1263e() {
        int i = this.f2443b;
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

    /* JADX INFO: renamed from: f */
    public void m1264f(Throwable... thArr) {
        if (this.f2443b > 4 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    /* JADX INFO: renamed from: h */
    public void m1265h(Throwable... thArr) {
        if (this.f2443b > 5 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        switch (this.f2442a) {
            case 4:
                ((zzr) obj).mo12443Y2(this.f2443b);
                break;
            default:
                ((zznx) obj).mo14797g(this.f2443b);
                break;
        }
    }

    public String toString() {
        switch (this.f2442a) {
            case 1:
                return ml0.m30046m(new StringBuilder("AspectRatio{value="), this.f2443b, '}');
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    public /* synthetic */ Object zza() {
        return new HandlerThread(y65.m33607n(this.f2443b, "ExoPlayer:MediaCodecQueueingThread:"));
    }

    public /* synthetic */ bk1(int i, int i2) {
        this.f2442a = i2;
        this.f2443b = i;
    }
}
