package p000;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.internal.measurement.zzagy;

/* JADX INFO: loaded from: classes3.dex */
public final class p04 {

    /* JADX INFO: renamed from: a */
    public final Object f49640a;

    /* JADX INFO: renamed from: b */
    public final int f49641b;

    public p04(int i, zzagy zzagyVar) {
        this.f49640a = zzagyVar;
        this.f49641b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p04)) {
            return false;
        }
        p04 p04Var = (p04) obj;
        return this.f49640a == p04Var.f49640a && this.f49641b == p04Var.f49641b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f49640a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f49641b;
    }
}
