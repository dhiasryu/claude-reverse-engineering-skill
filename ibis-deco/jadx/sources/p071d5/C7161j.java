package p071d5;

import com.google.gson.AbstractC6051l;
import com.google.gson.C6052m;
import com.google.gson.JsonIOException;
import com.google.gson.JsonParseException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.MalformedJsonException;
import java.io.EOFException;
import java.io.IOException;
import java.io.Writer;
import p081e5.C7258n;

/* JADX INFO: renamed from: d5.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C7161j {
    /* JADX INFO: renamed from: a */
    public static AbstractC6051l m22933a(C6059a c6059a) throws JsonParseException {
        boolean z8;
        try {
            try {
                c6059a.mo18923O0();
                z8 = false;
                try {
                    return C7258n.f29530X.mo349b(c6059a);
                } catch (EOFException e9) {
                    e = e9;
                    if (z8) {
                        return C6052m.f24375a;
                    }
                    throw new JsonSyntaxException(e);
                }
            } catch (EOFException e10) {
                e = e10;
                z8 = true;
            }
        } catch (MalformedJsonException e11) {
            throw new JsonSyntaxException(e11);
        } catch (IOException e12) {
            throw new JsonIOException(e12);
        } catch (NumberFormatException e13) {
            throw new JsonSyntaxException(e13);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m22934b(AbstractC6051l abstractC6051l, C6061c c6061c) throws IOException {
        C7258n.f29530X.mo350d(c6061c, abstractC6051l);
    }

    /* JADX INFO: renamed from: c */
    public static Writer m22935c(Appendable appendable) {
        return appendable instanceof Writer ? (Writer) appendable : new a(appendable);
    }

    /* JADX INFO: renamed from: d5.j$a */
    private static final class a extends Writer {

        /* JADX INFO: renamed from: a */
        private final Appendable f29164a;

        /* JADX INFO: renamed from: b */
        private final C9355a f29165b = new C9355a();

        /* JADX INFO: renamed from: d5.j$a$a, reason: collision with other inner class name */
        static class C9355a implements CharSequence {

            /* JADX INFO: renamed from: a */
            char[] f29166a;

            C9355a() {
            }

            @Override // java.lang.CharSequence
            public char charAt(int i9) {
                return this.f29166a[i9];
            }

            @Override // java.lang.CharSequence
            public int length() {
                return this.f29166a.length;
            }

            @Override // java.lang.CharSequence
            public CharSequence subSequence(int i9, int i10) {
                return new String(this.f29166a, i9, i10 - i9);
            }
        }

        a(Appendable appendable) {
            this.f29164a = appendable;
        }

        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // java.io.Writer, java.io.Flushable
        public void flush() {
        }

        @Override // java.io.Writer
        public void write(char[] cArr, int i9, int i10) throws IOException {
            C9355a c9355a = this.f29165b;
            c9355a.f29166a = cArr;
            this.f29164a.append(c9355a, i9, i10 + i9);
        }

        @Override // java.io.Writer
        public void write(int i9) throws IOException {
            this.f29164a.append((char) i9);
        }
    }
}
