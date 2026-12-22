package com.google.api.client.http;

import java.io.IOException;
import p005a4.InterfaceC0069d0;

/* JADX INFO: renamed from: com.google.api.client.http.u */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5796u {

    /* JADX INFO: renamed from: b */
    private String f23731b;

    /* JADX INFO: renamed from: c */
    private String f23732c;

    /* JADX INFO: renamed from: d */
    private InterfaceC0069d0 f23733d;

    /* JADX INFO: renamed from: a */
    private long f23730a = -1;

    /* JADX INFO: renamed from: c */
    public final String m17946c() {
        return this.f23731b;
    }

    /* JADX INFO: renamed from: d */
    public final long m17947d() {
        return this.f23730a;
    }

    /* JADX INFO: renamed from: e */
    public final String m17948e() {
        return this.f23732c;
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC0069d0 m17949f() {
        return this.f23733d;
    }

    /* JADX INFO: renamed from: g */
    public final void m17950g(String str) throws IOException {
        this.f23731b = str;
    }

    /* JADX INFO: renamed from: h */
    public final void m17951h(long j9) throws IOException {
        this.f23730a = j9;
    }

    /* JADX INFO: renamed from: i */
    public final void m17952i(String str) throws IOException {
        this.f23732c = str;
    }

    /* JADX INFO: renamed from: j */
    public final void m17953j(InterfaceC0069d0 interfaceC0069d0) throws IOException {
        this.f23733d = interfaceC0069d0;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo17872a(String str, String str2) throws IOException;

    /* JADX INFO: renamed from: b */
    public abstract AbstractC5797v mo17873b() throws IOException;

    /* JADX INFO: renamed from: k */
    public void mo17954k(int i9, int i10) throws IOException {
    }

    /* JADX INFO: renamed from: l */
    public void mo17955l(int i9) throws IOException {
    }
}
