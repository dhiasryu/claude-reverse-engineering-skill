package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zzmg {
    /* JADX INFO: renamed from: B1 */
    default void mo14781B1() {
        throw new IllegalStateException("retainBackBufferFromKeyframe not implemented");
    }

    /* JADX INFO: renamed from: a */
    zzabv mo14782a(zzqn zzqnVar);

    /* JADX INFO: renamed from: b */
    default boolean mo14783b(zzmf zzmfVar) {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    default void mo14784c(zzmf zzmfVar, zzabk[] zzabkVarArr) {
        throw new IllegalStateException("onTracksSelected not implemented");
    }

    /* JADX INFO: renamed from: d */
    default void mo14785d(zzqn zzqnVar) {
        throw new IllegalStateException("onPrepared not implemented");
    }

    /* JADX INFO: renamed from: e */
    default void mo14786e(zzqn zzqnVar) {
        throw new IllegalStateException("onReleased not implemented");
    }

    /* JADX INFO: renamed from: f */
    default boolean mo14787f(zzmf zzmfVar) {
        throw null;
    }

    /* JADX INFO: renamed from: g */
    default void mo14788g(zzqn zzqnVar) {
        throw new IllegalStateException("onStopped not implemented");
    }

    /* JADX INFO: renamed from: z1 */
    default long mo14789z1() {
        throw new IllegalStateException("getBackBufferDurationUs not implemented");
    }

    /* JADX INFO: renamed from: C1 */
    default boolean mo17162C1() {
        zzeh.m15274c("shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }
}
