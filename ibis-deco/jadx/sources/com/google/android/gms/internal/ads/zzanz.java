package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(21)
public final class zzanz {

    /* JADX INFO: renamed from: a */
    private final int[] f14518a;

    /* JADX INFO: renamed from: b */
    private final int f14519b;

    static {
        new zzanz(new int[]{2}, 2);
    }

    zzanz(int[] iArr, int i9) {
        int[] iArrCopyOf = Arrays.copyOf(iArr, 1);
        this.f14518a = iArrCopyOf;
        Arrays.sort(iArrCopyOf);
        this.f14519b = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzanz) && Arrays.equals(this.f14518a, ((zzanz) obj).f14518a);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f14518a) * 31) + 2;
    }

    public final String toString() {
        String string = Arrays.toString(this.f14518a);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 67);
        sb.append("AudioCapabilities[maxChannelCount=2, supportedEncodings=");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }
}
