package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class m7b {
    public static final /* synthetic */ long b = g10.a.objectFieldOffset(m7b.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public bk3[] a;

    public final void a(bk3 bk3Var) {
        bk3Var.e((ck3) this);
        bk3[] bk3VarArr = this.a;
        if (bk3VarArr == null) {
            bk3VarArr = new bk3[4];
            this.a = bk3VarArr;
        } else if (b() >= bk3VarArr.length) {
            bk3VarArr = (bk3[]) Arrays.copyOf(bk3VarArr, b() << 1);
            this.a = bk3VarArr;
        }
        int iB = b();
        g10.a.putIntVolatile(this, b, iB + 1);
        bk3VarArr[iB] = bk3Var;
        bk3Var.B = iB;
        d(iB);
    }

    public final int b() {
        return g10.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0046  */
    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:15:0x0063  */
    /* JADX WARN: Code duplicated, block: B:18:0x0074 A[LOOP:0: B:9:0x003c->B:18:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0079 A[EDGE_INSN: B:21:0x0079->B:19:0x0079 BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[EDGE_INSN: B:22:0x0079->B:19:0x0079 BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:? A[SYNTHETIC] */
    public final bk3 c(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        g10.a.putIntVolatile(this, b, b() - 1);
        if (i < b()) {
            e(i, b());
            int i5 = (i - 1) / 2;
            if (i <= 0) {
                while (true) {
                    i2 = i << 1;
                    i3 = i2 + 1;
                    if (i3 < b()) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < b()) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) > 0) {
                        break;
                        break;
                    }
                    e(i, i4);
                    i = i4;
                }
            } else {
                bk3 bk3Var = objArr2[i];
                bk3Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (bk3Var.compareTo(obj2) >= 0) {
                    while (true) {
                        i2 = i << 1;
                        i3 = i2 + 1;
                        if (i3 < b()) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < b()) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) > 0) {
                            break;
                        }
                        e(i, i4);
                        i = i4;
                    }
                } else {
                    e(i, i5);
                    d(i5);
                }
            }
        }
        bk3 bk3Var2 = objArr2[b()];
        bk3Var2.getClass();
        bk3Var2.e(null);
        bk3Var2.B = -1;
        objArr2[b()] = null;
        return bk3Var2;
    }

    public final void d(int i) {
        while (i > 0) {
            bk3[] bk3VarArr = this.a;
            bk3VarArr.getClass();
            int i2 = (i - 1) / 2;
            bk3 bk3Var = bk3VarArr[i2];
            bk3Var.getClass();
            bk3 bk3Var2 = bk3VarArr[i];
            bk3Var2.getClass();
            if (bk3Var.compareTo(bk3Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        bk3[] bk3VarArr = this.a;
        bk3VarArr.getClass();
        bk3 bk3Var = bk3VarArr[i2];
        bk3Var.getClass();
        bk3 bk3Var2 = bk3VarArr[i];
        bk3Var2.getClass();
        bk3VarArr[i] = bk3Var;
        bk3VarArr[i2] = bk3Var2;
        bk3Var.B = i;
        bk3Var2.B = i2;
    }
}
