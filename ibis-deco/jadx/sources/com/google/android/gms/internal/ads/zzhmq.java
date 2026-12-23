package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmq implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final zzhfw f24945a;

    /* JADX INFO: renamed from: b */
    public final byte[] f24946b;

    public zzhmq(zzhfw zzhfwVar, byte[] bArr) {
        this.f24945a = zzhfwVar;
        int length = bArr.length;
        if (length == 0 || length == 5) {
            this.f24946b = bArr;
        } else {
            C5271oa.m30736f("identifier has an invalid length");
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f24946b;
        zzhfw zzhfwVar = this.f24945a;
        if (bArr3.length == 0) {
            return zzhfwVar.mo16288a(bArr, bArr2);
        }
        if (zzhqq.m16468a(bArr3, bArr)) {
            return zzhfwVar.mo16288a(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
        }
        yp3.m33777o("wrong prefix");
        return null;
    }
}
