package p000;

import com.facebook.internal.NativeProtocol;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ti2 extends u00 implements yx1 {
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    /* JADX INFO: renamed from: e */
    public final long f53208e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f53207f = AtomicIntegerFieldUpdater.newUpdater(ti2.class, "cleanedAndPointers$volatile");

    public ti2(long j, ti2 ti2Var, int i) {
        super(ti2Var);
        this.f53208e = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m32359k() {
        return f53207f.addAndGet(this, -65536) == mo25823l() && m32454d() != null;
    }

    /* JADX INFO: renamed from: n */
    public final void m32360n() {
        if (f53207f.incrementAndGet(this) == mo25823l()) {
            m32458i();
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m32361o() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = f53207f;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == mo25823l() && m32454d() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i));
        return true;
    }

    /* JADX INFO: renamed from: l */
    public abstract int mo25823l();

    /* JADX INFO: renamed from: m */
    public abstract void mo25824m(int i, q30 q30Var);

    @Override // p000.u00
    /* JADX INFO: renamed from: g */
    public final boolean mo32358g() {
        return f53207f.get(this) == mo25823l() && m32454d() != null;
    }
}
