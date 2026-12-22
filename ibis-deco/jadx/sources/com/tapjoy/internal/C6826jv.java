package com.tapjoy.internal;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.tapjoy.internal.jv */
/* JADX INFO: loaded from: classes2.dex */
public final class C6826jv {

    /* JADX INFO: renamed from: a */
    static final AbstractC6829jy<Object> f28295a = new AbstractC6829jy<Object>() { // from class: com.tapjoy.internal.jv.1
        @Override // java.util.Iterator
        public final boolean hasNext() {
            return false;
        }

        @Override // java.util.Iterator
        public final Object next() {
            throw new NoSuchElementException();
        }
    };

    /* JADX INFO: renamed from: b */
    private static final Iterator<Object> f28296b = new Iterator<Object>() { // from class: com.tapjoy.internal.jv.2
        @Override // java.util.Iterator
        public final boolean hasNext() {
            return false;
        }

        @Override // java.util.Iterator
        public final Object next() {
            throw new NoSuchElementException();
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new IllegalStateException();
        }
    };

    /* JADX INFO: renamed from: a */
    public static <T> T m22339a(Iterator<T> it) {
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }
}
