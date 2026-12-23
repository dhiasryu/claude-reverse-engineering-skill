package com.google.android.gms.internal.ads;

import java.security.NoSuchAlgorithmException;
import java.security.spec.ECParameterSpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzicr {
    /* JADX INFO: renamed from: a */
    public static ECParameterSpec m16889a(zzicp zzicpVar) throws NoSuchAlgorithmException {
        int iOrdinal = zzicpVar.ordinal();
        if (iOrdinal == 0) {
            return zzhoc.f24979a;
        }
        if (iOrdinal == 1) {
            return zzhoc.f24980b;
        }
        if (iOrdinal == 2) {
            return zzhoc.f24981c;
        }
        throw new NoSuchAlgorithmException("curve not implemented:".concat(zzicpVar.toString()));
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m16890b(byte[] bArr) {
        int length;
        int i = 0;
        while (true) {
            length = bArr.length;
            if (i >= length || bArr[i] != 0) {
                break;
            }
            i++;
        }
        if (i == length) {
            i = length - 1;
        }
        int i2 = (bArr[i] & 128) == 128 ? 1 : 0;
        int i3 = length - i;
        byte[] bArr2 = new byte[i3 + i2];
        System.arraycopy(bArr, i, bArr2, i2, i3);
        return bArr2;
    }
}
