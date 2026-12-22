package kotlin.jvm.internal;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: kotlin.jvm.internal.a */
/* JADX INFO: loaded from: classes2.dex */
final class C8222a<T> implements Iterator<T>, InterfaceC7261a {

    /* JADX INFO: renamed from: a */
    private int f33471a;

    /* JADX INFO: renamed from: b */
    private final T[] f33472b;

    public C8222a(T[] array) {
        C8232k.m26537e(array, "array");
        this.f33472b = array;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f33471a < this.f33472b.length;
    }

    @Override // java.util.Iterator
    public T next() {
        try {
            int i9 = this.f33471a;
            this.f33471a = i9 + 1;
            return this.f33472b[i9];
        } catch (ArrayIndexOutOfBoundsException e9) {
            this.f33471a--;
            throw new NoSuchElementException(e9.getMessage());
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
