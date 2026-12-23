package p000;

import java.io.FilterInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class g20 extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    public boolean f39635a;

    public g20(zw1 zw1Var) {
        super(zw1Var);
        this.f39635a = false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f39635a || ((FilterInputStream) this).in == null) {
            return;
        }
        try {
            int i = AbstractC4543hq.f41154a;
            while (read(new byte[8192]) != -1) {
            }
            ((FilterInputStream) this).in.close();
        } finally {
            this.f39635a = true;
        }
    }
}
