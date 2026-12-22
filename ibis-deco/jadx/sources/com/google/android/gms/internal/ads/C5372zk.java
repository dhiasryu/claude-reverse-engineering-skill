package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zk */
/* JADX INFO: loaded from: classes2.dex */
final class C5372zk extends SSLSocketFactory {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C4446al f13563b;

    /* JADX INFO: renamed from: a */
    final SSLSocketFactory f13562a = (SSLSocketFactory) SSLSocketFactory.getDefault();

    C5372zk(C4446al c4446al) {
        this.f13563b = c4446al;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i9) throws IOException {
        Socket socketCreateSocket = this.f13562a.createSocket(str, i9);
        m9176a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return this.f13562a.getDefaultCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return this.f13562a.getSupportedCipherSuites();
    }

    /* JADX INFO: renamed from: a */
    private final Socket m9176a(Socket socket) throws SocketException {
        if (this.f13563b.f7783o > 0) {
            socket.setReceiveBufferSize(this.f13563b.f7783o);
        }
        this.f13563b.f7784p.add(socket);
        return socket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i9, InetAddress inetAddress, int i10) throws IOException {
        Socket socketCreateSocket = this.f13562a.createSocket(str, i9, inetAddress, i10);
        m9176a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i9) throws IOException {
        Socket socketCreateSocket = this.f13562a.createSocket(inetAddress, i9);
        m9176a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i9, InetAddress inetAddress2, int i10) throws IOException {
        Socket socketCreateSocket = this.f13562a.createSocket(inetAddress, i9, inetAddress2, i10);
        m9176a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i9, boolean z8) throws IOException {
        Socket socketCreateSocket = this.f13562a.createSocket(socket, str, i9, z8);
        m9176a(socketCreateSocket);
        return socketCreateSocket;
    }
}
