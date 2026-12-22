package com.tapjoy.internal;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.jx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6828jx {
    /* JADX INFO: renamed from: a */
    public static <E> HashSet<E> m22342a(Iterator<? extends E> it) {
        HashSet<E> hashSet = new HashSet<>();
        while (it.hasNext()) {
            hashSet.add(it.next());
        }
        return hashSet;
    }
}
