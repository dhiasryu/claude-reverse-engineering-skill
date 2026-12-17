package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sl1 extends m2 {
    public final Object B;
    public int D;
    public final /* synthetic */ tl1 E;

    public sl1(tl1 tl1Var, int i) {
        super((byte) 0, false);
        this.E = tl1Var;
        Object obj = tl1.L;
        this.B = tl1Var.e(i);
        this.D = i;
    }

    public final void a() {
        int i = this.D;
        Object obj = this.B;
        tl1 tl1Var = this.E;
        if (i == -1 || i >= tl1Var.size() || !p7h.b(obj, tl1Var.e(this.D))) {
            Object obj2 = tl1.L;
            this.D = tl1Var.d(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.B;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tl1 tl1Var = this.E;
        Map mapB = tl1Var.b();
        if (mapB != null) {
            return mapB.get(this.B);
        }
        a();
        int i = this.D;
        if (i == -1) {
            return null;
        }
        return tl1Var.j(i);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        tl1 tl1Var = this.E;
        Map mapB = tl1Var.b();
        Object obj2 = this.B;
        if (mapB != null) {
            return mapB.put(obj2, obj);
        }
        a();
        int i = this.D;
        if (i == -1) {
            tl1Var.put(obj2, obj);
            return null;
        }
        Object objJ = tl1Var.j(i);
        int i2 = this.D;
        Object[] objArr = tl1Var.F;
        Objects.requireNonNull(objArr);
        objArr[i2] = obj;
        return objJ;
    }
}
