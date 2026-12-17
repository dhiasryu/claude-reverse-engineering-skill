package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w96 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final bn0 e;
    public final LayoutDirection f;
    public final boolean g = false;
    public final int h;
    public final int[] i;
    public int j;
    public int k;

    public w96(int i, int i2, List list, long j, Object obj, bn0 bn0Var, LayoutDirection layoutDirection) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = bn0Var;
        this.f = layoutDirection;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            rq7 rq7Var = (rq7) list.get(i3);
            iMax = Math.max(iMax, !this.g ? rq7Var.B : rq7Var.A);
        }
        this.h = iMax;
        this.i = new int[this.b.size() << 1];
        this.k = Integer.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    public final void a(int i) {
        this.j += i;
        int[] iArr = this.i;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (this.g) {
                if (i2 % 2 == 1) {
                    iArr[i2] = iArr[i2] + i;
                }
            } else if (i2 % 2 == 0) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.j = i;
        boolean z = this.g;
        this.k = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            rq7 rq7Var = (rq7) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.i;
            if (z) {
                iArr[i6] = Math.round((1.0f + (this.f != LayoutDirection.A ? 0.0f * (-1.0f) : 0.0f)) * ((i2 - rq7Var.A) / 2.0f));
                iArr[i6 + 1] = i;
                i4 = rq7Var.B;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                bn0 bn0Var = this.e;
                if (bn0Var == null) {
                    throw ma5.u("null verticalAlignment");
                }
                iArr[i7] = bn0Var.a(rq7Var.B, i3);
                i4 = rq7Var.A;
            }
            i += i4;
        }
    }
}
