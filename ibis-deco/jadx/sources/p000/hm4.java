package p000;

import com.applovin.shadow.okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes3.dex */
public final class hm4 {

    /* JADX INFO: renamed from: a */
    public final Object f41090a;

    /* JADX INFO: renamed from: b */
    public final int f41091b;

    public hm4(Object obj, int i) {
        this.f41090a = obj;
        this.f41091b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hm4)) {
            return false;
        }
        hm4 hm4Var = (hm4) obj;
        return this.f41090a == hm4Var.f41090a && this.f41091b == hm4Var.f41091b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f41090a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f41091b;
    }
}
