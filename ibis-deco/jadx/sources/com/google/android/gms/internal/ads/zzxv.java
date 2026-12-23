package com.google.android.gms.internal.ads;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public interface zzxv {
    /* JADX INFO: renamed from: c */
    void mo17345c(zzye zzyeVar);

    /* JADX INFO: renamed from: e */
    void mo17346e(zzxu zzxuVar);

    /* JADX INFO: renamed from: g */
    void mo17347g(Handler handler, zzye zzyeVar);

    /* JADX INFO: renamed from: h */
    default void mo17348h(zzxu zzxuVar, zzqn zzqnVar, zzaca zzacaVar) {
        zzacaVar.getClass();
        throw new IllegalStateException("prepareSource(MediaSourceCaller, TransferListener, PlayerId) not implemented");
    }

    /* JADX INFO: renamed from: i */
    void mo17349i(zzut zzutVar);

    /* JADX INFO: renamed from: k */
    void mo17350k(zzxu zzxuVar);

    /* JADX INFO: renamed from: l */
    void mo17351l(Handler handler, zzut zzutVar);

    /* JADX INFO: renamed from: m */
    void mo17352m(zzxu zzxuVar);

    /* JADX INFO: renamed from: J1 */
    void mo17362J1();

    /* JADX INFO: renamed from: d */
    void mo17383d(zzxr zzxrVar);

    /* JADX INFO: renamed from: f */
    default void mo17384f(zzak zzakVar) {
    }

    /* JADX INFO: renamed from: j */
    zzxr mo17385j(zzxt zzxtVar, zzabv zzabvVar, long j);

    zzak zzK();

    /* JADX INFO: renamed from: b */
    default void mo17394b() {
    }

    default void zzI() {
    }
}
