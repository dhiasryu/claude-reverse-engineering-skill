package defpackage;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class va6 implements f5a {
    public final MediaDataSource A;
    public final long B;
    public long D;

    public va6(MediaDataSource mediaDataSource) {
        this.A = mediaDataSource;
        this.B = mediaDataSource.getSize();
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        long j2 = this.D;
        long j3 = this.B;
        if (j2 >= j3) {
            return -1L;
        }
        int iMin = (int) Math.min(j, j3 - j2);
        byte[] bArr = new byte[iMin];
        int at = this.A.readAt(this.D, bArr, 0, iMin);
        long j4 = at;
        this.D += j4;
        ju0Var.write(bArr, 0, at);
        return j4;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.close();
    }

    @Override // defpackage.f5a
    public final uib f() {
        return uib.d;
    }
}
