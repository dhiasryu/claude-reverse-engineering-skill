package com.tapjoy.internal;

import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.ar */
/* JADX INFO: loaded from: classes2.dex */
public final class C6579ar {
    /* JADX INFO: renamed from: a */
    public static <E> void m21492a(List<E> list, int i9) {
        if (i9 < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i9 <= 0) {
            return;
        }
        int size = list.size();
        if (i9 > size) {
            throw new IndexOutOfBoundsException();
        }
        if (i9 == size) {
            list.clear();
            return;
        }
        while (true) {
            int i10 = i9 - 1;
            if (i9 <= 0) {
                return;
            }
            list.remove(0);
            i9 = i10;
        }
    }
}
