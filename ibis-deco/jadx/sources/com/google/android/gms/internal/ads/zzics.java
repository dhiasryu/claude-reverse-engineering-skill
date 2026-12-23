package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzics implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final zzicc f25447a;

    /* JADX INFO: renamed from: b */
    public final zzidn f25448b;

    /* JADX INFO: renamed from: c */
    public final int f25449c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25450d;

    public zzics(zzicc zziccVar, zzidn zzidnVar, int i, byte[] bArr) {
        this.f25447a = zziccVar;
        this.f25448b = zzidnVar;
        this.f25449c = i;
        this.f25450d = bArr;
    }

    /* JADX INFO: renamed from: b */
    public static zzics m16891b(zzhhu zzhhuVar) {
        zzhic zzhicVar = zzhhuVar.f24722a;
        zzicc zziccVar = new zzicc(zzhhuVar.f24723b.f25487a.m16904b(), zzhicVar.f24751c);
        String strValueOf = String.valueOf(zzhicVar.f24754f);
        int i = zzhicVar.f24752d;
        return new zzics(zziccVar, new zzidn(new zzidm("HMAC".concat(strValueOf), new SecretKeySpec(zzhhuVar.f24724c.f25487a.m16904b(), "HMAC")), i), i, zzhhuVar.f24725d.m16904b());
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f25450d;
        int length2 = bArr3.length;
        int i = this.f25449c;
        if (length < i + length2) {
            yp3.m33777o("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrM16885a = zzicj.m16885a(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8));
        zzidn zzidnVar = this.f25448b;
        int i3 = zzidnVar.f25474b;
        zzhsw zzhswVar = zzidnVar.f25473a;
        byte[] bArr4 = zzidnVar.f25476d;
        byte[] bArr5 = zzidnVar.f25475c;
        if (!MessageDigest.isEqual(bArr4.length > 0 ? zzicj.m16885a(bArr5, zzhswVar.mo16490d(i3, zzicj.m16885a(bArrM16885a, bArr4))) : zzicj.m16885a(bArr5, zzhswVar.mo16490d(i3, bArrM16885a)), bArrCopyOfRange2)) {
            yp3.m33777o("invalid MAC");
            return null;
        }
        int length3 = bArrCopyOfRange.length;
        zzicc zziccVar = this.f25447a;
        int i4 = zziccVar.f25428b;
        if (length3 < i4) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        byte[] bArr6 = new byte[i4];
        System.arraycopy(bArrCopyOfRange, 0, bArr6, 0, i4);
        int i5 = length3 - i4;
        byte[] bArr7 = new byte[i5];
        Cipher cipher = (Cipher) zzicc.f25426d.get();
        byte[] bArr8 = new byte[zziccVar.f25429c];
        System.arraycopy(bArr6, 0, bArr8, 0, i4);
        cipher.init(2, zziccVar.f25427a, new IvParameterSpec(bArr8));
        if (cipher.doFinal(bArrCopyOfRange, i4, i5, bArr7, 0) == i5) {
            return bArr7;
        }
        yp3.m33777o("stored output's length does not match input's length");
        return null;
    }
}
