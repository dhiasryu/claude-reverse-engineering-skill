package p000;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class xm0 extends MediaDataSource {

    /* JADX INFO: renamed from: a */
    public long f56588a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cn0 f56589b;

    public xm0(cn0 cn0Var) {
        this.f56589b = cn0Var;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        cn0 cn0Var = this.f56589b;
        DataInputStream dataInputStream = cn0Var.f57481a;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.f56588a;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + ((long) dataInputStream.available())) {
                        cn0Var.m1839c(j);
                        this.f56588a = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int i3 = cn0Var.read(bArr, i, i2);
                if (i3 >= 0) {
                    this.f56588a += (long) i3;
                    return i3;
                }
            } catch (IOException unused) {
            }
            this.f56588a = -1L;
            return -1;
        }
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
