package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import p000.fe1;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidx {

    /* JADX INFO: renamed from: a */
    public final byte[] f25485a;

    public zzidx(byte[] bArr, int i) {
        byte[] bArr2 = new byte[i];
        this.f25485a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzidx) {
            return Arrays.equals(((zzidx) obj).f25485a, this.f25485a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f25485a);
    }

    /* JADX INFO: renamed from: a */
    public static zzidx m16903a(byte[] bArr) {
        if (bArr == null) {
            sx1.m32221r("data must be non-null");
            return null;
        }
        int length = bArr.length;
        int length2 = bArr.length;
        if (length > length2) {
            length = length2;
        }
        return new zzidx(bArr, length);
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m16904b() {
        byte[] bArr = this.f25485a;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public final String toString() {
        byte[] bArr = this.f25485a;
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (byte b : bArr) {
            sb.append("0123456789abcdef".charAt((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4));
            sb.append("0123456789abcdef".charAt(b & 15));
        }
        String string = sb.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 7), "Bytes(", string, ")");
    }
}
