package p078e2;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: e2.k */
/* JADX INFO: loaded from: classes.dex */
public final class C7223k {

    /* JADX INFO: renamed from: a */
    public final int f29367a;

    /* JADX INFO: renamed from: b */
    public static final C7223k f29366b = new C7223k(0);

    public C7223k(int i9) {
        this.f29367a = i9;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C7223k.class == obj.getClass() && this.f29367a == ((C7223k) obj).f29367a;
    }

    public int hashCode() {
        return this.f29367a;
    }
}
