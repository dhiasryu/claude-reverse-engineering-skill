package defpackage;

import android.util.Log;
import java.io.IOException;
import java.io.Writer;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c16 extends Writer {
    public final /* synthetic */ byte A;
    public final StringBuilder B;
    public final CharSequence D;

    public c16() {
        this.A = (byte) 0;
        this.B = new StringBuilder(128);
        this.D = "FragmentManager";
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence) {
        switch (this.A) {
            case 1:
                this.B.append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.A) {
            case 0:
                d();
                break;
        }
    }

    public final void d() {
        StringBuilder sb = this.B;
        if (sb.length() > 0) {
            Log.d((String) this.D, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        switch (this.A) {
            case 0:
                d();
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        byte b = this.A;
        StringBuilder sb = this.B;
        switch (b) {
            case 0:
                for (int i3 = 0; i3 < i2; i3++) {
                    char c = cArr[i + i3];
                    if (c == '\n') {
                        d();
                    } else {
                        sb.append(c);
                    }
                }
                break;
            default:
                yjg yjgVar = (yjg) this.D;
                yjgVar.A = cArr;
                yjgVar.B = null;
                sb.append((CharSequence) yjgVar, i, i2 + i);
                break;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        switch (this.A) {
            case 1:
                append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence, int i, int i2) {
        switch (this.A) {
            case 1:
                this.B.append(charSequence, i, i2);
                return this;
            default:
                return super.append(charSequence, i, i2);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
        switch (this.A) {
            case 1:
                append(charSequence, i, i2);
                return this;
            default:
                return super.append(charSequence, i, i2);
        }
    }

    public c16(StringBuilder sb) {
        this.A = (byte) 1;
        this.D = new yjg();
        this.B = sb;
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) throws IOException {
        switch (this.A) {
            case 1:
                Objects.requireNonNull(str);
                this.B.append((CharSequence) str, i, i2 + i);
                break;
            default:
                super.write(str, i, i2);
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(int i) throws IOException {
        switch (this.A) {
            case 1:
                this.B.append((char) i);
                break;
            default:
                super.write(i);
                break;
        }
    }

    private final void b() {
    }

    private final void c() {
    }
}
