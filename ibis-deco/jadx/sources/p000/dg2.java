package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class dg2 implements kf1, Serializable {

    /* JADX INFO: renamed from: a */
    public volatile ay0 f36817a;

    /* JADX INFO: renamed from: b */
    public volatile Object f36818b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReferenceFieldUpdater f36815c = AtomicReferenceFieldUpdater.newUpdater(dg2.class, Object.class, "b");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f36816d = q45.f50557a.objectFieldOffset(dg2.class.getDeclaredField("b"));

    @Override // p000.kf1
    public final Object getValue() {
        dg2 dg2Var;
        Object obj = this.f36818b;
        kj0 kj0Var = kj0.f45797v;
        if (obj != kj0Var) {
            return obj;
        }
        ay0 ay0Var = this.f36817a;
        if (ay0Var != null) {
            Object objInvoke = ay0Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36815c;
            while (true) {
                atomicReferenceFieldUpdater.getClass();
                Unsafe unsafe = q45.f50557a;
                long j = f36816d;
                dg2Var = this;
                if (unsafe.compareAndSwapObject(dg2Var, j, kj0Var, objInvoke)) {
                    dg2Var.f36817a = null;
                    return objInvoke;
                }
                if (unsafe.getObjectVolatile(dg2Var, j) == kj0Var) {
                    this = dg2Var;
                }
            }
        } else {
            dg2Var = this;
        }
        return dg2Var.f36818b;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    public final String toString() {
        return this.f36818b != kj0.f45797v ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }

    private final Object writeReplace() {
        return new ea1(getValue());
    }
}
