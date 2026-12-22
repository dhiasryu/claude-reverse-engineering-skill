package p251r1;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: r1.b */
/* JADX INFO: loaded from: classes.dex */
public final class C8820b {

    /* JADX INFO: renamed from: a */
    private final String f37010a;

    private C8820b(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f37010a = str;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C8820b) {
            return this.f37010a.equals(((C8820b) obj).f37010a);
        }
        return false;
    }

    public int hashCode() {
        return this.f37010a.hashCode() ^ 1000003;
    }

    /* JADX INFO: renamed from: b */
    public static C8820b m29673b(@NonNull String str) {
        return new C8820b(str);
    }

    /* JADX INFO: renamed from: a */
    public String m29674a() {
        return this.f37010a;
    }

    @NonNull
    public String toString() {
        return "Encoding{name=\"" + this.f37010a + "\"}";
    }
}
