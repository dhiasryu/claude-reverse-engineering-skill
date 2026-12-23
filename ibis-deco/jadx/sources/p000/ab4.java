package p000;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class ab4 extends SSLSocketFactory {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ bb4 f277b;

    /* JADX INFO: renamed from: a */
    public final SSLSocketFactory f276a = (SSLSocketFactory) SSLSocketFactory.getDefault();

    public ab4(bb4 bb4Var) {
        this.f277b = bb4Var;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i) throws IOException {
        Socket socketCreateSocket = this.f276a.createSocket(str, i);
        m163a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return this.f276a.getDefaultCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return this.f276a.getSupportedCipherSuites();
    }

    /* JADX INFO: renamed from: a */
    public final void m163a(Socket socket) throws SocketException {
        bb4 bb4Var = this.f277b;
        int i = bb4Var.f2178r;
        if (i > 0) {
            socket.setReceiveBufferSize(i);
        }
        if (socket != null) {
            bb4Var.f2179s.add(socket);
        }
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i, InetAddress inetAddress, int i2) throws IOException {
        Socket socketCreateSocket = this.f276a.createSocket(str, i, inetAddress, i2);
        m163a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i) throws IOException {
        Socket socketCreateSocket = this.f276a.createSocket(inetAddress, i);
        m163a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) throws IOException {
        Socket socketCreateSocket = this.f276a.createSocket(inetAddress, i, inetAddress2, i2);
        m163a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i, boolean z) throws IOException {
        Socket socketCreateSocket = this.f276a.createSocket(socket, str, i, z);
        m163a(socketCreateSocket);
        return socketCreateSocket;
    }
}
