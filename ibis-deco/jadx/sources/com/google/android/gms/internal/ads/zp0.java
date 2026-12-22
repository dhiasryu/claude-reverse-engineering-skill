package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class zp0 implements zzgct {

    /* JADX INFO: renamed from: a */
    private final String f13586a;

    /* JADX INFO: renamed from: b */
    private final int f13587b;

    /* JADX INFO: renamed from: c */
    private zzfym f13588c;

    /* JADX INFO: renamed from: d */
    private zzfxo f13589d;

    /* JADX INFO: renamed from: e */
    private int f13590e;

    /* JADX INFO: renamed from: f */
    private zzfyy f13591f;

    zp0(zzgau zzgauVar) throws GeneralSecurityException {
        String strM14227E = zzgauVar.m14227E();
        this.f13586a = strM14227E;
        if (strM14227E.equals(zzfuo.f20282b)) {
            try {
                zzfyp zzfypVarM14058F = zzfyp.m14058F(zzgauVar.m14228F(), zzgfm.m14392a());
                this.f13588c = (zzfym) zzfum.m13905h(zzgauVar);
                this.f13587b = zzfypVarM14058F.m14062E();
                return;
            } catch (zzggm e9) {
                throw new GeneralSecurityException("invalid KeyFormat protobuf, expected AesGcmKeyFormat", e9);
            }
        }
        if (strM14227E.equals(zzfuo.f20281a)) {
            try {
                zzfxr zzfxrVarM13985H = zzfxr.m13985H(zzgauVar.m14228F(), zzgfm.m14392a());
                this.f13589d = (zzfxo) zzfum.m13905h(zzgauVar);
                this.f13590e = zzfxrVarM13985H.m13990E().m14014F();
                this.f13587b = this.f13590e + zzfxrVarM13985H.m13991F().m14196F();
                return;
            } catch (zzggm e10) {
                throw new GeneralSecurityException("invalid KeyFormat protobuf, expected AesCtrHmacAeadKeyFormat", e10);
            }
        }
        if (!strM14227E.equals(zzfwb.f20291a)) {
            String strValueOf = String.valueOf(strM14227E);
            throw new GeneralSecurityException(strValueOf.length() != 0 ? "unsupported AEAD DEM key type: ".concat(strValueOf) : new String("unsupported AEAD DEM key type: "));
        }
        try {
            zzfzb zzfzbVarM14088F = zzfzb.m14088F(zzgauVar.m14228F(), zzgfm.m14392a());
            this.f13591f = (zzfyy) zzfum.m13905h(zzgauVar);
            this.f13587b = zzfzbVarM14088F.m14092E();
        } catch (zzggm e11) {
            throw new GeneralSecurityException("invalid KeyFormat protobuf, expected AesCtrHmacAeadKeyFormat", e11);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgct
    /* JADX INFO: renamed from: a */
    public final zzfwr mo9193a(byte[] bArr) throws GeneralSecurityException {
        if (bArr.length != this.f13587b) {
            throw new GeneralSecurityException("Symmetric key has incorrect length");
        }
        if (this.f13586a.equals(zzfuo.f20282b)) {
            zzfyl zzfylVarM14051I = zzfym.m14051I();
            zzfylVarM14051I.m14402n(this.f13588c);
            zzfylVarM14051I.m14049q(zzgex.m14361G(bArr, 0, this.f13587b));
            return new zzfwr((zzftg) zzfum.m13906i(this.f13586a, zzfylVarM14051I.m14401m(), zzftg.class));
        }
        if (!this.f13586a.equals(zzfuo.f20281a)) {
            if (!this.f13586a.equals(zzfwb.f20291a)) {
                throw new GeneralSecurityException("unknown DEM key type");
            }
            zzfyx zzfyxVarM14081I = zzfyy.m14081I();
            zzfyxVarM14081I.m14402n(this.f13591f);
            zzfyxVarM14081I.m14079q(zzgex.m14361G(bArr, 0, this.f13587b));
            return new zzfwr((zzftj) zzfum.m13906i(this.f13586a, zzfyxVarM14081I.m14401m(), zzftj.class));
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, this.f13590e);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, this.f13590e, this.f13587b);
        zzfxt zzfxtVarM13996J = zzfxu.m13996J();
        zzfxtVarM13996J.m14402n(this.f13589d.m13981F());
        zzfxtVarM13996J.m13994r(zzgex.m14362H(bArrCopyOfRange));
        zzfxu zzfxuVarM14401m = zzfxtVarM13996J.m14401m();
        zzgah zzgahVarM14178J = zzgai.m14178J();
        zzgahVarM14178J.m14402n(this.f13589d.m13982H());
        zzgahVarM14178J.m14176r(zzgex.m14362H(bArrCopyOfRange2));
        zzgai zzgaiVarM14401m = zzgahVarM14178J.m14401m();
        zzfxn zzfxnVarM13975J = zzfxo.m13975J();
        zzfxnVarM13975J.m13971p(this.f13589d.m13980E());
        zzfxnVarM13975J.m13972q(zzfxuVarM14401m);
        zzfxnVarM13975J.m13973r(zzgaiVarM14401m);
        return new zzfwr((zzftg) zzfum.m13906i(this.f13586a, zzfxnVarM13975J.m14401m(), zzftg.class));
    }

    @Override // com.google.android.gms.internal.ads.zzgct
    public final int zza() {
        return this.f13587b;
    }
}
