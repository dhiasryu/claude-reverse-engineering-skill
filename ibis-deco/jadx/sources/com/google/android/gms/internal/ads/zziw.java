package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class zziw extends zzho {

    /* JADX INFO: renamed from: e */
    public final byte[] f25686e;

    /* JADX INFO: renamed from: f */
    public final DatagramPacket f25687f;

    /* JADX INFO: renamed from: g */
    public Uri f25688g;

    /* JADX INFO: renamed from: h */
    public DatagramSocket f25689h;

    /* JADX INFO: renamed from: i */
    public MulticastSocket f25690i;

    /* JADX INFO: renamed from: j */
    public InetAddress f25691j;

    /* JADX INFO: renamed from: k */
    public boolean f25692k;

    /* JADX INFO: renamed from: l */
    public int f25693l;

    public zziw() {
        super(true);
        byte[] bArr = new byte[2000];
        this.f25686e = bArr;
        this.f25687f = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f25688g = null;
        MulticastSocket multicastSocket = this.f25690i;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f25691j;
                if (inetAddress == null) {
                    throw null;
                }
                multicastSocket.leaveGroup(inetAddress);
                this.f25690i = null;
            } catch (IOException unused) {
            }
        }
        DatagramSocket datagramSocket = this.f25689h;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f25689h = null;
        }
        this.f25691j = null;
        this.f25693l = 0;
        if (this.f25692k) {
            this.f25692k = false;
            m16404h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f25688g;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zziv {
        Uri uri = zziaVar.f25328a;
        this.f25688g = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f25688g.getPort();
        m16401d(zziaVar);
        try {
            this.f25691j = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f25691j, port);
            if (this.f25691j.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f25690i = multicastSocket;
                multicastSocket.joinGroup(this.f25691j);
                this.f25689h = this.f25690i;
            } else {
                this.f25689h = new DatagramSocket(inetSocketAddress);
            }
            this.f25689h.setSoTimeout(8000);
            this.f25692k = true;
            m16402f(zziaVar);
            return -1L;
        } catch (IOException e) {
            throw new zziv(e, POBError.AD_ALREADY_SHOWN);
        } catch (SecurityException e2) {
            throw new zziv(e2, 2006);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zziv {
        if (i2 == 0) {
            return 0;
        }
        DatagramPacket datagramPacket = this.f25687f;
        if (this.f25693l == 0) {
            try {
                DatagramSocket datagramSocket = this.f25689h;
                if (datagramSocket == null) {
                    throw null;
                }
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f25693l = length;
                m16403g(length);
            } catch (SocketTimeoutException e) {
                throw new zziv(e, POBError.AD_NOT_READY);
            } catch (IOException e2) {
                throw new zziv(e2, POBError.AD_ALREADY_SHOWN);
            }
        }
        int length2 = datagramPacket.getLength();
        int i3 = this.f25693l;
        int iMin = Math.min(i3, i2);
        System.arraycopy(this.f25686e, length2 - i3, bArr, i, iMin);
        this.f25693l -= iMin;
        return iMin;
    }
}
