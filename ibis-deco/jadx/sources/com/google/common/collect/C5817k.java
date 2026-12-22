package com.google.common.collect;

import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p080e4.C7240f;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C5817k {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.google.common.collect.k$a */
    static class a<T> extends AbstractC5827u<T> {

        /* JADX INFO: renamed from: a */
        boolean f23817a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Object f23818b;

        a(Object obj) {
            this.f23818b = obj;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return !this.f23817a;
        }

        @Override // java.util.Iterator
        public T next() {
            if (this.f23817a) {
                throw new NoSuchElementException();
            }
            this.f23817a = true;
            return (T) this.f23818b;
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> boolean m18053a(Collection<T> collection, Iterator<? extends T> it) {
        C7243i.m23105l(collection);
        C7243i.m23105l(it);
        boolean zAdd = false;
        while (it.hasNext()) {
            zAdd |= collection.add(it.next());
        }
        return zAdd;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m18054b(Iterator<?> it, Iterator<?> it2) {
        while (it.hasNext()) {
            if (!it2.hasNext() || !C7240f.m23090a(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    /* JADX INFO: renamed from: c */
    public static <T> AbstractC5827u<T> m18055c(T t9) {
        return new a(t9);
    }
}
