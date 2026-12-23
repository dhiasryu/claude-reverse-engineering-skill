package com.google.android.gms.internal.ads;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import p000.C5271oa;
import p000.fe1;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjm implements zzhfw {

    /* JADX INFO: renamed from: d */
    public static final Set f24831d;

    /* JADX INFO: renamed from: a */
    public final String f24832a;

    /* JADX INFO: renamed from: b */
    public final zzhfw f24833b;

    /* JADX INFO: renamed from: c */
    public static final byte[] f24830c = new byte[0];

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesEaxKey");
        f24831d = Collections.unmodifiableSet(hashSet);
    }

    public zzhjm(zzhvj zzhvjVar, zzhfw zzhfwVar) throws GeneralSecurityException {
        if (!f24831d.contains(zzhvjVar.m16662F())) {
            String strM16662F = zzhvjVar.m16662F();
            C5271oa.m30736f(fe1.m26155q(new StringBuilder(String.valueOf(strM16662F).length() + 67), "Unsupported DEK key type: ", strM16662F, ". Only Tink AEAD key types are supported."));
            throw null;
        }
        this.f24832a = zzhvjVar.m16662F();
        zzhvi zzhviVarM16660J = zzhvj.m16660J(zzhvjVar);
        zzhviVarM16660J.m16998k();
        ((zzhvj) zzhviVarM16660J.f25551b).m16667O(5);
        zzhhj.m16326b(((zzhvj) zzhviVarM16660J.m16999l()).m16947i());
        this.f24833b = zzhfwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int i = byteBufferWrap.getInt();
            if (i <= 0 || i > 4096 || i > bArr.length - 4) {
                throw new GeneralSecurityException("length of encrypted DEK too large");
            }
            byte[] bArr3 = new byte[i];
            byteBufferWrap.get(bArr3, 0, i);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            byte[] bArrMo16288a = this.f24833b.mo16288a(bArr3, f24830c);
            xx4 xx4Var = zzifx.f25536b;
            try {
                return ((zzhfw) ((zzhqf) zzhpj.f25014b.f25015a.get()).m16458a(((zzhqm) zzhpn.f25016b.f25017a.get()).mo16315c(zzhgx.m16314a(this.f24832a, zzifx.m16957C(0, bArrMo16288a.length, bArrMo16288a), zzhgv.f24689c, zzhgw.f24697e, null)), zzhfw.class)).mo16288a(bArr4, bArr2);
            } catch (NegativeArraySizeException e) {
                e = e;
                throw new GeneralSecurityException("invalid ciphertext", e);
            } catch (BufferUnderflowException e2) {
                e = e2;
                throw new GeneralSecurityException("invalid ciphertext", e);
            }
        } catch (IndexOutOfBoundsException | NegativeArraySizeException | BufferUnderflowException e3) {
            e = e3;
        }
    }
}
