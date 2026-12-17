package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oo7 implements Iterator, vi5 {
    public final yyb[] A;
    public int B;
    public boolean D = true;

    public oo7(xyb xybVar, yyb[] yybVarArr) {
        this.A = yybVarArr;
        yybVarArr[0].a(xybVar.d, Integer.bitCount(xybVar.a) << 1, 0);
        this.B = 0;
        a();
    }

    public final void a() {
        int i = this.B;
        yyb[] yybVarArr = this.A;
        yyb yybVar = yybVarArr[i];
        if (yybVar.D < yybVar.B) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                yyb yybVar2 = yybVarArr[i];
                int i2 = yybVar2.D;
                Object[] objArr = yybVar2.A;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    yybVar2.D = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.B = iB;
                return;
            }
            if (i > 0) {
                yyb yybVar3 = yybVarArr[i - 1];
                int i3 = yybVar3.D;
                int length2 = yybVar3.A.length;
                yybVar3.D = i3 + 1;
            }
            yybVarArr[i].a(xyb.e.d, 0, 0);
            i--;
        }
        this.D = false;
    }

    public final int b(int i) {
        yyb[] yybVarArr = this.A;
        yyb yybVar = yybVarArr[i];
        int i2 = yybVar.D;
        if (i2 < yybVar.B) {
            return i;
        }
        Object[] objArr = yybVar.A;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        xyb xybVar = (xyb) obj;
        if (i == 6) {
            yyb yybVar2 = yybVarArr[i + 1];
            Object[] objArr2 = xybVar.d;
            yybVar2.a(objArr2, objArr2.length, 0);
        } else {
            yybVarArr[i + 1].a(xybVar.d, Integer.bitCount(xybVar.a) << 1, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.D;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.D) {
            wx3.b();
            return null;
        }
        Object next = this.A[this.B].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
