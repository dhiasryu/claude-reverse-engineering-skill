package p000;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class cn0 extends ym0 {
    public cn0(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f57481a.mark(Integer.MAX_VALUE);
        } else {
            C5271oa.m30736f("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1839c(long j) throws IOException {
        int i = this.f57483c;
        if (i > j) {
            this.f57483c = 0;
            this.f57481a.reset();
        } else {
            j -= (long) i;
        }
        m33745a((int) j);
    }

    public cn0(byte[] bArr) {
        super(bArr);
        this.f57481a.mark(Integer.MAX_VALUE);
    }
}
