package p000;

import android.net.Uri;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class a63 extends AbstractC5532ul {

    /* JADX INFO: renamed from: e */
    public final int f179e;

    /* JADX INFO: renamed from: f */
    public final byte[] f180f;

    /* JADX INFO: renamed from: g */
    public final DatagramPacket f181g;

    /* JADX INFO: renamed from: h */
    public Uri f182h;

    /* JADX INFO: renamed from: i */
    public DatagramSocket f183i;

    /* JADX INFO: renamed from: j */
    public MulticastSocket f184j;

    /* JADX INFO: renamed from: k */
    public InetAddress f185k;

    /* JADX INFO: renamed from: l */
    public boolean f186l;

    /* JADX INFO: renamed from: m */
    public int f187m;

    public a63() {
        super(true);
        this.f179e = 8000;
        byte[] bArr = new byte[2000];
        this.f180f = bArr;
        this.f181g = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // p000.l70
    public final void close() {
        this.f182h = null;
        MulticastSocket multicastSocket = this.f184j;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f185k;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f184j = null;
        }
        DatagramSocket datagramSocket = this.f183i;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f183i = null;
        }
        this.f185k = null;
        this.f187m = 0;
        if (this.f186l) {
            this.f186l = false;
            m32594c();
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f182h;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws UdpDataSource$UdpDataSourceException {
        Uri uri = o70Var.f48864a;
        this.f182h = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f182h.getPort();
        m32595e();
        try {
            this.f185k = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f185k, port);
            if (this.f185k.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f184j = multicastSocket;
                multicastSocket.joinGroup(this.f185k);
                this.f183i = this.f184j;
            } else {
                this.f183i = new DatagramSocket(inetSocketAddress);
            }
            this.f183i.setSoTimeout(this.f179e);
            this.f186l = true;
            m32596h(o70Var);
            return -1L;
        } catch (IOException e) {
            throw new UdpDataSource$UdpDataSourceException(e, POBError.AD_ALREADY_SHOWN);
        } catch (SecurityException e2) {
            throw new UdpDataSource$UdpDataSourceException(e2, 2006);
        }
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws UdpDataSource$UdpDataSourceException {
        if (i2 == 0) {
            return 0;
        }
        DatagramPacket datagramPacket = this.f181g;
        if (this.f187m == 0) {
            try {
                DatagramSocket datagramSocket = this.f183i;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f187m = length;
                m32593b(length);
            } catch (SocketTimeoutException e) {
                throw new UdpDataSource$UdpDataSourceException(e, POBError.AD_NOT_READY);
            } catch (IOException e2) {
                throw new UdpDataSource$UdpDataSourceException(e2, POBError.AD_ALREADY_SHOWN);
            }
        }
        int length2 = datagramPacket.getLength();
        int i3 = this.f187m;
        int iMin = Math.min(i3, i2);
        System.arraycopy(this.f180f, length2 - i3, bArr, i, iMin);
        this.f187m -= iMin;
        return iMin;
    }
}
