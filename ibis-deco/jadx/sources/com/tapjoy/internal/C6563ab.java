package com.tapjoy.internal;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.ab */
/* JADX INFO: loaded from: classes2.dex */
public final class C6563ab {
    /* JADX INFO: renamed from: a */
    public static Iterable<View> m21479a(ViewGroup viewGroup) {
        final a aVar = new a(viewGroup);
        return new Iterable<T>() { // from class: com.tapjoy.internal.ab.1
            @Override // java.lang.Iterable
            public final Iterator<T> iterator() {
                return aVar;
            }
        };
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ab$a */
    static class a implements Iterator<View> {

        /* JADX INFO: renamed from: a */
        private final ViewGroup f27029a;

        /* JADX INFO: renamed from: b */
        private int f27030b;

        /* JADX INFO: renamed from: c */
        private int f27031c = 0;

        public a(ViewGroup viewGroup) {
            this.f27029a = viewGroup;
            this.f27030b = viewGroup.getChildCount();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f27031c < this.f27030b;
        }

        @Override // java.util.Iterator
        public final /* synthetic */ View next() {
            int i9 = this.f27031c;
            this.f27031c = i9 + 1;
            return this.f27029a.getChildAt(i9);
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f27029a.removeViewAt(this.f27031c - 1);
        }
    }
}
