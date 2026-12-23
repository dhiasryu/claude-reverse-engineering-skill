package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class jd1 extends pd1 implements Iterable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f42961a = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof jd1) && ((jd1) obj).f42961a.equals(this.f42961a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f42961a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f42961a.iterator();
    }
}
