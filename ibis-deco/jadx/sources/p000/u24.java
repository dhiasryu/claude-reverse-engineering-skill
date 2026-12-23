package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class u24 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final long f53656a;

    /* JADX INFO: renamed from: b */
    public final long f53657b;

    /* JADX INFO: renamed from: c */
    public final long f53658c;

    public /* synthetic */ u24(long j, long j2, long j3) {
        this.f53656a = j;
        this.f53657b = j2;
        this.f53658c = j3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.f53656a, ((u24) obj).f53656a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u24)) {
            return false;
        }
        u24 u24Var = (u24) obj;
        return this.f53656a == u24Var.f53656a && this.f53657b == u24Var.f53657b && this.f53658c == u24Var.f53658c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f53656a), Long.valueOf(this.f53657b), Long.valueOf(this.f53658c));
    }
}
