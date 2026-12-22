package okhttp3.internal.connection;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLProtocolException;
import javax.net.ssl.SSLSocket;
import p196n7.C8361k;
import p227o7.AbstractC8629a;

/* JADX INFO: renamed from: okhttp3.internal.connection.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8635b {

    /* JADX INFO: renamed from: a */
    private final List<C8361k> f35811a;

    /* JADX INFO: renamed from: c */
    private boolean f35813c;

    /* JADX INFO: renamed from: d */
    private boolean f35814d;

    /* JADX INFO: renamed from: b */
    private int f35812b = 0;

    public C8635b(List<C8361k> list) {
        this.f35811a = list;
    }

    /* JADX INFO: renamed from: c */
    private boolean m28599c(SSLSocket sSLSocket) {
        for (int i9 = this.f35812b; i9 < this.f35811a.size(); i9++) {
            if (this.f35811a.get(i9).m27027c(sSLSocket)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public C8361k m28600a(SSLSocket sSLSocket) throws IOException {
        C8361k c8361k;
        int i9 = this.f35812b;
        int size = this.f35811a.size();
        while (true) {
            if (i9 >= size) {
                c8361k = null;
                break;
            }
            c8361k = this.f35811a.get(i9);
            if (c8361k.m27027c(sSLSocket)) {
                this.f35812b = i9 + 1;
                break;
            }
            i9++;
        }
        if (c8361k != null) {
            this.f35813c = m28599c(sSLSocket);
            AbstractC8629a.f35787a.mo27213c(c8361k, sSLSocket, this.f35814d);
            return c8361k;
        }
        throw new UnknownServiceException("Unable to find acceptable protocols. isFallback=" + this.f35814d + ", modes=" + this.f35811a + ", supported protocols=" + Arrays.toString(sSLSocket.getEnabledProtocols()));
    }

    /* JADX INFO: renamed from: b */
    public boolean m28601b(IOException iOException) {
        this.f35814d = true;
        if (!this.f35813c || (iOException instanceof ProtocolException) || (iOException instanceof InterruptedIOException)) {
            return false;
        }
        boolean z8 = iOException instanceof SSLHandshakeException;
        if ((z8 && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        return z8 || (iOException instanceof SSLProtocolException);
    }
}
