package defpackage;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class al3 extends MediaDataSource {
    public long A;
    public final /* synthetic */ fl3 B;

    public al3(fl3 fl3Var) {
        this.B = fl3Var;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        fl3 fl3Var = this.B;
        DataInputStream dataInputStream = fl3Var.A;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.A;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + ((long) dataInputStream.available())) {
                        fl3Var.c(j);
                        this.A = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int i3 = fl3Var.read(bArr, i, i2);
                if (i3 >= 0) {
                    this.A += (long) i3;
                    return i3;
                }
            } catch (IOException unused) {
            }
            this.A = -1L;
            return -1;
        }
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
