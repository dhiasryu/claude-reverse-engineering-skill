package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdb {

    /* JADX INFO: renamed from: a */
    private final int[] f17414a;

    /* JADX INFO: renamed from: b */
    private final int f17415b;

    static {
        new zzdb(new int[]{2}, 8);
        new zzdb(new int[]{2, 5, 6}, 8);
    }

    public zzdb(@Nullable int[] iArr, int i9) {
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        this.f17414a = iArrCopyOf;
        Arrays.sort(iArrCopyOf);
        this.f17415b = 8;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzdb) && Arrays.equals(this.f17414a, ((zzdb) obj).f17414a);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f17414a) * 31) + 8;
    }

    public final String toString() {
        String string = Arrays.toString(this.f17414a);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 67);
        sb.append("AudioCapabilities[maxChannelCount=8, supportedEncodings=");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }
}
