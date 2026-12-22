package p076e0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: e0.m */
/* JADX INFO: loaded from: classes.dex */
public class C7205m {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f29299a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f29300b;

    /* JADX INFO: renamed from: c */
    public final boolean f29301c;

    /* JADX INFO: renamed from: d */
    public final int f29302d;

    /* JADX INFO: renamed from: e */
    public final int f29303e;

    public C7205m(@NonNull String str, @Nullable String str2, int i9, int i10) {
        this.f29299a = str;
        this.f29300b = str2;
        this.f29301c = str2 != null;
        this.f29302d = i9;
        this.f29303e = i10;
    }

    public boolean equals(Object obj) {
        boolean zEquals;
        if (obj == null || !(obj instanceof C7205m)) {
            return false;
        }
        C7205m c7205m = (C7205m) obj;
        if (!this.f29299a.equals(c7205m.f29299a)) {
            return false;
        }
        String str = this.f29300b;
        String str2 = c7205m.f29300b;
        if (str == null && str2 == null) {
            zEquals = true;
        } else {
            zEquals = (str == null || str2 == null) ? false : str.equals(str2);
        }
        return zEquals && this.f29301c == c7205m.f29301c && this.f29302d == c7205m.f29302d && this.f29303e == c7205m.f29303e;
    }

    public int hashCode() {
        String str = this.f29300b;
        return ((((((((this.f29299a.hashCode() + 31) * 31) + (str == null ? 0 : str.hashCode())) * 31) + (this.f29301c ? 1 : 0)) * 31) + this.f29302d) * 31) + this.f29303e;
    }

    /* JADX INFO: renamed from: a */
    public static C7205m m22957a(String str) {
        return new C7205m(str, null, 0, 0);
    }

    public String toString() {
        return "Resource{, url='" + this.f29299a + "', isPermanent=" + this.f29301c + ", width=" + this.f29302d + ", height=" + this.f29303e + '}';
    }
}
