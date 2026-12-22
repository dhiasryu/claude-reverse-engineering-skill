package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.File;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2288I7 implements Comparable<C2288I7> {
    public final long A00;
    public final long A01;
    public final long A02;

    @Nullable
    public final File A03;
    public final String A04;
    public final boolean A05;

    public C2288I7(String str, long j9, long j10, long j11, @Nullable File file) {
        this.A04 = str;
        this.A02 = j9;
        this.A01 = j10;
        this.A05 = file != null;
        this.A03 = file;
        this.A00 = j11;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(@NonNull C2288I7 c2288i7) {
        if (!this.A04.equals(c2288i7.A04)) {
            return this.A04.compareTo(c2288i7.A04);
        }
        long j9 = this.A02 - c2288i7.A02;
        if (j9 == 0) {
            return 0;
        }
        return j9 < 0 ? -1 : 1;
    }

    public final boolean A01() {
        return !this.A05;
    }

    public final boolean A02() {
        return this.A01 == -1;
    }
}
