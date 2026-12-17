package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kc9 {
    public static final ec9 a = new ec9(new byte[0], 0, 0, null);
    public static final int b;
    public static final int c;
    public static final int d;
    public static final int e;
    public static final AtomicReferenceArray f;
    public static final AtomicReferenceArray g;

    static {
        int iIntValue;
        int i = 0;
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() << 1) - 1);
        b = iHighestOneBit;
        int i2 = iHighestOneBit / 2;
        int i3 = i2 >= 1 ? i2 : 1;
        c = i3;
        String property = System.getProperty("kotlinx.io.pool.size.bytes", ge5.i(System.getProperty("java.vm.name"), "Dalvik") ? "0" : "4194304");
        property.getClass();
        Integer numA = rpa.A(property);
        if (numA != null && (iIntValue = numA.intValue()) >= 0) {
            i = iIntValue;
        }
        d = i;
        int i4 = i / i3;
        if (i4 < 8192) {
            i4 = 8192;
        }
        e = i4;
        f = new AtomicReferenceArray(iHighestOneBit);
        g = new AtomicReferenceArray(i3);
    }

    public static final void a(ec9 ec9Var) {
        ec9 ec9Var2 = a;
        ec9Var.getClass();
        if (ec9Var.f != null || ec9Var.g != null) {
            tw2.o("Failed requirement.");
            return;
        }
        bk8 bk8Var = ec9Var.d;
        if (bk8Var != null && bk8Var.a != 0) {
            int iDecrementAndGet = bk8.b.decrementAndGet(bk8Var);
            if (iDecrementAndGet >= 0) {
                return;
            }
            if (iDecrementAndGet != -1) {
                ar8.c(iDecrementAndGet + 1, "Shared copies count is negative: ");
                return;
            }
            bk8Var.a = 0;
        }
        AtomicReferenceArray atomicReferenceArray = f;
        int id = (int) (Thread.currentThread().getId() & (((long) b) - 1));
        ec9Var.b = 0;
        ec9Var.e = true;
        while (true) {
            ec9 ec9Var3 = (ec9) atomicReferenceArray.get(id);
            if (ec9Var3 != ec9Var2) {
                int i = ec9Var3 != null ? ec9Var3.c : 0;
                if (i < 65536) {
                    ec9Var.f = ec9Var3;
                    ec9Var.c = i + 8192;
                    while (!atomicReferenceArray.compareAndSet(id, ec9Var3, ec9Var)) {
                        if (atomicReferenceArray.get(id) != ec9Var3) {
                        }
                    }
                    return;
                }
                if (d <= 0) {
                    return;
                }
                ec9Var.b = 0;
                ec9Var.e = true;
                int id2 = (int) (Thread.currentThread().getId() & (((long) c) - 1));
                AtomicReferenceArray atomicReferenceArray2 = g;
                int i2 = 0;
                while (true) {
                    ec9 ec9Var4 = (ec9) atomicReferenceArray2.get(id2);
                    if (ec9Var4 != ec9Var2) {
                        int i3 = (ec9Var4 != null ? ec9Var4.c : 0) + 8192;
                        if (i3 <= e) {
                            ec9Var.f = ec9Var4;
                            ec9Var.c = i3;
                            while (!atomicReferenceArray2.compareAndSet(id2, ec9Var4, ec9Var)) {
                                if (atomicReferenceArray2.get(id2) != ec9Var4) {
                                }
                            }
                            return;
                        }
                        int i4 = c;
                        if (i2 >= i4) {
                            return;
                        }
                        i2++;
                        id2 = (id2 + 1) & (i4 - 1);
                    }
                }
            }
        }
    }

    public static final ec9 b() {
        AtomicReferenceArray atomicReferenceArray;
        ec9 ec9Var;
        ec9 ec9Var2;
        int id = (int) (Thread.currentThread().getId() & (((long) b) - 1));
        do {
            atomicReferenceArray = f;
            ec9Var = a;
            ec9Var2 = (ec9) atomicReferenceArray.getAndSet(id, ec9Var);
        } while (ge5.i(ec9Var2, ec9Var));
        if (ec9Var2 != null) {
            atomicReferenceArray.set(id, ec9Var2.f);
            ec9Var2.f = null;
            ec9Var2.c = 0;
            return ec9Var2;
        }
        atomicReferenceArray.set(id, null);
        if (d <= 0) {
            return new ec9();
        }
        int i = c;
        int id2 = (int) (Thread.currentThread().getId() & (((long) i) - 1));
        int i2 = 0;
        while (true) {
            AtomicReferenceArray atomicReferenceArray2 = g;
            ec9 ec9Var3 = (ec9) atomicReferenceArray2.getAndSet(id2, ec9Var);
            if (!ge5.i(ec9Var3, ec9Var)) {
                if (ec9Var3 != null) {
                    atomicReferenceArray2.set(id2, ec9Var3.f);
                    ec9Var3.f = null;
                    ec9Var3.c = 0;
                    return ec9Var3;
                }
                atomicReferenceArray2.set(id2, null);
                if (i2 >= i) {
                    return new ec9();
                }
                id2 = (id2 + 1) & (i - 1);
                i2++;
            }
        }
    }
}
