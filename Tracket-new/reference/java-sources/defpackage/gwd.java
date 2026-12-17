package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gwd extends eid {
    public final /* synthetic */ exd F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gwd(exd exdVar) {
        super((byte) 0);
        this.F = exdVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        exd exdVar = this.F;
        ctg.p(i, exdVar.H ? 1 : 0);
        Object[] objArr = exdVar.G;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.F.H ? 1 : 0;
    }
}
