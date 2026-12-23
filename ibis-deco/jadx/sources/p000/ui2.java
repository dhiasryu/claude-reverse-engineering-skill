package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ui2 {

    /* JADX INFO: renamed from: b */
    public static final int f53958b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReference[] f53959c;

    /* JADX INFO: renamed from: a */
    public static final si2 f53957a = new si2(new byte[0], 0, 0, false);

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f53958b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        f53959c = atomicReferenceArr;
    }

    /* JADX INFO: renamed from: a */
    public static final void m32584a(si2 si2Var) {
        si2Var.getClass();
        if (si2Var.f52470f != null || si2Var.f52471g != null) {
            C5271oa.m30736f("Failed requirement.");
            return;
        }
        if (si2Var.f52468d) {
            return;
        }
        AtomicReference atomicReference = f53959c[(int) (Thread.currentThread().getId() & (((long) f53958b) - 1))];
        si2 si2Var2 = f53957a;
        si2 si2Var3 = (si2) atomicReference.getAndSet(si2Var2);
        if (si2Var3 == si2Var2) {
            return;
        }
        int i = si2Var3 != null ? si2Var3.f52467c : 0;
        if (i >= 65536) {
            atomicReference.set(si2Var3);
            return;
        }
        si2Var.f52470f = si2Var3;
        si2Var.f52466b = 0;
        si2Var.f52467c = i + 8192;
        atomicReference.set(si2Var);
    }

    /* JADX INFO: renamed from: b */
    public static final si2 m32585b() {
        AtomicReference atomicReference = f53959c[(int) (Thread.currentThread().getId() & (((long) f53958b) - 1))];
        si2 si2Var = f53957a;
        si2 si2Var2 = (si2) atomicReference.getAndSet(si2Var);
        if (si2Var2 == si2Var) {
            return new si2();
        }
        if (si2Var2 == null) {
            atomicReference.set(null);
            return new si2();
        }
        atomicReference.set(si2Var2.f52470f);
        si2Var2.f52470f = null;
        si2Var2.f52467c = 0;
        return si2Var2;
    }
}
