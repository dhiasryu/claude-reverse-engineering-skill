package com.tapjoy.internal;

import java.io.Closeable;
import java.io.IOException;
import java.util.LinkedList;

/* JADX WARN: Unexpected interfaces in signature: [java.io.Flushable] */
/* JADX INFO: renamed from: com.tapjoy.internal.ap */
/* JADX INFO: loaded from: classes2.dex */
public final class C6577ap<E> extends AbstractC6576ao<E> implements InterfaceC6580as<E>, Closeable {

    /* JADX INFO: renamed from: a */
    private final InterfaceC6580as<E> f27048a;

    /* JADX INFO: renamed from: d */
    private int f27051d;

    /* JADX INFO: renamed from: e */
    private boolean f27052e;

    /* JADX INFO: renamed from: b */
    private final LinkedList<E> f27049b = new LinkedList<>();

    /* JADX INFO: renamed from: c */
    private final LinkedList<E> f27050c = new LinkedList<>();

    private C6577ap(InterfaceC6580as<E> interfaceC6580as) {
        this.f27048a = interfaceC6580as;
        int size = interfaceC6580as.size();
        this.f27051d = size;
        this.f27052e = size == 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            flush();
            if (this.f27048a instanceof Closeable) {
            }
        } finally {
            if (this.f27048a instanceof Closeable) {
                ((Closeable) this.f27048a).close();
            }
        }
    }

    protected final void finalize() throws Throwable {
        close();
        super.finalize();
    }

    public final void flush() {
        if (this.f27050c.isEmpty()) {
            return;
        }
        this.f27048a.addAll(this.f27050c);
        if (this.f27052e) {
            this.f27049b.addAll(this.f27050c);
        }
        this.f27050c.clear();
    }

    /* JADX INFO: renamed from: a */
    public static <E> C6577ap<E> m21489a(InterfaceC6580as<E> interfaceC6580as) {
        return new C6577ap<>(interfaceC6580as);
    }

    @Override // com.tapjoy.internal.InterfaceC6580as
    /* JADX INFO: renamed from: b */
    public final void mo21491b(int i9) {
        if (i9 <= 0 || i9 > this.f27051d) {
            throw new IndexOutOfBoundsException();
        }
        if (i9 <= this.f27049b.size()) {
            C6579ar.m21492a(this.f27049b, i9);
            this.f27048a.mo21491b(i9);
        } else {
            this.f27049b.clear();
            int size = (this.f27050c.size() + i9) - this.f27051d;
            if (size < 0) {
                this.f27048a.mo21491b(i9);
            } else {
                this.f27048a.clear();
                this.f27052e = true;
                if (size > 0) {
                    C6579ar.m21492a(this.f27050c, size);
                }
            }
        }
        this.f27051d -= i9;
    }

    @Override // java.util.Queue
    public final boolean offer(E e9) {
        this.f27050c.add(e9);
        this.f27051d++;
        return true;
    }

    @Override // java.util.Queue
    public final E peek() {
        if (this.f27051d <= 0) {
            return null;
        }
        if (!this.f27049b.isEmpty()) {
            return this.f27049b.element();
        }
        if (this.f27052e) {
            return this.f27050c.element();
        }
        E ePeek = this.f27048a.peek();
        this.f27049b.add(ePeek);
        if (this.f27051d == this.f27049b.size() + this.f27050c.size()) {
            this.f27052e = true;
        }
        return ePeek;
    }

    @Override // java.util.Queue
    public final E poll() {
        E eRemove;
        if (this.f27051d <= 0) {
            return null;
        }
        if (!this.f27049b.isEmpty()) {
            eRemove = this.f27049b.remove();
            this.f27048a.mo21491b(1);
        } else if (this.f27052e) {
            eRemove = this.f27050c.remove();
        } else {
            eRemove = this.f27048a.remove();
            if (this.f27051d == this.f27050c.size() + 1) {
                this.f27052e = true;
            }
        }
        this.f27051d--;
        return eRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f27051d;
    }

    @Override // com.tapjoy.internal.InterfaceC6580as
    /* JADX INFO: renamed from: a */
    public final E mo21490a(int i9) {
        if (i9 < 0 || i9 >= this.f27051d) {
            throw new IndexOutOfBoundsException();
        }
        int size = this.f27049b.size();
        if (i9 < size) {
            return this.f27049b.get(i9);
        }
        if (this.f27052e) {
            return this.f27050c.get(i9 - size);
        }
        if (i9 >= this.f27048a.size()) {
            return this.f27050c.get(i9 - this.f27048a.size());
        }
        E eMo21490a = null;
        while (size <= i9) {
            eMo21490a = this.f27048a.mo21490a(size);
            this.f27049b.add(eMo21490a);
            size++;
        }
        if (i9 + 1 + this.f27050c.size() == this.f27051d) {
            this.f27052e = true;
        }
        return eMo21490a;
    }
}
