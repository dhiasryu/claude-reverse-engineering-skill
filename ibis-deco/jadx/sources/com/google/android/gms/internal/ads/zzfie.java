package com.google.android.gms.internal.ads;

import android.os.Build;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzfie {

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    protected static final byte[] f20035c = {61, 122, 18, 35, 1, -102, -93, -99, -98, -96, -29, 67, 106, -73, -64, -119, 107, -5, 79, -74, 121, -12, -34, 95, -25, -62, 63, 50, 108, -113, -103, 74};

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    protected static final byte[] f20036d = {16, 57, 56, -18, 69, 55, -27, -98, -114, -25, -110, -10, 84, 80, 79, -72, 52, 111, -58, -77, 70, -48, -69, -60, 65, 95, -61, 57, -4, -4, -114, -63};

    /* JADX INFO: renamed from: a */
    private final byte[] f20037a = f20036d;

    /* JADX INFO: renamed from: b */
    private final byte[] f20038b = f20035c;

    /* JADX INFO: renamed from: a */
    public final boolean m13582a(File file) throws GeneralSecurityException {
        try {
            X509Certificate[][] x509CertificateArrM15094a = zzvi.m15094a(file.getAbsolutePath());
            if (x509CertificateArrM15094a.length != 1) {
                throw new GeneralSecurityException("APK has more than one signature.");
            }
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(x509CertificateArrM15094a[0][0].getEncoded());
            if (Arrays.equals(this.f20038b, bArrDigest)) {
                return true;
            }
            return !"user".equals(Build.TYPE) && Arrays.equals(this.f20037a, bArrDigest);
        } catch (zzvf e9) {
            throw new GeneralSecurityException("Package is not signed", e9);
        } catch (IOException e10) {
            e = e10;
            throw new GeneralSecurityException("Failed to verify signatures", e);
        } catch (RuntimeException e11) {
            e = e11;
            throw new GeneralSecurityException("Failed to verify signatures", e);
        }
    }
}
