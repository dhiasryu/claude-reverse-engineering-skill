package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class t1 implements Iterator, vi5 {
    public final /* synthetic */ byte A;
    public int B;
    public final Object D;

    public t1(zh9 zh9Var) {
        this.A = (byte) 2;
        this.D = zh9Var;
        this.B = zh9Var.e();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                return this.B < ((w1) obj).a();
            case 1:
                return this.B < ((Object[]) obj).length;
            case 2:
                return this.B > 0;
            case 3:
                return this.B > 0;
            case 4:
                return this.B < ((byte[]) obj).length;
            case 5:
                return this.B < ((int[]) obj).length;
            case 6:
                return this.B < ((long[]) obj).length;
            default:
                return this.B < ((short[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    wx3.b();
                    return null;
                }
                int i = this.B;
                this.B = i + 1;
                return ((w1) obj).get(i);
            case 1:
                try {
                    int i2 = this.B;
                    this.B = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.B--;
                    ar8.l(e.getMessage());
                    return null;
                }
            case 2:
                zh9 zh9Var = (zh9) obj;
                int iE = zh9Var.e();
                int i3 = this.B;
                this.B = i3 - 1;
                return zh9Var.h(iE - i3);
            case 3:
                gj3 gj3Var = (gj3) obj;
                int i4 = gj3Var.c;
                int i5 = this.B;
                this.B = i5 - 1;
                return gj3Var.e[i4 - i5];
            case 4:
                int i6 = this.B;
                byte[] bArr = (byte[]) obj;
                if (i6 < bArr.length) {
                    this.B = i6 + 1;
                    return new l1c(bArr[i6]);
                }
                ar8.l(String.valueOf(i6));
                return null;
            case 5:
                int i7 = this.B;
                int[] iArr = (int[]) obj;
                if (i7 < iArr.length) {
                    this.B = i7 + 1;
                    return new q1c(iArr[i7]);
                }
                ar8.l(String.valueOf(i7));
                return null;
            case 6:
                int i8 = this.B;
                long[] jArr = (long[]) obj;
                if (i8 < jArr.length) {
                    this.B = i8 + 1;
                    return new v1c(jArr[i8]);
                }
                ar8.l(String.valueOf(i8));
                return null;
            default:
                int i9 = this.B;
                short[] sArr = (short[]) obj;
                if (i9 < sArr.length) {
                    this.B = i9 + 1;
                    return new d2c(sArr[i9]);
                }
                ar8.l(String.valueOf(i9));
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public /* synthetic */ t1(Object obj, byte b) {
        this.A = b;
        this.D = obj;
    }

    public t1(gj3 gj3Var) {
        this.A = (byte) 3;
        this.D = gj3Var;
        this.B = gj3Var.c;
    }
}
