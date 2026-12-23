package p000;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.internal.ads.zziii;

/* JADX INFO: loaded from: classes3.dex */
public final class fy4 {

    /* JADX INFO: renamed from: a */
    public final Object f39539a;

    /* JADX INFO: renamed from: b */
    public final int f39540b;

    public fy4(int i, zziii zziiiVar) {
        this.f39539a = zziiiVar;
        this.f39540b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fy4)) {
            return false;
        }
        fy4 fy4Var = (fy4) obj;
        return this.f39539a == fy4Var.f39539a && this.f39540b == fy4Var.f39540b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f39539a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f39540b;
    }
}
