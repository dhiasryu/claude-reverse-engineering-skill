package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlr extends zzag {

    /* JADX INFO: renamed from: e */
    private final byte[] f20841e;

    /* JADX INFO: renamed from: f */
    private final DatagramPacket f20842f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private Uri f20843g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private DatagramSocket f20844h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private MulticastSocket f20845i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private InetAddress f20846j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private InetSocketAddress f20847k;

    /* JADX INFO: renamed from: l */
    private boolean f20848l;

    /* JADX INFO: renamed from: m */
    private int f20849m;

    public zzlr() {
        this(AdError.SERVER_ERROR_CODE);
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws zzlq {
        if (i10 == 0) {
            return 0;
        }
        if (this.f20849m == 0) {
            try {
                this.f20844h.receive(this.f20842f);
                int length = this.f20842f.getLength();
                this.f20849m = length;
                m9505n(length);
            } catch (SocketTimeoutException e9) {
                throw new zzlq(e9, AdError.CACHE_ERROR_CODE);
            } catch (IOException e10) {
                throw new zzlq(e10, AdError.INTERNAL_ERROR_CODE);
            }
        }
        int length2 = this.f20842f.getLength();
        int i11 = this.f20849m;
        int iMin = Math.min(i11, i10);
        System.arraycopy(this.f20841e, length2 - i11, bArr, i9, iMin);
        this.f20849m -= iMin;
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws zzlq {
        Uri uri = zzanVar.f14455a;
        this.f20843g = uri;
        String host = uri.getHost();
        int port = this.f20843g.getPort();
        m9503l(zzanVar);
        try {
            this.f20846j = InetAddress.getByName(host);
            this.f20847k = new InetSocketAddress(this.f20846j, port);
            if (this.f20846j.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(this.f20847k);
                this.f20845i = multicastSocket;
                multicastSocket.joinGroup(this.f20846j);
                this.f20844h = this.f20845i;
            } else {
                this.f20844h = new DatagramSocket(this.f20847k);
            }
            this.f20844h.setSoTimeout(8000);
            this.f20848l = true;
            m9504m(zzanVar);
            return -1L;
        } catch (IOException e9) {
            throw new zzlq(e9, AdError.INTERNAL_ERROR_CODE);
        } catch (SecurityException e10) {
            throw new zzlq(e10, AdError.INTERNAL_ERROR_2006);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20843g;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() {
        this.f20843g = null;
        MulticastSocket multicastSocket = this.f20845i;
        if (multicastSocket != null) {
            try {
                multicastSocket.leaveGroup(this.f20846j);
            } catch (IOException unused) {
            }
            this.f20845i = null;
        }
        DatagramSocket datagramSocket = this.f20844h;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f20844h = null;
        }
        this.f20846j = null;
        this.f20847k = null;
        this.f20849m = 0;
        if (this.f20848l) {
            this.f20848l = false;
            m9506o();
        }
    }

    public zzlr(int i9) {
        super(true);
        byte[] bArr = new byte[AdError.SERVER_ERROR_CODE];
        this.f20841e = bArr;
        this.f20842f = new DatagramPacket(bArr, 0, AdError.SERVER_ERROR_CODE);
    }
}
