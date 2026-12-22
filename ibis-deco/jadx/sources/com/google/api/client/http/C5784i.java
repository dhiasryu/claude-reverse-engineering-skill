package com.google.api.client.http;

import java.io.IOException;
import java.io.OutputStream;
import p005a4.C0096z;
import p005a4.InterfaceC0069d0;

/* JADX INFO: renamed from: com.google.api.client.http.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C5784i implements InterfaceC0069d0 {

    /* JADX INFO: renamed from: a */
    private final InterfaceC0069d0 f23669a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC5783h f23670b;

    public C5784i(InterfaceC0069d0 interfaceC0069d0, InterfaceC5783h interfaceC5783h) {
        this.f23669a = (InterfaceC0069d0) C0096z.m320d(interfaceC0069d0);
        this.f23670b = (InterfaceC5783h) C0096z.m320d(interfaceC5783h);
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        this.f23670b.mo17823a(this.f23669a, outputStream);
    }
}
