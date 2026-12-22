package com.google.android.gms.common.api.internal;

import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.q */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC4342q {

    /* JADX INFO: renamed from: a */
    private final zaba f7106a;

    protected AbstractC4342q(zaba zabaVar) {
        this.f7106a = zabaVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m6065b(zabd zabdVar) {
        Lock lock;
        zabdVar.f7196a.lock();
        try {
            if (zabdVar.f7206k != this.f7106a) {
                lock = zabdVar.f7196a;
            } else {
                mo6052a();
                lock = zabdVar.f7196a;
            }
            lock.unlock();
        } catch (Throwable th) {
            zabdVar.f7196a.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo6052a();
}
