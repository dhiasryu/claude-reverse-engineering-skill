package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class x41 extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56198a;

    /* JADX INFO: renamed from: b */
    public final Object f56199b;

    /* JADX WARN: Illegal instructions before constructor call */
    public x41(HttpURLConnection httpURLConnection, int i) {
        InputStream errorStream;
        InputStream errorStream2;
        this.f56198a = i;
        switch (i) {
            case 1:
                try {
                    errorStream2 = httpURLConnection.getInputStream();
                } catch (IOException unused) {
                    errorStream2 = httpURLConnection.getErrorStream();
                }
                super(errorStream2);
                this.f56199b = httpURLConnection;
                break;
            default:
                try {
                    errorStream = httpURLConnection.getInputStream();
                } catch (IOException unused2) {
                    errorStream = httpURLConnection.getErrorStream();
                }
                super(errorStream);
                this.f56199b = httpURLConnection;
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f56198a) {
            case 0:
                super.close();
                ((HttpURLConnection) this.f56199b).disconnect();
                break;
            case 1:
                super.close();
                ((HttpURLConnection) this.f56199b).disconnect();
                break;
            default:
                ((dk1) this.f56199b).close();
                super.close();
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.f56198a) {
            case 2:
                int i3 = super.read(bArr, i, i2);
                if (i3 > 0) {
                    ((dk1) this.f56199b).write(bArr, i, i3);
                }
                return i3;
            default:
                return super.read(bArr, i, i2);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() throws IOException {
        switch (this.f56198a) {
            case 2:
                int i = super.read();
                ((dk1) this.f56199b).write(i);
                return i;
            default:
                return super.read();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(FilterInputStream filterInputStream, Logger logger, int i) {
        super(filterInputStream);
        this.f56198a = 2;
        Level level = Level.CONFIG;
        this.f56199b = new dk1(logger, i);
    }
}
