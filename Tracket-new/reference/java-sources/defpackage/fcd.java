package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fcd extends h3d {
    public final /* synthetic */ wcd J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fcd(wcd wcdVar) {
        super((byte) 2);
        this.J = wcdVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        wcd wcdVar = this.J;
        s1h.h(i, wcdVar.L);
        Object[] objArr = wcdVar.K;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.J.L;
    }
}
