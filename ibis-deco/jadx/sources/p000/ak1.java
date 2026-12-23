package p000;

import java.io.Writer;

/* JADX INFO: loaded from: classes.dex */
public final class ak1 extends Writer {

    /* JADX INFO: renamed from: a */
    public final StringBuilder f432a = new StringBuilder(128);

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m213a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m213a();
    }

    /* JADX INFO: renamed from: a */
    public final void m213a() {
        StringBuilder sb = this.f432a;
        if (sb.length() > 0) {
            sb.toString();
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m213a();
            } else {
                this.f432a.append(c);
            }
        }
    }
}
