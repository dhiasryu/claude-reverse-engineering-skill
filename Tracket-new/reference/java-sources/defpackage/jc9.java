package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jc9 {
    public static final fc9 a = new fc9(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() << 1) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(fc9 fc9Var) {
        fc9Var.getClass();
        if (fc9Var.f != null || fc9Var.g != null) {
            tw2.o("Failed requirement.");
            return;
        }
        if (fc9Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        fc9 fc9Var2 = a;
        fc9 fc9Var3 = (fc9) atomicReference.getAndSet(fc9Var2);
        if (fc9Var3 == fc9Var2) {
            return;
        }
        int i = fc9Var3 != null ? fc9Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(fc9Var3);
            return;
        }
        fc9Var.f = fc9Var3;
        fc9Var.b = 0;
        fc9Var.c = i + 8192;
        atomicReference.set(fc9Var);
    }

    public static final fc9 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        fc9 fc9Var = a;
        fc9 fc9Var2 = (fc9) atomicReference.getAndSet(fc9Var);
        if (fc9Var2 == fc9Var) {
            return new fc9();
        }
        if (fc9Var2 == null) {
            atomicReference.set(null);
            return new fc9();
        }
        atomicReference.set(fc9Var2.f);
        fc9Var2.f = null;
        fc9Var2.c = 0;
        return fc9Var2;
    }
}
