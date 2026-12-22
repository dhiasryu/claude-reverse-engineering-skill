package p273t3;

import com.google.api.client.http.AbstractC5777b;
import java.io.InputStream;
import p005a4.C0096z;

/* JADX INFO: renamed from: t3.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8940c extends AbstractC5777b {

    /* JADX INFO: renamed from: c */
    private long f38004c;

    /* JADX INFO: renamed from: d */
    private boolean f38005d;

    /* JADX INFO: renamed from: e */
    private final InputStream f38006e;

    public C8940c(String str, InputStream inputStream) {
        super(str);
        this.f38004c = -1L;
        this.f38006e = (InputStream) C0096z.m320d(inputStream);
    }

    /* JADX INFO: renamed from: g */
    public C8940c m30343g(boolean z8) {
        return (C8940c) super.m17818e(z8);
    }

    /* JADX INFO: renamed from: h */
    public C8940c m30344h(long j9) {
        this.f38004c = j9;
        return this;
    }

    /* JADX INFO: renamed from: i */
    public C8940c m30345i(boolean z8) {
        this.f38005d = z8;
        return this;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: a */
    public long mo17811a() {
        return this.f38004c;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: b */
    public boolean mo17812b() {
        return this.f38005d;
    }

    @Override // com.google.api.client.http.AbstractC5777b
    /* JADX INFO: renamed from: d */
    public InputStream mo17817d() {
        return this.f38006e;
    }

    @Override // com.google.api.client.http.AbstractC5777b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C8940c mo17819f(String str) {
        return (C8940c) super.mo17819f(str);
    }
}
