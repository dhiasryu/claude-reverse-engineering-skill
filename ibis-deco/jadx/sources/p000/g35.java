package p000;

import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzof;

/* JADX INFO: loaded from: classes3.dex */
public final class g35 {

    /* JADX INFO: renamed from: a */
    public final String f39703a;

    /* JADX INFO: renamed from: b */
    public final long f39704b;

    public g35(zzof zzofVar, String str) {
        this.f39703a = str;
        ((DefaultClock) zzofVar.mo19500d()).getClass();
        this.f39704b = SystemClock.elapsedRealtime();
    }
}
