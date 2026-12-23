package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibc implements zzhhb {

    /* JADX INFO: renamed from: a */
    public final zzhhb f25374a;

    /* JADX INFO: renamed from: b */
    public final byte[] f25375b;

    /* JADX INFO: renamed from: c */
    public final byte[] f25376c;

    public zzibc(zzhhb zzhhbVar, byte[] bArr, byte[] bArr2) {
        this.f25374a = zzhhbVar;
        this.f25375b = bArr;
        this.f25376c = bArr2;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25375b;
        int length = bArr3.length;
        zzhhb zzhhbVar = this.f25374a;
        byte[] bArr4 = this.f25376c;
        if (length == 0 && bArr4.length == 0) {
            zzhhbVar.mo16323a(bArr, bArr2);
        } else {
            if (!zzhqq.m16468a(bArr3, bArr)) {
                yp3.m33777o("Invalid signature (output prefix mismatch)");
                return;
            }
            if (bArr4.length != 0) {
                bArr2 = zzicj.m16885a(bArr2, bArr4);
            }
            zzhhbVar.mo16323a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
