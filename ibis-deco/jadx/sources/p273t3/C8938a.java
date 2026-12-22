package p273t3;

import com.google.api.client.http.AbstractC5777b;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import p005a4.C0096z;

/* JADX INFO: renamed from: t3.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8938a extends AbstractC5777b {

    /* JADX INFO: renamed from: c */
    private final byte[] f38001c;

    /* JADX INFO: renamed from: d */
    private final int f38002d;

    /* JADX INFO: renamed from: e */
    private final int f38003e;

    public C8938a(String str, byte[] bArr, int i9, int i10) {
        super(str);
        this.f38001c = (byte[]) C0096z.m320d(bArr);
        C0096z.m319c(i9 >= 0 && i10 >= 0 && i9 + i10 <= bArr.length, "offset %s, length %s, array length %s", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(bArr.length));
        this.f38002d = i9;
        this.f38003e = i10;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: a */
    public long mo17811a() {
        return this.f38003e;
    }

    @Override // com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: b */
    public boolean mo17812b() {
        return true;
    }

    @Override // com.google.api.client.http.AbstractC5777b
    /* JADX INFO: renamed from: d */
    public InputStream mo17817d() {
        return new ByteArrayInputStream(this.f38001c, this.f38002d, this.f38003e);
    }

    @Override // com.google.api.client.http.AbstractC5777b
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C8938a mo17819f(String str) {
        return (C8938a) super.mo17819f(str);
    }
}
