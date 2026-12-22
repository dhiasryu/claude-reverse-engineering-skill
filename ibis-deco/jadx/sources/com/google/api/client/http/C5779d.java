package com.google.api.client.http;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.api.client.http.d */
/* JADX INFO: loaded from: classes2.dex */
public class C5779d implements InterfaceC5782g {
    @Override // com.google.api.client.http.InterfaceC5782g
    public String getType() {
        return null;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: a */
    public long mo17811a() throws IOException {
        return 0L;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: b */
    public boolean mo17812b() {
        return true;
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        outputStream.flush();
    }
}
