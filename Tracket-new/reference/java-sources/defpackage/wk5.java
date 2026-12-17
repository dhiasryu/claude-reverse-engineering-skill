package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wk5 implements nx2 {
    public final vk5 A;

    public wk5(vk5 vk5Var) {
        this.A = vk5Var;
    }

    @Override // defpackage.ds
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final e6c a(k0c k0cVar) {
        int[] iArr;
        Object[] objArr;
        vk5 vk5Var = this.A;
        jo6 jo6Var = vk5Var.b;
        io6 io6Var = new io6(jo6Var.e + 2);
        jo6 jo6Var2 = new jo6(jo6Var.e);
        int[] iArr2 = jo6Var.b;
        Object[] objArr2 = jo6Var.c;
        long[] jArr = jo6Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            uk5 uk5Var = (uk5) objArr2[i5];
                            io6Var.a(i6);
                            jo6Var2.j(i6, new d6c((rs) k0cVar.a.invoke(uk5Var.a), uk5Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!jo6Var.a(0)) {
            int i7 = io6Var.b;
            if (i7 < 0) {
                tw2.n("Index must be between 0 and size");
                return null;
            }
            io6Var.b(i7 + 1);
            int[] iArr3 = io6Var.a;
            int i8 = io6Var.b;
            if (i8 != 0) {
                c10.r(1, 0, i8, iArr3, iArr3);
            }
            iArr3[0] = 0;
            io6Var.b++;
        }
        if (!jo6Var.a(vk5Var.a)) {
            io6Var.a(vk5Var.a);
        }
        int i9 = io6Var.b;
        if (i9 != 0) {
            int[] iArr4 = io6Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new e6c(io6Var, jo6Var2, vk5Var.a, hz2.d);
    }
}
