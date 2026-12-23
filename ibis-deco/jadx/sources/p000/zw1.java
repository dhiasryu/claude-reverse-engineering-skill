package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes3.dex */
public final class zw1 extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    public long f58576a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ w13 f58577b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zw1(w13 w13Var, InputStream inputStream) {
        super(inputStream);
        this.f58577b = w13Var;
        this.f58576a = 0L;
    }

    /* JADX INFO: renamed from: a */
    public final void m34045a() throws IOException {
        String headerField = ((HttpURLConnection) this.f58577b.f55316d).getHeaderField("Content-Length");
        long j = headerField == null ? -1L : Long.parseLong(headerField);
        if (j == -1) {
            return;
        }
        long j2 = this.f58576a;
        if (j2 == 0 || j2 >= j) {
            return;
        }
        StringBuilder sb = new StringBuilder("Connection closed prematurely: bytesRead = ");
        sb.append(this.f58576a);
        C4745jp.m28055k(r73.m31755i(j, ", Content-Length = ", sb));
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i == -1) {
            m34045a();
            return i;
        }
        this.f58576a++;
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(j);
        this.f58576a += jSkip;
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 == -1) {
            m34045a();
            return i3;
        }
        this.f58576a += (long) i3;
        return i3;
    }
}
