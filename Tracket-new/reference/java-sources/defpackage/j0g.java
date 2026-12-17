package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j0g extends bzf {
    public final /* synthetic */ k0g D;

    public j0g(k0g k0gVar) {
        this.D = k0gVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        k0g k0gVar = this.D;
        w5g.s(i, k0gVar.G);
        Object[] objArr = k0gVar.F;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.syf
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D.G;
    }
}
