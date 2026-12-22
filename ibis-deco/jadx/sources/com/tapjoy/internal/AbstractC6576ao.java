package com.tapjoy.internal;

import java.util.AbstractQueue;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.ao */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6576ao<E> extends AbstractQueue<E> implements InterfaceC6580as<E> {
    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator<E> iterator() {
        return new Iterator<E>() { // from class: com.tapjoy.internal.ao.1

            /* JADX INFO: renamed from: b */
            private int f27047b = 0;

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.f27047b < AbstractC6576ao.this.size();
            }

            @Override // java.util.Iterator
            public final E next() {
                int i9 = this.f27047b;
                this.f27047b = i9 + 1;
                return AbstractC6576ao.this.mo21490a(i9);
            }

            @Override // java.util.Iterator
            public final void remove() {
                if (this.f27047b != 1) {
                    throw new UnsupportedOperationException("For the first element only");
                }
                AbstractC6576ao.this.mo21491b(1);
                this.f27047b = 0;
            }
        };
    }
}
