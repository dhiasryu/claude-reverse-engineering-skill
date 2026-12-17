package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zp8 implements ex1 {
    public final Thread A;
    public volatile fr8 B;

    public zp8(Thread thread) {
        this.A = thread;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return fh3.A;
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        this.B = new fr8(obj);
        LockSupport.unpark(this.A);
    }
}
