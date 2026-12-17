package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fq implements r96 {
    public final nq a;
    public rq7[] b;
    public rq7[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final eq h;
    public final eq i;

    /* JADX WARN: Type inference failed for: r2v1, types: [eq] */
    /* JADX WARN: Type inference failed for: r2v2, types: [eq] */
    public fq(nq nqVar) {
        this.a = nqVar;
        final byte b = 0;
        this.h = new mb4(this) { // from class: eq
            public final /* synthetic */ fq B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                int i = 0;
                fq fqVar = this.B;
                switch (b2) {
                    case 0:
                        qq7 qq7Var = (qq7) obj;
                        rq7[] rq7VarArr = fqVar.b;
                        rq7VarArr.getClass();
                        int i2 = fqVar.d;
                        int i3 = fqVar.f;
                        int length = rq7VarArr.length;
                        while (i < length) {
                            rq7 rq7Var = rq7VarArr[i];
                            if (rq7Var != null) {
                                long jA = fqVar.a.b.a((((long) rq7Var.A) << 32) | (((long) rq7Var.B) & 4294967295L), (((long) i2) << 32) | (((long) i3) & 4294967295L), LayoutDirection.A);
                                qq7Var.e(rq7Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
                            }
                            i++;
                            rq7VarArr = rq7VarArr;
                        }
                        break;
                    default:
                        qq7 qq7Var2 = (qq7) obj;
                        rq7[] rq7VarArr2 = fqVar.c;
                        rq7VarArr2.getClass();
                        int i4 = fqVar.e;
                        int i5 = fqVar.g;
                        int length2 = rq7VarArr2.length;
                        while (i < length2) {
                            rq7 rq7Var2 = rq7VarArr2[i];
                            if (rq7Var2 != null) {
                                cn0 cn0Var = fqVar.a.b;
                                int i6 = rq7Var2.A;
                                long jA2 = cn0Var.a((((long) rq7Var2.B) & 4294967295L) | (((long) i6) << 32), (((long) i4) << 32) | (((long) i5) & 4294967295L), LayoutDirection.A);
                                qq7Var2.e(rq7Var2, (int) (jA2 >> 32), (int) (jA2 & 4294967295L), 0.0f);
                            }
                            i++;
                            y2cVar = y2cVar;
                        }
                        break;
                }
                return y2cVar;
            }
        };
        final byte b2 = 1;
        this.i = new mb4(this) { // from class: eq
            public final /* synthetic */ fq B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                int i = 0;
                fq fqVar = this.B;
                switch (b3) {
                    case 0:
                        qq7 qq7Var = (qq7) obj;
                        rq7[] rq7VarArr = fqVar.b;
                        rq7VarArr.getClass();
                        int i2 = fqVar.d;
                        int i3 = fqVar.f;
                        int length = rq7VarArr.length;
                        while (i < length) {
                            rq7 rq7Var = rq7VarArr[i];
                            if (rq7Var != null) {
                                long jA = fqVar.a.b.a((((long) rq7Var.A) << 32) | (((long) rq7Var.B) & 4294967295L), (((long) i2) << 32) | (((long) i3) & 4294967295L), LayoutDirection.A);
                                qq7Var.e(rq7Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
                            }
                            i++;
                            rq7VarArr = rq7VarArr;
                        }
                        break;
                    default:
                        qq7 qq7Var2 = (qq7) obj;
                        rq7[] rq7VarArr2 = fqVar.c;
                        rq7VarArr2.getClass();
                        int i4 = fqVar.e;
                        int i5 = fqVar.g;
                        int length2 = rq7VarArr2.length;
                        while (i < length2) {
                            rq7 rq7Var2 = rq7VarArr2[i];
                            if (rq7Var2 != null) {
                                cn0 cn0Var = fqVar.a.b;
                                int i6 = rq7Var2.A;
                                long jA2 = cn0Var.a((((long) rq7Var2.B) & 4294967295L) | (((long) i6) << 32), (((long) i4) << 32) | (((long) i5) & 4294967295L), LayoutDirection.A);
                                qq7Var2.e(rq7Var2, (int) (jA2 >> 32), (int) (jA2 & 4294967295L), 0.0f);
                            }
                            i++;
                            y2cVar = y2cVar;
                        }
                        break;
                }
                return y2cVar;
            }
        };
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((o96) list.get(0)).n(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((o96) list.get(i2)).n(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        f57 f57Var;
        int size = list.size();
        rq7[] rq7VarArr = new rq7[size];
        List list2 = list;
        int size2 = list2.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            o96 o96Var = (o96) list.get(i);
            Object objU = o96Var.u();
            iq iqVar = objU instanceof iq ? (iq) objU : null;
            if (iqVar != null && ((Boolean) iqVar.b.getValue()).booleanValue()) {
                rq7 rq7VarR = o96Var.r(j);
                long j3 = (((long) rq7VarR.A) << 32) | (((long) rq7VarR.B) & 4294967295L);
                rq7VarArr[i] = rq7VarR;
                j2 = j3;
            }
        }
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            o96 o96Var2 = (o96) list.get(i2);
            if (rq7VarArr[i2] == null) {
                rq7VarArr[i2] = o96Var2.r(j);
            }
        }
        if (v96Var.K()) {
            f57Var = new f57(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                rq7 rq7Var = rq7VarArr[i5];
                if (rq7Var != null) {
                    Object objU2 = ((o96) list.get(i5)).u();
                    iq iqVar2 = objU2 instanceof iq ? (iq) objU2 : null;
                    if (iqVar2 == null || !((Boolean) iqVar2.c.getValue()).booleanValue()) {
                        int i6 = rq7Var.A;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = rq7Var.B;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            f57Var = new f57(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) f57Var.A).intValue();
        int iIntValue2 = ((Number) f57Var.B).intValue();
        boolean zK = v96Var.K();
        jh3 jh3Var = jh3.A;
        if (zK) {
            this.b = rq7VarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return v96Var.A(iIntValue, iIntValue2, jh3Var, this.h);
        }
        this.a.c.setValue(new bb5((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = rq7VarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return v96Var.A(iIntValue, iIntValue2, jh3Var, this.i);
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((o96) list.get(0)).k(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((o96) list.get(i2)).k(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((o96) list.get(0)).b(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((o96) list.get(i2)).b(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((o96) list.get(0)).G(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((o96) list.get(i2)).G(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
