package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class v40 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f54574a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof v40) {
            return mb1.m29961e(this.f54574a, ((v40) obj).f54574a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f54574a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f54574a + ")";
    }
}
