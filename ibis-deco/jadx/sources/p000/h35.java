package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzof;

/* JADX INFO: loaded from: classes3.dex */
public final class h35 {

    /* JADX INFO: renamed from: a */
    public final zzof f40626a;

    /* JADX INFO: renamed from: b */
    public int f40627b = 1;

    /* JADX INFO: renamed from: c */
    public long f40628c = m26885a();

    public h35(zzof zzofVar) {
        this.f40626a = zzofVar;
    }

    /* JADX INFO: renamed from: a */
    public final long m26885a() {
        zzof zzofVar = this.f40626a;
        Preconditions.m12981h(zzofVar);
        long jLongValue = ((Long) zzgo.f28353w.m19406a(null)).longValue();
        long jLongValue2 = ((Long) zzgo.f28355x.m19406a(null)).longValue();
        for (int i = 1; i < this.f40627b; i++) {
            jLongValue += jLongValue;
            if (jLongValue >= jLongValue2 || jLongValue < 0) {
                jLongValue = jLongValue2;
                break;
            }
        }
        ((DefaultClock) zzofVar.mo19500d()).getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
