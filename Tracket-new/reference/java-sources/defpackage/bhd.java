package defpackage;

import java.math.BigInteger;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Principal;
import java.security.PublicKey;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.X509Certificate;
import java.util.Date;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bhd extends X509Certificate {
    public final /* synthetic */ byte A;
    public final X509Certificate B;
    public final byte[] D;

    public /* synthetic */ bhd(X509Certificate x509Certificate, byte[] bArr, byte b) {
        this.A = b;
        this.B = x509Certificate;
        this.D = bArr;
    }

    @Override // java.security.cert.X509Certificate
    public final void checkValidity() throws CertificateNotYetValidException, CertificateExpiredException {
        switch (this.A) {
            case 0:
                this.B.checkValidity();
                break;
            default:
                this.B.checkValidity();
                break;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final int getBasicConstraints() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getBasicConstraints();
    }

    @Override // java.security.cert.X509Extension
    public final Set getCriticalExtensionOIDs() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getCriticalExtensionOIDs();
    }

    @Override // java.security.cert.Certificate
    public final byte[] getEncoded() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.D;
    }

    @Override // java.security.cert.X509Extension
    public final byte[] getExtensionValue(String str) {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getExtensionValue(str);
    }

    @Override // java.security.cert.X509Certificate
    public final Principal getIssuerDN() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getIssuerDN();
    }

    @Override // java.security.cert.X509Certificate
    public final boolean[] getIssuerUniqueID() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getIssuerUniqueID();
    }

    @Override // java.security.cert.X509Certificate
    public final boolean[] getKeyUsage() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getKeyUsage();
    }

    @Override // java.security.cert.X509Extension
    public final Set getNonCriticalExtensionOIDs() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getNonCriticalExtensionOIDs();
    }

    @Override // java.security.cert.X509Certificate
    public final Date getNotAfter() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getNotAfter();
    }

    @Override // java.security.cert.X509Certificate
    public final Date getNotBefore() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getNotBefore();
    }

    @Override // java.security.cert.Certificate
    public final PublicKey getPublicKey() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getPublicKey();
    }

    @Override // java.security.cert.X509Certificate
    public final BigInteger getSerialNumber() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSerialNumber();
    }

    @Override // java.security.cert.X509Certificate
    public final String getSigAlgName() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSigAlgName();
    }

    @Override // java.security.cert.X509Certificate
    public final String getSigAlgOID() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSigAlgOID();
    }

    @Override // java.security.cert.X509Certificate
    public final byte[] getSigAlgParams() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSigAlgParams();
    }

    @Override // java.security.cert.X509Certificate
    public final byte[] getSignature() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSignature();
    }

    @Override // java.security.cert.X509Certificate
    public final Principal getSubjectDN() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSubjectDN();
    }

    @Override // java.security.cert.X509Certificate
    public final boolean[] getSubjectUniqueID() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getSubjectUniqueID();
    }

    @Override // java.security.cert.X509Certificate
    public final byte[] getTBSCertificate() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getTBSCertificate();
    }

    @Override // java.security.cert.X509Certificate
    public final int getVersion() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.getVersion();
    }

    @Override // java.security.cert.X509Extension
    public final boolean hasUnsupportedCriticalExtension() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.hasUnsupportedCriticalExtension();
    }

    @Override // java.security.cert.Certificate
    public final String toString() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.toString();
    }

    @Override // java.security.cert.Certificate
    public final void verify(PublicKey publicKey) throws NoSuchAlgorithmException, SignatureException, InvalidKeyException, CertificateException, NoSuchProviderException {
        switch (this.A) {
            case 0:
                this.B.verify(publicKey);
                break;
            default:
                this.B.verify(publicKey);
                break;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final void checkValidity(Date date) throws CertificateNotYetValidException, CertificateExpiredException {
        switch (this.A) {
            case 0:
                this.B.checkValidity(date);
                break;
            default:
                this.B.checkValidity(date);
                break;
        }
    }

    @Override // java.security.cert.Certificate
    public final void verify(PublicKey publicKey, String str) throws NoSuchAlgorithmException, SignatureException, InvalidKeyException, CertificateException, NoSuchProviderException {
        switch (this.A) {
            case 0:
                this.B.verify(publicKey, str);
                break;
            default:
                this.B.verify(publicKey, str);
                break;
        }
    }
}
