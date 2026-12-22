package com.google.android.exoplayer2.upstream;

import android.net.Uri;
import android.util.Base64;
import com.google.android.exoplayer2.ParserException;
import java.io.IOException;
import java.net.URLDecoder;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p109h3.C7431c;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4166a implements InterfaceC4167b {

    /* JADX INFO: renamed from: a */
    private C7431c f6029a;

    /* JADX INFO: renamed from: b */
    private int f6030b;

    /* JADX INFO: renamed from: c */
    private byte[] f6031c;

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public void close() throws IOException {
        this.f6029a = null;
        this.f6031c = null;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws IOException {
        this.f6029a = c7431c;
        Uri uri = c7431c.f30346a;
        String scheme = uri.getScheme();
        if (!"data".equals(scheme)) {
            throw new ParserException("Unsupported scheme: " + scheme);
        }
        String[] strArrM24069L = C7524t.m24069L(uri.getSchemeSpecificPart(), FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        if (strArrM24069L.length != 2) {
            throw new ParserException("Unexpected URI format: " + uri);
        }
        String str = strArrM24069L[1];
        if (strArrM24069L[0].contains(";base64")) {
            try {
                this.f6031c = Base64.decode(str, 0);
            } catch (IllegalArgumentException e9) {
                throw new ParserException("Error while parsing Base64 encoded string: " + str, e9);
            }
        } else {
            this.f6031c = URLDecoder.decode(str, "US-ASCII").getBytes();
        }
        return this.f6031c.length;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        C7431c c7431c = this.f6029a;
        if (c7431c != null) {
            return c7431c.f30346a;
        }
        return null;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) {
        if (i10 == 0) {
            return 0;
        }
        int length = this.f6031c.length - this.f6030b;
        if (length == 0) {
            return -1;
        }
        int iMin = Math.min(i10, length);
        System.arraycopy(this.f6031c, this.f6030b, bArr, i9, iMin);
        this.f6030b += iMin;
        return iMin;
    }
}
