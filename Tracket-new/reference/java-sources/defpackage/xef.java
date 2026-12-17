package defpackage;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xef {
    public static final String a(byte[] bArr, byte[] bArr2, String str, jye jyeVar) {
        asf asfVarB;
        if (str != null) {
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(str, 11));
                    try {
                        ykg ykgVar = ykg.a;
                        int i = gkg.a;
                        eeg eegVarC = eeg.C(byteArrayInputStream, ykg.b);
                        byteArrayInputStream.close();
                        asfVarB = asf.b(eegVarC);
                    } catch (Throwable th) {
                        byteArrayInputStream.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e) {
                wxe.a("Failed to get keysethandle".concat(e.toString()));
                coh.B.h.d("CryptoUtils.getHandle", e);
                asfVarB = null;
            }
            if (asfVarB != null) {
                try {
                    try {
                        if (e8g.a()) {
                            throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
                        }
                    } catch (GeneralSecurityException e2) {
                        try {
                            ar8.p(e2);
                        } catch (GeneralSecurityException e3) {
                            e = e3;
                            wxe.a("Failed to decrypt ".concat(e.toString()));
                            coh.B.h.d("CryptoUtils.decrypt", e);
                            jyeVar.a.put("dsf", e.toString());
                            return null;
                        }
                    }
                    byte[] bArrA = ((x3g) asfVarB.B(sgh.A, x3g.class)).a(bArr, bArr2);
                    jyeVar.a.put("ds", "1");
                    return new String(bArrA, StandardCharsets.UTF_8);
                } catch (UnsupportedOperationException e4) {
                    e = e4;
                    wxe.a("Failed to decrypt ".concat(e.toString()));
                    coh.B.h.d("CryptoUtils.decrypt", e);
                    jyeVar.a.put("dsf", e.toString());
                    return null;
                }
            }
        }
        return null;
    }
}
