package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public interface zzcp {

    /* JADX INFO: renamed from: a */
    public static final ByteBuffer f19656a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    /* JADX INFO: renamed from: B1 */
    boolean mo14842B1();

    /* JADX INFO: renamed from: C1 */
    void mo14843C1();

    /* JADX INFO: renamed from: K */
    void mo14844K();

    /* JADX INFO: renamed from: L */
    boolean mo14845L();

    /* JADX INFO: renamed from: a */
    default long mo14846a(long j) {
        return j;
    }

    /* JADX INFO: renamed from: b */
    void mo14847b(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: c */
    zzcl mo14848c(zzcl zzclVar);

    /* JADX INFO: renamed from: d */
    default void mo14849d(zzcn zzcnVar) {
        zzh();
        throw null;
    }

    /* JADX INFO: renamed from: z1 */
    ByteBuffer mo14850z1();

    default void zzh() {
        throw new IllegalStateException("AudioProcessor must implement at least one #flush() overload.");
    }
}
