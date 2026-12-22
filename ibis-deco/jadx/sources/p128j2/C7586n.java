package p128j2;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: j2.n */
/* JADX INFO: loaded from: classes.dex */
public final class C7586n {

    /* JADX INFO: renamed from: a */
    public final long f30778a;

    /* JADX INFO: renamed from: b */
    public final long f30779b;

    /* JADX INFO: renamed from: c */
    public static final C7586n f30777c = new C7586n(0, 0);

    public C7586n(long j9, long j10) {
        this.f30778a = j9;
        this.f30779b = j10;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7586n.class != obj.getClass()) {
            return false;
        }
        C7586n c7586n = (C7586n) obj;
        return this.f30778a == c7586n.f30778a && this.f30779b == c7586n.f30779b;
    }

    public int hashCode() {
        return (((int) this.f30778a) * 31) + ((int) this.f30779b);
    }

    public String toString() {
        return "[timeUs=" + this.f30778a + ", position=" + this.f30779b + "]";
    }
}
