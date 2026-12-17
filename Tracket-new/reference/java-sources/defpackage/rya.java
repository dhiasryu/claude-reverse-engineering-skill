package defpackage;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rya extends AbstractSet {
    public final int A = -1;
    public final /* synthetic */ sya B;

    public rya(sya syaVar) {
        this.B = syaVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        sya syaVar = this.B;
        Object[] objArr = syaVar.B;
        int i = this.A;
        return Arrays.binarySearch(objArr, i == -1 ? 0 : syaVar.D[i], syaVar.D[i + 1], obj, i == -1 ? sya.H : tya.b) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ng6(this, (byte) 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int[] iArr = this.B.D;
        int i = this.A;
        return iArr[i + 1] - (i == -1 ? 0 : iArr[i]);
    }
}
