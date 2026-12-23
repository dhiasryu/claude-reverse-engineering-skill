package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class r20 {

    /* JADX INFO: renamed from: a */
    public final HashSet f51378a = new HashSet();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r20.class != obj.getClass()) {
            return false;
        }
        return this.f51378a.equals(((r20) obj).f51378a);
    }

    public final int hashCode() {
        return this.f51378a.hashCode();
    }
}
