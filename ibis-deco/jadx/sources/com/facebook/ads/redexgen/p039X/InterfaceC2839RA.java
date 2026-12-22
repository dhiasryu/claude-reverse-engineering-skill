package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.Proxy;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public interface InterfaceC2839RA {
    boolean AAj(C2837R8 c2837r8);

    HttpURLConnection ACw(String str, Proxy proxy) throws IOException;

    InputStream ACx(HttpURLConnection httpURLConnection) throws IOException;

    OutputStream ACy(HttpURLConnection httpURLConnection) throws IOException;

    void ADF(HttpURLConnection httpURLConnection, EnumC2835R6 enumC2835R6, String str) throws IOException;

    byte[] ADb(InputStream inputStream) throws IOException;

    void AFo(OutputStream outputStream, byte[] bArr) throws IOException;
}
