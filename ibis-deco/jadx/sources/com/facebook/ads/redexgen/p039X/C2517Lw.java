package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Lw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2517Lw implements Closeable {

    @Nullable
    public C2516Lv A00;
    public boolean A01;
    public final C2515Lu A02;
    public final Runnable A03;

    public C2517Lw(long j9, Runnable runnable) {
        this.A02 = new C2515Lu(j9);
        this.A02.A02();
        this.A03 = runnable;
        this.A01 = false;
    }

    private final synchronized void A03() {
        if (this.A00 == null && !this.A01) {
            this.A00 = new C2516Lv(this);
        }
    }

    public final C2515Lu A04() {
        return this.A02;
    }

    public final synchronized void A05() {
        if (this.A01) {
            return;
        }
        if (this.A00 == null) {
            this.A00 = new C2516Lv(this);
        }
        this.A00.A00();
    }

    public final synchronized void A06() {
        if (this.A02.A05() && !this.A01) {
            A03();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        C2516Lv c2516Lv;
        synchronized (this) {
            this.A01 = true;
            c2516Lv = this.A00;
        }
        if (c2516Lv != null) {
            c2516Lv.close();
        }
    }
}
