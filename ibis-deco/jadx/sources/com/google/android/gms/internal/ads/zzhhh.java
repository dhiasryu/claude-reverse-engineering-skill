package com.google.android.gms.internal.ads;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import p000.rx4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhh {
    /* JADX INFO: renamed from: a */
    public static zzhgn m16324a(String str) throws GeneralSecurityException {
        String str2;
        try {
            byte[] bArrM16947i = new zzhgb(new ByteArrayInputStream(str.getBytes(zzhgb.f24663b))).m16295a().m16947i();
            try {
                zzigm zzigmVar = zzigm.f25542b;
                int i = rx4.f52026a;
                zzhvp zzhvpVarM16678I = zzhvp.m16678I(bArrM16947i, zzigm.f25543c);
                for (zzhvo zzhvoVar : zzhvpVarM16678I.m16682G()) {
                    if (zzhvoVar.m16670F().m16656L() == 2 || zzhvoVar.m16670F().m16656L() == 3 || zzhvoVar.m16670F().m16656L() == 4) {
                        int iM16656L = zzhvoVar.m16670F().m16656L();
                        if (iM16656L == 2) {
                            str2 = "UNKNOWN_KEYMATERIAL";
                        } else if (iM16656L == 3) {
                            str2 = "SYMMETRIC";
                        } else if (iM16656L == 4) {
                            str2 = "ASYMMETRIC_PRIVATE";
                        } else if (iM16656L != 5) {
                            str2 = iM16656L != 6 ? "UNRECOGNIZED" : "REMOTE";
                        } else {
                            str2 = "ASYMMETRIC_PUBLIC";
                        }
                        throw new GeneralSecurityException("keyset contains key material of type " + str2 + " for type url " + zzhvoVar.m16670F().m16652F());
                    }
                }
                return zzhgn.m16302a(zzhvpVarM16678I);
            } catch (zzihu unused) {
                throw new GeneralSecurityException("invalid keyset");
            }
        } catch (IOException unused2) {
            yp3.m33777o("Parse keyset failed");
            return null;
        }
    }
}
