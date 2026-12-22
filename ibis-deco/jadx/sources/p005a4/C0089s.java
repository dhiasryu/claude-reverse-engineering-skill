package p005a4;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.NumberFormat;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: a4.s */
/* JADX INFO: loaded from: classes2.dex */
public class C0089s extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    private int f298a;

    /* JADX INFO: renamed from: b */
    private final int f299b;

    /* JADX INFO: renamed from: c */
    private boolean f300c;

    /* JADX INFO: renamed from: d */
    private final Level f301d;

    /* JADX INFO: renamed from: e */
    private final Logger f302e;

    public C0089s(Logger logger, Level level, int i9) {
        this.f302e = (Logger) C0096z.m320d(logger);
        this.f301d = (Level) C0096z.m320d(level);
        C0096z.m317a(i9 >= 0);
        this.f299b = i9;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() throws IOException {
        if (!this.f300c) {
            if (this.f298a != 0) {
                StringBuilder sb = new StringBuilder();
                sb.append("Total: ");
                m313c(sb, this.f298a);
                int i9 = ((ByteArrayOutputStream) this).count;
                if (i9 != 0 && i9 < this.f298a) {
                    sb.append(" (logging first ");
                    m313c(sb, ((ByteArrayOutputStream) this).count);
                    sb.append(")");
                }
                this.f302e.config(sb.toString());
                if (((ByteArrayOutputStream) this).count != 0) {
                    this.f302e.log(this.f301d, toString("UTF-8").replaceAll("[\\x00-\\x09\\x0B\\x0C\\x0E-\\x1F\\x7F]", " "));
                }
            }
            this.f300c = true;
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m313c(StringBuilder sb, int i9) {
        if (i9 == 1) {
            sb.append("1 byte");
        } else {
            sb.append(NumberFormat.getInstance().format(i9));
            sb.append(" bytes");
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public synchronized void write(int i9) {
        C0096z.m317a(!this.f300c);
        this.f298a++;
        if (((ByteArrayOutputStream) this).count < this.f299b) {
            super.write(i9);
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public synchronized void write(byte[] bArr, int i9, int i10) {
        C0096z.m317a(!this.f300c);
        this.f298a += i10;
        int i11 = ((ByteArrayOutputStream) this).count;
        int i12 = this.f299b;
        if (i11 < i12) {
            int i13 = i11 + i10;
            if (i13 > i12) {
                i10 += i12 - i13;
            }
            super.write(bArr, i9, i10);
        }
    }
}
