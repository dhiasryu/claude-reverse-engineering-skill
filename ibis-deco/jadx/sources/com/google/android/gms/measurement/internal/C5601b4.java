package com.google.android.gms.measurement.internal;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.SocketAddress;
import java.net.SocketException;
import java.nio.channels.SocketChannel;
import java.util.ArrayList;
import java.util.Arrays;
import javax.net.ssl.HandshakeCompletedListener;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.b4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5601b4 extends SSLSocket {

    /* JADX INFO: renamed from: a */
    private final SSLSocket f22599a;

    C5601b4(C5607c4 c5607c4, SSLSocket sSLSocket) {
        this.f22599a = sSLSocket;
    }

    @Override // javax.net.ssl.SSLSocket
    public final void addHandshakeCompletedListener(HandshakeCompletedListener handshakeCompletedListener) {
        this.f22599a.addHandshakeCompletedListener(handshakeCompletedListener);
    }

    @Override // java.net.Socket
    public final void bind(SocketAddress socketAddress) throws IOException {
        this.f22599a.bind(socketAddress);
    }

    @Override // java.net.Socket, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() throws IOException {
        this.f22599a.close();
    }

    @Override // java.net.Socket
    public final void connect(SocketAddress socketAddress) throws IOException {
        this.f22599a.connect(socketAddress);
    }

    public final boolean equals(Object obj) {
        return this.f22599a.equals(obj);
    }

    @Override // java.net.Socket
    public final SocketChannel getChannel() {
        return this.f22599a.getChannel();
    }

    @Override // javax.net.ssl.SSLSocket
    public final boolean getEnableSessionCreation() {
        return this.f22599a.getEnableSessionCreation();
    }

    @Override // javax.net.ssl.SSLSocket
    public final String[] getEnabledCipherSuites() {
        return this.f22599a.getEnabledCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocket
    public final String[] getEnabledProtocols() {
        return this.f22599a.getEnabledProtocols();
    }

    @Override // java.net.Socket
    public final InetAddress getInetAddress() {
        return this.f22599a.getInetAddress();
    }

    @Override // java.net.Socket
    public final InputStream getInputStream() throws IOException {
        return this.f22599a.getInputStream();
    }

    @Override // java.net.Socket
    public final boolean getKeepAlive() throws SocketException {
        return this.f22599a.getKeepAlive();
    }

    @Override // java.net.Socket
    public final InetAddress getLocalAddress() {
        return this.f22599a.getLocalAddress();
    }

    @Override // java.net.Socket
    public final int getLocalPort() {
        return this.f22599a.getLocalPort();
    }

    @Override // java.net.Socket
    public final SocketAddress getLocalSocketAddress() {
        return this.f22599a.getLocalSocketAddress();
    }

    @Override // javax.net.ssl.SSLSocket
    public final boolean getNeedClientAuth() {
        return this.f22599a.getNeedClientAuth();
    }

    @Override // java.net.Socket
    public final boolean getOOBInline() throws SocketException {
        return this.f22599a.getOOBInline();
    }

    @Override // java.net.Socket
    public final OutputStream getOutputStream() throws IOException {
        return this.f22599a.getOutputStream();
    }

    @Override // java.net.Socket
    public final int getPort() {
        return this.f22599a.getPort();
    }

    @Override // java.net.Socket
    public final synchronized int getReceiveBufferSize() throws SocketException {
        return this.f22599a.getReceiveBufferSize();
    }

    @Override // java.net.Socket
    public final SocketAddress getRemoteSocketAddress() {
        return this.f22599a.getRemoteSocketAddress();
    }

    @Override // java.net.Socket
    public final boolean getReuseAddress() throws SocketException {
        return this.f22599a.getReuseAddress();
    }

    @Override // java.net.Socket
    public final synchronized int getSendBufferSize() throws SocketException {
        return this.f22599a.getSendBufferSize();
    }

    @Override // javax.net.ssl.SSLSocket
    public final SSLSession getSession() {
        return this.f22599a.getSession();
    }

    @Override // java.net.Socket
    public final int getSoLinger() throws SocketException {
        return this.f22599a.getSoLinger();
    }

    @Override // java.net.Socket
    public final synchronized int getSoTimeout() throws SocketException {
        return this.f22599a.getSoTimeout();
    }

    @Override // javax.net.ssl.SSLSocket
    public final String[] getSupportedCipherSuites() {
        return this.f22599a.getSupportedCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocket
    public final String[] getSupportedProtocols() {
        return this.f22599a.getSupportedProtocols();
    }

    @Override // java.net.Socket
    public final boolean getTcpNoDelay() throws SocketException {
        return this.f22599a.getTcpNoDelay();
    }

    @Override // java.net.Socket
    public final int getTrafficClass() throws SocketException {
        return this.f22599a.getTrafficClass();
    }

    @Override // javax.net.ssl.SSLSocket
    public final boolean getUseClientMode() {
        return this.f22599a.getUseClientMode();
    }

    @Override // javax.net.ssl.SSLSocket
    public final boolean getWantClientAuth() {
        return this.f22599a.getWantClientAuth();
    }

    @Override // java.net.Socket
    public final boolean isBound() {
        return this.f22599a.isBound();
    }

    @Override // java.net.Socket
    public final boolean isClosed() {
        return this.f22599a.isClosed();
    }

    @Override // java.net.Socket
    public final boolean isConnected() {
        return this.f22599a.isConnected();
    }

    @Override // java.net.Socket
    public final boolean isInputShutdown() {
        return this.f22599a.isInputShutdown();
    }

    @Override // java.net.Socket
    public final boolean isOutputShutdown() {
        return this.f22599a.isOutputShutdown();
    }

    @Override // javax.net.ssl.SSLSocket
    public final void removeHandshakeCompletedListener(HandshakeCompletedListener handshakeCompletedListener) {
        this.f22599a.removeHandshakeCompletedListener(handshakeCompletedListener);
    }

    @Override // java.net.Socket
    public final void sendUrgentData(int i9) throws IOException {
        this.f22599a.sendUrgentData(i9);
    }

    @Override // javax.net.ssl.SSLSocket
    public final void setEnableSessionCreation(boolean z8) {
        this.f22599a.setEnableSessionCreation(z8);
    }

    @Override // javax.net.ssl.SSLSocket
    public final void setEnabledCipherSuites(String[] strArr) {
        this.f22599a.setEnabledCipherSuites(strArr);
    }

    @Override // javax.net.ssl.SSLSocket
    public final void setEnabledProtocols(String[] strArr) {
        if (strArr != null && Arrays.asList(strArr).contains("SSLv3")) {
            ArrayList arrayList = new ArrayList(Arrays.asList(this.f22599a.getEnabledProtocols()));
            if (arrayList.size() > 1) {
                arrayList.remove("SSLv3");
            }
            strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
        }
        this.f22599a.setEnabledProtocols(strArr);
    }

    @Override // java.net.Socket
    public final void setKeepAlive(boolean z8) throws SocketException {
        this.f22599a.setKeepAlive(z8);
    }

    @Override // javax.net.ssl.SSLSocket
    public final void setNeedClientAuth(boolean z8) {
        this.f22599a.setNeedClientAuth(z8);
    }

    @Override // java.net.Socket
    public final void setOOBInline(boolean z8) throws SocketException {
        this.f22599a.setOOBInline(z8);
    }

    @Override // java.net.Socket
    public final void setPerformancePreferences(int i9, int i10, int i11) {
        this.f22599a.setPerformancePreferences(i9, i10, i11);
    }

    @Override // java.net.Socket
    public final synchronized void setReceiveBufferSize(int i9) throws SocketException {
        this.f22599a.setReceiveBufferSize(i9);
    }

    @Override // java.net.Socket
    public final void setReuseAddress(boolean z8) throws SocketException {
        this.f22599a.setReuseAddress(z8);
    }

    @Override // java.net.Socket
    public final synchronized void setSendBufferSize(int i9) throws SocketException {
        this.f22599a.setSendBufferSize(i9);
    }

    @Override // java.net.Socket
    public final void setSoLinger(boolean z8, int i9) throws SocketException {
        this.f22599a.setSoLinger(z8, i9);
    }

    @Override // java.net.Socket
    public final synchronized void setSoTimeout(int i9) throws SocketException {
        this.f22599a.setSoTimeout(i9);
    }

    @Override // java.net.Socket
    public final void setTcpNoDelay(boolean z8) throws SocketException {
        this.f22599a.setTcpNoDelay(z8);
    }

    @Override // java.net.Socket
    public final void setTrafficClass(int i9) throws SocketException {
        this.f22599a.setTrafficClass(i9);
    }

    @Override // javax.net.ssl.SSLSocket
    public final void setUseClientMode(boolean z8) {
        this.f22599a.setUseClientMode(z8);
    }

    @Override // javax.net.ssl.SSLSocket
    public final void setWantClientAuth(boolean z8) {
        this.f22599a.setWantClientAuth(z8);
    }

    @Override // java.net.Socket
    public final void shutdownInput() throws IOException {
        this.f22599a.shutdownInput();
    }

    @Override // java.net.Socket
    public final void shutdownOutput() throws IOException {
        this.f22599a.shutdownOutput();
    }

    @Override // javax.net.ssl.SSLSocket
    public final void startHandshake() throws IOException {
        this.f22599a.startHandshake();
    }

    @Override // javax.net.ssl.SSLSocket, java.net.Socket
    public final String toString() {
        return this.f22599a.toString();
    }

    @Override // java.net.Socket
    public final void connect(SocketAddress socketAddress, int i9) throws IOException {
        this.f22599a.connect(socketAddress, i9);
    }
}
