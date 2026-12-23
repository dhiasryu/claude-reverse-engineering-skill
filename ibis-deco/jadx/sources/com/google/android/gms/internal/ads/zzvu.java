package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import p000.fl4;
import p000.tn4;

/* JADX INFO: loaded from: classes3.dex */
public interface zzvu {
    /* JADX INFO: renamed from: B1 */
    MediaFormat mo17297B1();

    /* JADX INFO: renamed from: D1 */
    void mo17298D1();

    /* JADX INFO: renamed from: H1 */
    void mo17299H1();

    /* JADX INFO: renamed from: K */
    int mo17300K();

    /* JADX INFO: renamed from: a */
    void mo17301a(long j, int i, int i2, int i3);

    /* JADX INFO: renamed from: b */
    void mo17302b(ArrayList arrayList);

    /* JADX INFO: renamed from: c */
    ByteBuffer mo17303c(int i);

    /* JADX INFO: renamed from: d */
    void mo17304d(Bundle bundle);

    /* JADX INFO: renamed from: e */
    void mo17305e(Surface surface);

    /* JADX INFO: renamed from: f */
    default void mo17306f(fl4 fl4Var) throws Throwable {
        fl4Var.run();
    }

    /* JADX INFO: renamed from: g */
    int mo17307g(MediaCodec.BufferInfo bufferInfo);

    /* JADX INFO: renamed from: h */
    void mo17308h(int i);

    /* JADX INFO: renamed from: i */
    void mo17309i(int i);

    /* JADX INFO: renamed from: j */
    default boolean mo17310j(tn4 tn4Var) {
        return false;
    }

    /* JADX INFO: renamed from: k */
    void mo17311k(int i, long j);

    /* JADX INFO: renamed from: l */
    void mo17312l(int i, zziz zzizVar, long j, int i2);

    /* JADX INFO: renamed from: w */
    ByteBuffer mo17313w(int i);

    void zzk();
}
