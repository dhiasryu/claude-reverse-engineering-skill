package p313x6;

import java.util.Iterator;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: x6.y */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9224y implements Iterator<Long>, InterfaceC7261a {
    public abstract long nextLong();

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Iterator
    public final Long next() {
        return Long.valueOf(nextLong());
    }
}
