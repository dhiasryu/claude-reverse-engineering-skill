package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ok8 extends s65 {
    public final transient q65 E;
    public final transient Object[] F;
    public final transient boolean G;
    public final transient int H;

    /* JADX WARN: Multi-variable type inference failed */
    public ok8(q65 q65Var, Object[] objArr, int i, int i2) {
        this.E = q65Var;
        this.F = objArr;
        this.G = i;
        this.H = i2;
    }

    @Override // defpackage.c65
    public final int b(Object[] objArr, int i) {
        return a().b(objArr, i);
    }

    @Override // defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.E.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.c65
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i */
    public final b3c iterator() {
        return a().listIterator(0);
    }

    @Override // defpackage.s65
    public final n65 m() {
        return new nk8(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.H;
    }
}
