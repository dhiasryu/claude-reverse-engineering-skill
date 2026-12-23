package com.bytedance.sdk.component.kgy;

/* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1313rz<P, R> extends com.bytedance.sdk.component.kgy.ahm<P, R> {
    private kgy ahm;

    /* JADX INFO: renamed from: rz */
    private C1304ct f9556rz;
    private boolean kgy = true;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.rz$ahm */
    public interface ahm {
        AbstractC1313rz kgy();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.rz$kgy */
    public interface kgy {
        void kgy(Object obj);

        void kgy(Throwable th);
    }

    public final void kgy(R r) {
        if (noq()) {
            this.ahm.kgy(r);
            m8790uq();
        }
    }

    public abstract void kgy(P p, C1304ct c1304ct) throws Exception;

    /* JADX INFO: renamed from: ct */
    public void m8788ct() {
        m8790uq();
    }

    /* JADX INFO: renamed from: rz */
    public final void m8789rz() {
        kgy((Throwable) null);
    }

    /* JADX INFO: renamed from: uq */
    public void m8790uq() {
        this.kgy = false;
        this.f9556rz = null;
    }

    private boolean noq() {
        if (this.kgy) {
            return true;
        }
        C1306fi.kgy(new IllegalStateException("Jsb async call already finished: " + kgy() + ", hashcode: " + hashCode()));
        return false;
    }

    @Override // com.bytedance.sdk.component.kgy.ahm
    public /* bridge */ /* synthetic */ String kgy() {
        return super.kgy();
    }

    public final void kgy(Throwable th) {
        if (noq()) {
            this.ahm.kgy(th);
            m8790uq();
        }
    }

    public void kgy(P p, C1304ct c1304ct, kgy kgyVar) throws Exception {
        this.f9556rz = c1304ct;
        this.ahm = kgyVar;
        kgy(p, c1304ct);
    }
}
