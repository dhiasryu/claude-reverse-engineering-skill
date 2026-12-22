package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.AudioAttributes;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1885BD {
    public AudioAttributes A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public static final C1885BD A04 = new C1884BC().A00();

    public C1885BD(int i9, int i10, int i11) {
        this.A01 = i9;
        this.A02 = i10;
        this.A03 = i11;
    }

    @TargetApi(21)
    public final AudioAttributes A00() {
        if (this.A00 == null) {
            this.A00 = new AudioAttributes.Builder().setContentType(this.A01).setFlags(this.A02).setUsage(this.A03).build();
        }
        return this.A00;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C1885BD c1885bd = (C1885BD) obj;
        return this.A01 == c1885bd.A01 && this.A02 == c1885bd.A02 && this.A03 == c1885bd.A03;
    }

    public final int hashCode() {
        int result = this.A02;
        return (((((17 * 31) + this.A01) * 31) + result) * 31) + this.A03;
    }
}
