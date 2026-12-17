package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mfa implements zz1, ex1 {
    public static final mfa A = new mfa();

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        return null;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return fh3.A;
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("Failed to capture stack frame. This is usually happens when a coroutine is running so the frame stack is changing quickly and the coroutine debug agent is unable to capture it concurrently. You may retry running your test to see this particular trace.");
    }
}
