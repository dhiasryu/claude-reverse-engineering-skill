package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ng6 implements Iterator {
    public final /* synthetic */ byte A;
    public int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ng6(b6d b6dVar) {
        this.A = (byte) 3;
        Objects.requireNonNull(b6dVar);
        this.D = b6dVar;
        this.B = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                return this.B < ((pg6) ((u00) obj).B).e;
            case 1:
                return this.B < ((rya) obj).size();
            case 2:
                return this.B < ((t1d) obj).h();
            case 3:
                b6d b6dVar = (b6d) obj;
                b6dVar.c();
                return this.B + 1 < b6dVar.B;
            default:
                omg omgVar = (omg) obj;
                omgVar.c();
                return this.B + 1 < omgVar.B;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                pg6 pg6Var = (pg6) ((u00) obj).B;
                int[] iArr = pg6Var.d;
                int i = this.B;
                this.B = i + 1;
                return pg6Var.e(iArr[i] & 31);
            case 1:
                int i2 = this.B;
                rya ryaVar = (rya) obj;
                if (i2 >= ryaVar.size()) {
                    wx3.b();
                    return null;
                }
                sya syaVar = ryaVar.B;
                Object[] objArr = syaVar.B;
                int i3 = ryaVar.A;
                Object obj2 = objArr[(i3 == -1 ? 0 : syaVar.D[i3]) + i2];
                this.B = i2 + 1;
                return obj2;
            case 2:
                t1d t1dVar = (t1d) obj;
                int i4 = this.B;
                int iH = t1dVar.h();
                int i5 = this.B;
                if (i4 < iH) {
                    this.B = i5 + 1;
                    return t1dVar.i(i5);
                }
                ar8.l(ok2.j(i5, "Out of bounds index: ", new StringBuilder(String.valueOf(i5).length() + 21)));
                return null;
            case 3:
                b6d b6dVar = (b6d) obj;
                b6dVar.c();
                if (!hasNext()) {
                    wx3.b();
                    return null;
                }
                int i6 = this.B + 1;
                this.B = i6;
                return (z5d) b6dVar.A[i6];
            default:
                omg omgVar = (omg) obj;
                omgVar.c();
                if (!hasNext()) {
                    wx3.b();
                    return null;
                }
                int i7 = this.B + 1;
                this.B = i7;
                return (nmg) omgVar.A[i7];
        }
    }

    public /* synthetic */ ng6(Iterable iterable, byte b) {
        this.A = b;
        this.D = iterable;
        this.B = 0;
    }

    public /* synthetic */ ng6(omg omgVar) {
        this.A = (byte) 4;
        Objects.requireNonNull(omgVar);
        this.D = omgVar;
        this.B = -1;
    }
}
