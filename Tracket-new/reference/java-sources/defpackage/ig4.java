package defpackage;

import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ig4 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final jo6 e;
    public final go5 f;

    public ig4(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            oy7.a("Invalid start index");
        }
        this.d = new ArrayList();
        jo6 jo6Var = new jo6();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            lj5 lj5Var = (lj5) this.a.get(i3);
            int i4 = lj5Var.c;
            int i5 = lj5Var.d;
            jo6Var.j(i4, new mo4(i3, i2, i5));
            i2 += i5;
        }
        this.e = jo6Var;
        this.f = pgg.a(LazyThreadSafetyMode.A, new hg4(this, (byte) 0));
    }

    public final boolean a(int i, int i2) {
        mo4 mo4Var;
        int i3;
        int i4;
        jo6 jo6Var = this.e;
        mo4 mo4Var2 = (mo4) jo6Var.b(i);
        if (mo4Var2 == null) {
            return false;
        }
        int i5 = mo4Var2.b;
        int i6 = i2 - mo4Var2.c;
        mo4Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = jo6Var.c;
        long[] jArr = jo6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (mo4Var = (mo4) objArr[(i7 << 3) + i9]).b) >= i5 && mo4Var != mo4Var2 && (i4 = i3 + i6) >= 0) {
                        mo4Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
