package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j65 extends n65 {
    public final transient int D;
    public final transient int E;
    public final /* synthetic */ n65 F;

    public j65(n65 n65Var, int i, int i2) {
        this.F = n65Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.c65
    public final Object[] e() {
        return this.F.e();
    }

    @Override // defpackage.c65
    public final int f() {
        return this.F.g() + this.D + this.E;
    }

    @Override // defpackage.c65
    public final int g() {
        return this.F.g() + this.D;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bhh.i(i, this.E);
        return this.F.get(i + this.D);
    }

    @Override // defpackage.n65, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.n65, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }

    @Override // defpackage.n65, java.util.List
    /* JADX INFO: renamed from: v */
    public final n65 subList(int i, int i2) {
        bhh.n(i, i2, this.E);
        int i3 = this.D;
        return this.F.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.n65, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
