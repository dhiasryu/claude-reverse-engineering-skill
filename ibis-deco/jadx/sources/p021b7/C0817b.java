package p021b7;

import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.io.Writer;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: renamed from: b7.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C0817b {
    /* JADX INFO: renamed from: a */
    public static final long m576a(Reader copyTo, Writer out, int i9) throws IOException {
        C8232k.m26537e(copyTo, "$this$copyTo");
        C8232k.m26537e(out, "out");
        char[] cArr = new char[i9];
        int i10 = copyTo.read(cArr);
        long j9 = 0;
        while (i10 >= 0) {
            out.write(cArr, 0, i10);
            j9 += (long) i10;
            i10 = copyTo.read(cArr);
        }
        return j9;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ long m577b(Reader reader, Writer writer, int i9, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            i9 = 8192;
        }
        return m576a(reader, writer, i9);
    }

    /* JADX INFO: renamed from: c */
    public static final String m578c(Reader readText) {
        C8232k.m26537e(readText, "$this$readText");
        StringWriter stringWriter = new StringWriter();
        m577b(readText, stringWriter, 0, 2, null);
        String string = stringWriter.toString();
        C8232k.m26536d(string, "buffer.toString()");
        return string;
    }
}
