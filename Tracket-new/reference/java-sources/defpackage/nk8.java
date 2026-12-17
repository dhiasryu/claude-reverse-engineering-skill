package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nk8 extends n65 {
    public final /* synthetic */ ok8 D;

    public nk8(ok8 ok8Var) {
        this.D = ok8Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ok8 ok8Var = this.D;
        bhh.i(i, ok8Var.H);
        Object[] objArr = ok8Var.F;
        int i2 = i << 1;
        boolean z = ok8Var.G;
        Object obj = objArr[i2 + (z ? 1 : 0)];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (!z ? 1 : 0)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.c65
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D.H;
    }
}
