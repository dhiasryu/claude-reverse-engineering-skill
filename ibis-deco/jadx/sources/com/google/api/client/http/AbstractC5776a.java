package com.google.api.client.http;

import java.io.IOException;
import java.nio.charset.Charset;
import p005a4.C0072f;
import p005a4.C0085o;

/* JADX INFO: renamed from: com.google.api.client.http.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5776a implements InterfaceC5782g {

    /* JADX INFO: renamed from: a */
    private C5788m f23658a;

    /* JADX INFO: renamed from: b */
    private long f23659b;

    protected AbstractC5776a(String str) {
        this(str == null ? null : new C5788m(str));
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    public String getType() {
        C5788m c5788m = this.f23658a;
        if (c5788m == null) {
            return null;
        }
        return c5788m.m17880a();
    }

    /* JADX INFO: renamed from: d */
    public static long m17810d(InterfaceC5782g interfaceC5782g) throws IOException {
        if (interfaceC5782g.mo17812b()) {
            return C0085o.m307a(interfaceC5782g);
        }
        return -1L;
    }

    /* JADX INFO: renamed from: c */
    protected long m17813c() throws IOException {
        return m17810d(this);
    }

    /* JADX INFO: renamed from: e */
    protected final Charset m17814e() {
        C5788m c5788m = this.f23658a;
        return (c5788m == null || c5788m.m17882e() == null) ? C0072f.f237b : this.f23658a.m17882e();
    }

    /* JADX INFO: renamed from: f */
    public final C5788m m17815f() {
        return this.f23658a;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: a */
    public long mo17811a() throws IOException {
        if (this.f23659b == -1) {
            this.f23659b = m17813c();
        }
        return this.f23659b;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: b */
    public boolean mo17812b() {
        return true;
    }

    protected AbstractC5776a(C5788m c5788m) {
        this.f23659b = -1L;
        this.f23658a = c5788m;
    }
}
