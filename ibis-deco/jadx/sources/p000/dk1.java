package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.text.NumberFormat;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class dk1 extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    public int f36882a;

    /* JADX INFO: renamed from: b */
    public final int f36883b;

    /* JADX INFO: renamed from: c */
    public boolean f36884c;

    /* JADX INFO: renamed from: d */
    public final Level f36885d;

    /* JADX INFO: renamed from: e */
    public final Logger f36886e;

    public dk1(Logger logger, int i) {
        Level level = Level.CONFIG;
        logger.getClass();
        this.f36886e = logger;
        level.getClass();
        this.f36885d = level;
        va1.m32955h(i >= 0);
        this.f36883b = i;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (!this.f36884c) {
                if (this.f36882a != 0) {
                    StringBuilder sb = new StringBuilder("Total: ");
                    int i = this.f36882a;
                    if (i == 1) {
                        sb.append("1 byte");
                    } else {
                        sb.append(NumberFormat.getInstance().format(i));
                        sb.append(" bytes");
                    }
                    int i2 = ((ByteArrayOutputStream) this).count;
                    if (i2 != 0 && i2 < this.f36882a) {
                        sb.append(" (logging first ");
                        int i3 = ((ByteArrayOutputStream) this).count;
                        if (i3 == 1) {
                            sb.append("1 byte");
                        } else {
                            sb.append(NumberFormat.getInstance().format(i3));
                            sb.append(" bytes");
                        }
                        sb.append(")");
                    }
                    this.f36886e.config(sb.toString());
                    if (((ByteArrayOutputStream) this).count != 0) {
                        this.f36886e.log(this.f36885d, toString(POBCommonConstants.KEY_UTF_8).replaceAll("[\\x00-\\x09\\x0B\\x0C\\x0E-\\x1F\\x7F]", " "));
                    }
                }
                this.f36884c = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        va1.m32955h(!this.f36884c);
        this.f36882a += i2;
        int i3 = ((ByteArrayOutputStream) this).count;
        int i4 = this.f36883b;
        if (i3 < i4) {
            int i5 = i3 + i2;
            if (i5 > i4) {
                i2 += i4 - i5;
            }
            super.write(bArr, i, i2);
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        va1.m32955h(!this.f36884c);
        this.f36882a++;
        if (((ByteArrayOutputStream) this).count < this.f36883b) {
            super.write(i);
        }
    }
}
