package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fl3 extends bl3 {
    public fl3(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.A.mark(Integer.MAX_VALUE);
        } else {
            tw2.o("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    public final void c(long j) throws IOException {
        int i = this.B;
        if (i > j) {
            this.B = 0;
            this.A.reset();
        } else {
            j -= (long) i;
        }
        b((int) j);
    }

    public fl3(byte[] bArr) {
        super(bArr);
        this.A.mark(Integer.MAX_VALUE);
    }
}
