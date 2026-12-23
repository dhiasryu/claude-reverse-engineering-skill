package p000;

/* JADX INFO: renamed from: f2 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4445f2 {

    /* JADX INFO: renamed from: a */
    public transient C5474t1 f38717a;

    /* JADX INFO: renamed from: b */
    public transient C4408e2 f38718b;

    /* JADX INFO: renamed from: c */
    public transient C5437s1 f38719c;

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC4445f2) {
            return ((AbstractC5262o1) this).mo26038a().equals(((AbstractC5262o1) ((AbstractC4445f2) obj)).mo26038a());
        }
        return false;
    }

    public final int hashCode() {
        return mo26038a().f52070b.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public abstract C5437s1 mo26038a();

    public final String toString() {
        return mo26038a().f52070b.toString();
    }
}
