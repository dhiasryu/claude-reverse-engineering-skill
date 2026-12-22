package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.view.Surface;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcis {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    protected static final AtomicInteger f16558a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    protected static final AtomicInteger f16559b = new AtomicInteger(0);

    /* JADX INFO: renamed from: P */
    public static int m11658P() {
        return f16558a.get();
    }

    /* JADX INFO: renamed from: Q */
    public static int m11659Q() {
        return f16559b.get();
    }

    /* JADX INFO: renamed from: A */
    public abstract boolean mo11660A();

    /* JADX INFO: renamed from: B */
    public abstract int mo11661B();

    /* JADX INFO: renamed from: C */
    public abstract long mo11662C();

    /* JADX INFO: renamed from: D */
    public abstract boolean mo11663D();

    /* JADX INFO: renamed from: E */
    public abstract void mo11664E(boolean z8);

    /* JADX INFO: renamed from: F */
    public abstract void mo11665F(int i9);

    /* JADX INFO: renamed from: G */
    public abstract void mo11666G(int i9);

    /* JADX INFO: renamed from: H */
    public abstract long mo11667H();

    /* JADX INFO: renamed from: I */
    public abstract long mo11668I();

    /* JADX INFO: renamed from: J */
    public abstract long mo11669J();

    /* JADX INFO: renamed from: K */
    public abstract long mo11670K();

    /* JADX INFO: renamed from: L */
    public abstract int mo11671L();

    /* JADX INFO: renamed from: M */
    public abstract void mo11672M(boolean z8);

    /* JADX INFO: renamed from: N */
    public abstract long mo11673N();

    /* JADX INFO: renamed from: O */
    public abstract long mo11674O();

    /* JADX INFO: renamed from: R */
    public abstract void mo11675R(Uri[] uriArr, String str);

    /* JADX INFO: renamed from: S */
    public abstract void mo11676S(Uri[] uriArr, String str, ByteBuffer byteBuffer, boolean z8);

    /* JADX INFO: renamed from: T */
    public abstract void mo11677T(zzcir zzcirVar);

    /* JADX INFO: renamed from: U */
    public abstract void mo11678U();

    /* JADX INFO: renamed from: V */
    public abstract void mo11679V(Surface surface, boolean z8) throws IOException;

    /* JADX INFO: renamed from: W */
    public abstract void mo11680W(float f9, boolean z8) throws IOException;

    /* JADX INFO: renamed from: X */
    public abstract void mo11681X();

    /* JADX INFO: renamed from: Y */
    public abstract void mo11682Y(long j9);

    /* JADX INFO: renamed from: Z */
    public abstract void mo11683Z(int i9);

    /* JADX INFO: renamed from: a0 */
    public abstract void mo11684a0(int i9);

    /* JADX INFO: renamed from: b0 */
    public abstract void mo11685b0(int i9);
}
