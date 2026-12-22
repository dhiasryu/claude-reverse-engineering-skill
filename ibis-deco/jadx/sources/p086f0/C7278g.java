package p086f0;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: f0.g */
/* JADX INFO: loaded from: classes.dex */
public class C7278g {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f29795a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f29796b;

    public C7278g(@NonNull String str, @NonNull String str2) {
        this.f29795a = str;
        this.f29796b = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7278g)) {
            return false;
        }
        C7278g c7278g = (C7278g) obj;
        return this.f29795a.equals(c7278g.f29795a) && this.f29796b.equals(c7278g.f29796b);
    }

    public int hashCode() {
        return (this.f29795a.hashCode() * 31) + this.f29796b.hashCode();
    }
}
