package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i65 extends n65 {
    public final transient n65 D;

    public i65(n65 n65Var) {
        this.D = n65Var;
    }

    @Override // defpackage.n65, defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.D.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        n65 n65Var = this.D;
        bhh.i(i, n65Var.size());
        return n65Var.get((n65Var.size() - 1) - i);
    }

    @Override // defpackage.c65
    public final boolean h() {
        return this.D.h();
    }

    @Override // defpackage.n65, java.util.List
    public final int indexOf(Object obj) {
        n65 n65Var = this.D;
        int iLastIndexOf = n65Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (n65Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.n65, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.n65, java.util.List
    public final int lastIndexOf(Object obj) {
        n65 n65Var = this.D;
        int iIndexOf = n65Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (n65Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.n65, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D.size();
    }

    @Override // defpackage.n65
    public final n65 t() {
        return this.D;
    }

    @Override // defpackage.n65, java.util.List
    /* JADX INFO: renamed from: v */
    public final n65 subList(int i, int i2) {
        n65 n65Var = this.D;
        bhh.n(i, i2, n65Var.size());
        return n65Var.subList(n65Var.size() - i2, n65Var.size() - i).t();
    }

    @Override // defpackage.n65, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
