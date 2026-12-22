package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.cm */
/* JADX INFO: loaded from: classes2.dex */
final class C4521cm extends SSLSocketFactory {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C4558dm f8375b;

    /* JADX INFO: renamed from: a */
    final SSLSocketFactory f8374a = (SSLSocketFactory) SSLSocketFactory.getDefault();

    C4521cm(C4558dm c4558dm) {
        this.f8375b = c4558dm;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i9) throws IOException {
        Socket socketCreateSocket = this.f8374a.createSocket(str, i9);
        m7094a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return this.f8374a.getDefaultCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return this.f8374a.getSupportedCipherSuites();
    }

    /* JADX INFO: renamed from: a */
    private final Socket m7094a(Socket socket) throws SocketException {
        if (this.f8375b.f8581s > 0) {
            socket.setReceiveBufferSize(this.f8375b.f8581s);
        }
        this.f8375b.f8582t.add(socket);
        return socket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i9, InetAddress inetAddress, int i10) throws IOException {
        Socket socketCreateSocket = this.f8374a.createSocket(str, i9, inetAddress, i10);
        m7094a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i9) throws IOException {
        Socket socketCreateSocket = this.f8374a.createSocket(inetAddress, i9);
        m7094a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i9, InetAddress inetAddress2, int i10) throws IOException {
        Socket socketCreateSocket = this.f8374a.createSocket(inetAddress, i9, inetAddress2, i10);
        m7094a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i9, boolean z8) throws IOException {
        Socket socketCreateSocket = this.f8374a.createSocket(socket, str, i9, z8);
        m7094a(socketCreateSocket);
        return socketCreateSocket;
    }
}
