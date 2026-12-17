package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b8d extends m2 {
    public final Object B;
    public int D;
    public final /* synthetic */ tl1 E;

    public b8d(tl1 tl1Var, int i) {
        super((byte) 1, false);
        this.E = tl1Var;
        Object[] objArr = tl1Var.E;
        objArr.getClass();
        this.B = objArr[i];
        this.D = i;
    }

    public final void a() {
        int i = this.D;
        Object obj = this.B;
        tl1 tl1Var = this.E;
        if (i != -1 && i < tl1Var.size()) {
            int i2 = this.D;
            Object[] objArr = tl1Var.E;
            objArr.getClass();
            if (rle.k(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = tl1.L;
        this.D = tl1Var.o(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.B;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tl1 tl1Var = this.E;
        Map mapK = tl1Var.k();
        if (mapK != null) {
            return mapK.get(this.B);
        }
        a();
        int i = this.D;
        if (i == -1) {
            return null;
        }
        Object[] objArr = tl1Var.F;
        objArr.getClass();
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        tl1 tl1Var = this.E;
        Map mapK = tl1Var.k();
        Object obj2 = this.B;
        if (mapK != null) {
            return mapK.put(obj2, obj);
        }
        a();
        int i = this.D;
        if (i == -1) {
            tl1Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = tl1Var.F;
        objArr.getClass();
        Object obj3 = objArr[i];
        objArr[i] = obj;
        return obj3;
    }
}
