package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: loaded from: classes.dex */
public final class zzj {

    /* JADX INFO: renamed from: f */
    public static final zzadw<zzj> f20661f = kx0.f10617a;

    /* JADX INFO: renamed from: a */
    public final int f20662a;

    /* JADX INFO: renamed from: b */
    public final int f20663b;

    /* JADX INFO: renamed from: c */
    public final int f20664c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final byte[] f20665d;

    /* JADX INFO: renamed from: e */
    private int f20666e;

    public zzj(int i9, int i10, int i11, @Nullable byte[] bArr) {
        this.f20662a = i9;
        this.f20663b = i10;
        this.f20664c = i11;
        this.f20665d = bArr;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzj.class == obj.getClass()) {
            zzj zzjVar = (zzj) obj;
            if (this.f20662a == zzjVar.f20662a && this.f20663b == zzjVar.f20663b && this.f20664c == zzjVar.f20664c && Arrays.equals(this.f20665d, zzjVar.f20665d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f20666e;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = ((((((this.f20662a + 527) * 31) + this.f20663b) * 31) + this.f20664c) * 31) + Arrays.hashCode(this.f20665d);
        this.f20666e = iHashCode;
        return iHashCode;
    }

    @Pure
    /* JADX INFO: renamed from: a */
    public static int m14716a(int i9) {
        if (i9 == 1) {
            return 1;
        }
        if (i9 != 9) {
            return (i9 == 4 || i9 == 5 || i9 == 6 || i9 == 7) ? 2 : -1;
        }
        return 6;
    }

    @Pure
    /* JADX INFO: renamed from: b */
    public static int m14717b(int i9) {
        if (i9 == 1) {
            return 3;
        }
        if (i9 == 16) {
            return 6;
        }
        if (i9 != 18) {
            return (i9 == 6 || i9 == 7) ? 3 : -1;
        }
        return 7;
    }

    public final String toString() {
        int i9 = this.f20662a;
        int i10 = this.f20663b;
        int i11 = this.f20664c;
        boolean z8 = this.f20665d != null;
        StringBuilder sb = new StringBuilder(55);
        sb.append("ColorInfo(");
        sb.append(i9);
        sb.append(", ");
        sb.append(i10);
        sb.append(", ");
        sb.append(i11);
        sb.append(", ");
        sb.append(z8);
        sb.append(")");
        return sb.toString();
    }
}
