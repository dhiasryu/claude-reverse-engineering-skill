package com.google.api.client.http;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import p005a4.C0085o;

/* JADX INFO: renamed from: com.google.api.client.http.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5777b implements InterfaceC5782g {

    /* JADX INFO: renamed from: a */
    private String f23660a;

    /* JADX INFO: renamed from: b */
    private boolean f23661b = true;

    public AbstractC5777b(String str) {
        mo17819f(str);
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    public String getType() {
        return this.f23660a;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17816c() {
        return this.f23661b;
    }

    /* JADX INFO: renamed from: e */
    public AbstractC5777b m17818e(boolean z8) {
        this.f23661b = z8;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public abstract InputStream mo17817d() throws IOException;

    /* JADX INFO: renamed from: f */
    public AbstractC5777b mo17819f(String str) {
        this.f23660a = str;
        return this;
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        C0085o.m309c(mo17817d(), outputStream, this.f23661b);
        outputStream.flush();
    }
}
