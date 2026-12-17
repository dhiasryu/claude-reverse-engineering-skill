package defpackage;

import android.net.Uri;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i2c extends dk0 {
    public final byte[] F;
    public final DatagramPacket G;
    public Uri H;
    public DatagramSocket I;
    public MulticastSocket J;
    public InetAddress K;
    public boolean L;
    public int M;

    public i2c() {
        super(true);
        byte[] bArr = new byte[2000];
        this.F = bArr;
        this.G = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // defpackage.f92
    public final void close() {
        this.H = null;
        MulticastSocket multicastSocket = this.J;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.K;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.J = null;
        }
        DatagramSocket datagramSocket = this.I;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.I = null;
        }
        this.K = null;
        this.M = 0;
        if (this.L) {
            this.L = false;
            c();
        }
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) throws UdpDataSource$UdpDataSourceException {
        Uri uri = g92Var.a;
        this.H = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.H.getPort();
        f();
        try {
            this.K = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.K, port);
            if (this.K.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.J = multicastSocket;
                multicastSocket.joinGroup(this.K);
                this.I = this.J;
            } else {
                this.I = new DatagramSocket(inetSocketAddress);
            }
            this.I.setSoTimeout(8000);
            this.L = true;
            h(g92Var);
            return -1L;
        } catch (IOException e) {
            throw new UdpDataSource$UdpDataSourceException(2001, e);
        } catch (SecurityException e2) {
            throw new UdpDataSource$UdpDataSourceException(2006, e2);
        }
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        return this.H;
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) throws UdpDataSource$UdpDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.M;
        DatagramPacket datagramPacket = this.G;
        if (i3 == 0) {
            try {
                DatagramSocket datagramSocket = this.I;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.M = length;
                b(length);
            } catch (SocketTimeoutException e) {
                throw new UdpDataSource$UdpDataSourceException(2002, e);
            } catch (IOException e2) {
                throw new UdpDataSource$UdpDataSourceException(2001, e2);
            }
        }
        int length2 = datagramPacket.getLength();
        int i4 = this.M;
        int iMin = Math.min(i4, i2);
        System.arraycopy(this.F, length2 - i4, bArr, i, iMin);
        this.M -= iMin;
        return iMin;
    }
}
