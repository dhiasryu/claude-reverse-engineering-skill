package com.google.android.gms.internal.ads;

import java.security.cert.CertificateEncodingException;
import java.security.cert.X509Certificate;

/* JADX INFO: loaded from: classes2.dex */
final class e41 extends f41 {

    /* JADX INFO: renamed from: b */
    private final byte[] f8769b;

    public e41(X509Certificate x509Certificate, byte[] bArr) {
        super(x509Certificate);
        this.f8769b = bArr;
    }

    @Override // java.security.cert.Certificate
    public final byte[] getEncoded() throws CertificateEncodingException {
        return this.f8769b;
    }
}
