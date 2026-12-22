package p313x6;

import java.util.Iterator;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: x6.x */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9223x implements Iterator<Integer>, InterfaceC7261a {
    public abstract int nextInt();

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Iterator
    public final Integer next() {
        return Integer.valueOf(nextInt());
    }
}
