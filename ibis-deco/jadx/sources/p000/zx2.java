package p000;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public class zx2 {
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a */
    public cm0[] f58601a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f58600b = AtomicIntegerFieldUpdater.newUpdater(zx2.class, "_size$volatile");

    /* JADX INFO: renamed from: a */
    public final void m34051a(cm0 cm0Var) {
        cm0Var.m1827c((dm0) this);
        cm0[] cm0VarArr = this.f58601a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f58600b;
        if (cm0VarArr == null) {
            cm0VarArr = new cm0[4];
            this.f58601a = cm0VarArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= cm0VarArr.length) {
            cm0VarArr = (cm0[]) Arrays.copyOf(cm0VarArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.f58601a = cm0VarArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        cm0VarArr[i] = cm0Var;
        cm0Var.f3269b = i;
        m34053c(i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final cm0 m34052b(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f58601a;
        objArr2.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f58600b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            m34054d(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                cm0 cm0Var = objArr2[i];
                cm0Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (cm0Var.compareTo(obj2) < 0) {
                    m34054d(i, i5);
                    m34053c(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f58601a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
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
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        m34054d(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f58601a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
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
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    m34054d(i, i4);
                    i = i4;
                }
            }
        }
        cm0 cm0Var2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        cm0Var2.getClass();
        cm0Var2.m1827c(null);
        cm0Var2.f3269b = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return cm0Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m34053c(int i) {
        while (i > 0) {
            cm0[] cm0VarArr = this.f58601a;
            cm0VarArr.getClass();
            int i2 = (i - 1) / 2;
            cm0 cm0Var = cm0VarArr[i2];
            cm0Var.getClass();
            cm0 cm0Var2 = cm0VarArr[i];
            cm0Var2.getClass();
            if (cm0Var.compareTo(cm0Var2) <= 0) {
                return;
            }
            m34054d(i, i2);
            i = i2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34054d(int i, int i2) {
        cm0[] cm0VarArr = this.f58601a;
        cm0VarArr.getClass();
        cm0 cm0Var = cm0VarArr[i2];
        cm0Var.getClass();
        cm0 cm0Var2 = cm0VarArr[i];
        cm0Var2.getClass();
        cm0VarArr[i] = cm0Var;
        cm0VarArr[i2] = cm0Var2;
        cm0Var.f3269b = i;
        cm0Var2.f3269b = i2;
    }
}
