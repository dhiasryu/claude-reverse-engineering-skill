package defpackage;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hpe extends AbstractSet {
    public final int A;
    public final /* synthetic */ sya B;

    public hpe(sya syaVar, int i) {
        this.B = syaVar;
        this.A = i;
    }

    public final int a() {
        return this.B.D[this.A + 1];
    }

    public final int b() {
        int i = this.A;
        if (i == -1) {
            return 0;
        }
        return this.B.D[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.B.B, b(), a(), obj, this.A == -1 ? sya.J : lqe.b) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new bzc(this, (byte) 3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return a() - b();
    }
}
