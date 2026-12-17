package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k65 extends m65 {
    public final transient int J;
    public final transient int K;
    public final /* synthetic */ m65 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k65(m65 m65Var, int i, int i2) {
        super((byte) 0);
        this.L = m65Var;
        this.J = i;
        this.K = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hhh.b(i, this.K);
        return this.L.get(i + this.J);
    }

    @Override // defpackage.b65
    public final Object[] h() {
        return this.L.h();
    }

    @Override // defpackage.b65
    public final int i() {
        return this.L.j() + this.J + this.K;
    }

    @Override // defpackage.m65, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.b65
    public final int j() {
        return this.L.j() + this.J;
    }

    @Override // defpackage.m65, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.m65, java.util.List
    /* JADX INFO: renamed from: s */
    public final m65 subList(int i, int i2) {
        hhh.c(i, i2, this.K);
        int i3 = this.J;
        return this.L.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.K;
    }

    @Override // defpackage.m65, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
