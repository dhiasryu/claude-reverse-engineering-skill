package defpackage;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y0d extends AbstractSet {
    public final int A;
    public final /* synthetic */ sya B;

    public y0d(sya syaVar, int i) {
        this.B = syaVar;
        this.A = i;
    }

    public final int a() {
        int i = this.A;
        if (i == -1) {
            return 0;
        }
        return this.B.D[i];
    }

    public final int b() {
        return this.B.D[this.A + 1];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.B.B, a(), b(), obj, this.A == -1 ? sya.I : a1d.b) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new bzc(this, (byte) 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return b() - a();
    }
}
