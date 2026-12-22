package com.google.android.gms.measurement.internal;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.c4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5607c4 extends SSLSocketFactory {

    /* JADX INFO: renamed from: a */
    private final SSLSocketFactory f22608a;

    C5607c4(SSLSocketFactory sSLSocketFactory) {
        this.f22608a = sSLSocketFactory;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket() throws IOException {
        return new C5601b4(this, (SSLSocket) this.f22608a.createSocket());
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return this.f22608a.getDefaultCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return this.f22608a.getSupportedCipherSuites();
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i9) throws IOException {
        return new C5601b4(this, (SSLSocket) this.f22608a.createSocket(str, i9));
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i9, InetAddress inetAddress, int i10) throws IOException {
        return new C5601b4(this, (SSLSocket) this.f22608a.createSocket(str, i9, inetAddress, i10));
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i9) throws IOException {
        return new C5601b4(this, (SSLSocket) this.f22608a.createSocket(inetAddress, i9));
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i9, InetAddress inetAddress2, int i10) throws IOException {
        return new C5601b4(this, (SSLSocket) this.f22608a.createSocket(inetAddress, i9, inetAddress2, i10));
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i9, boolean z8) throws IOException {
        return new C5601b4(this, (SSLSocket) this.f22608a.createSocket(socket, str, i9, z8));
    }
}
