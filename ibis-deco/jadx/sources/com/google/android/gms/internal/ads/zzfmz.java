package com.google.android.gms.internal.ads;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmz {
    /* JADX INFO: renamed from: a */
    public static final String m15543a(byte[] bArr, byte[] bArr2, String str, zzear zzearVar) {
        zzhgn zzhgnVarM16302a;
        if (str != null) {
            try {
                try {
                    zzhgnVarM16302a = zzhgn.m16302a(new zzhfy(new ByteArrayInputStream(Base64.decode(str, 11))).m16289a());
                    try {
                        try {
                            if (zzhgnVarM16302a != null) {
                                try {
                                    if (zzhno.m16385a()) {
                                        throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
                                    }
                                } catch (GeneralSecurityException e) {
                                    rr0.m31884o(e);
                                }
                                byte[] bArrMo16288a = ((zzhfw) zzhgnVarM16302a.m16310f(zzhho.f24715a, zzhfw.class)).mo16288a(bArr, bArr2);
                                zzearVar.f21362a.put("ds", "1");
                                return new String(bArrMo16288a, StandardCharsets.UTF_8);
                            }
                        } catch (GeneralSecurityException e2) {
                            e = e2;
                            com.google.android.gms.ads.internal.util.zze.m12562i("Failed to decrypt ".concat(e.toString()));
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CryptoUtils.decrypt", e);
                            zzearVar.f21362a.put("dsf", e.toString());
                        }
                    } catch (UnsupportedOperationException e3) {
                        e = e3;
                        com.google.android.gms.ads.internal.util.zze.m12562i("Failed to decrypt ".concat(e.toString()));
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CryptoUtils.decrypt", e);
                        zzearVar.f21362a.put("dsf", e.toString());
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e4) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Failed to get keysethandle".concat(e4.toString()));
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CryptoUtils.getHandle", e4);
                zzhgnVarM16302a = null;
            }
        }
        return null;
    }
}
