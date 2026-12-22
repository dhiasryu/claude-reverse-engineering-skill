package p261s1;

import androidx.annotation.NonNull;
import java.util.List;

/* JADX INFO: renamed from: s1.d */
/* JADX INFO: loaded from: classes.dex */
final class C8873d extends AbstractC8879j {

    /* JADX INFO: renamed from: a */
    private final List<AbstractC8882m> f37672a;

    C8873d(List<AbstractC8882m> list) {
        if (list == null) {
            throw new NullPointerException("Null logRequests");
        }
        this.f37672a = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC8879j) {
            return this.f37672a.equals(((AbstractC8879j) obj).mo29993c());
        }
        return false;
    }

    public int hashCode() {
        return this.f37672a.hashCode() ^ 1000003;
    }

    @Override // p261s1.AbstractC8879j
    @NonNull
    /* JADX INFO: renamed from: c */
    public List<AbstractC8882m> mo29993c() {
        return this.f37672a;
    }

    public String toString() {
        return "BatchedLogRequest{logRequests=" + this.f37672a + "}";
    }
}
