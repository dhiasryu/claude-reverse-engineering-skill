package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
final class oj0 extends mj0 implements ListIterator {

    /* JADX INFO: renamed from: d */
    final /* synthetic */ pj0 f11493d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    oj0(pj0 pj0Var) {
        super(pj0Var);
        this.f11493d = pj0Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        boolean zIsEmpty = this.f11493d.isEmpty();
        m7943a();
        ((ListIterator) this.f10954a).add(obj);
        this.f11493d.f11639f.f11762e++;
        if (zIsEmpty) {
            this.f11493d.m8110b();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m7943a();
        return ((ListIterator) this.f10954a).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m7943a();
        return ((ListIterator) this.f10954a).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m7943a();
        return ((ListIterator) this.f10954a).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m7943a();
        return ((ListIterator) this.f10954a).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m7943a();
        ((ListIterator) this.f10954a).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj0(pj0 pj0Var, int i9) {
        super(pj0Var, ((List) pj0Var.f11319b).listIterator(i9));
        this.f11493d = pj0Var;
    }
}
