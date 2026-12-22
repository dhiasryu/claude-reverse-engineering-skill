package p086f0;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: f0.a */
/* JADX INFO: loaded from: classes.dex */
public class C7272a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final EnumC7274c f29748a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final EnumC7279h f29749b;

    /* JADX INFO: renamed from: c */
    public final long f29750c;

    /* JADX INFO: renamed from: d */
    public final double f29751d;

    /* JADX INFO: renamed from: e */
    public final int f29752e;

    public C7272a(@NonNull EnumC7274c enumC7274c, @NonNull EnumC7279h enumC7279h, long j9, double d9) {
        this.f29748a = enumC7274c;
        this.f29749b = enumC7279h;
        this.f29750c = j9;
        this.f29751d = d9;
        this.f29752e = (int) (d9 * 1000000.0d);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7272a)) {
            return false;
        }
        C7272a c7272a = (C7272a) obj;
        return this.f29748a == c7272a.f29748a && this.f29749b == c7272a.f29749b && this.f29750c == c7272a.f29750c && this.f29752e == c7272a.f29752e;
    }

    public int hashCode() {
        return ((((((this.f29748a.f29775a + 2969) * 2969) + this.f29749b.f29800a) * 2969) + ((int) this.f29750c)) * 2969) + this.f29752e;
    }

    public String toString() {
        return "BeaconCondition{eventClockType=" + this.f29748a + ", measurementStrategy=" + this.f29749b + ", eventThresholdMs=" + this.f29750c + ", eventThresholdAreaRatio=" + this.f29751d + "}";
    }
}
