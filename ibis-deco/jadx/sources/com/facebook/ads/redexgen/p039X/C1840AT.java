package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1840AT implements Comparable<C1840AT> {
    public int A00;
    public long A01;

    @Nullable
    public Object A02;
    public final C1864As A03;

    public C1840AT(C1864As c1864As) {
        this.A03 = c1864As;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(@NonNull C1840AT c1840at) {
        if ((this.A02 == null) != (c1840at.A02 == null)) {
            return this.A02 != null ? -1 : 1;
        }
        if (this.A02 == null) {
            return 0;
        }
        int i9 = this.A00 - c1840at.A00;
        if (i9 != 0) {
            return i9;
        }
        return C2341Iy.A07(this.A01, c1840at.A01);
    }

    public final void A01(int i9, long j9, Object obj) {
        this.A00 = i9;
        this.A01 = j9;
        this.A02 = obj;
    }
}
