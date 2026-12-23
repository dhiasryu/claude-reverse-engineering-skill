package p000;

import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class e73 extends AbstractC4518h1 {

    /* JADX INFO: renamed from: c */
    public final AbstractMap f37933c;

    public e73(AbstractMap abstractMap) {
        super(f73.f38831a);
        this.f37933c = abstractMap;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m25689a(boolean z, BufferedWriter bufferedWriter, String str, Object obj) throws IOException {
        if (obj != null && !p60.m31017c(obj)) {
            if (z) {
                z = false;
            } else {
                bufferedWriter.write("&");
            }
            bufferedWriter.write(str);
            String strM33841d = AbstractC5726zu.f58528a.m33841d(obj instanceof Enum ? fq0.m26380b((Enum) obj).f39320d : obj.toString());
            if (strM33841d.length() != 0) {
                bufferedWriter.write("=");
                bufferedWriter.write(strM33841d);
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    @Override // p000.fs2
    /* JADX INFO: renamed from: d */
    public final void mo25690d(OutputStream outputStream) throws IOException {
        Charset charsetForName;
        m41 m41Var = this.f40551a;
        if (m41Var != null) {
            TreeMap treeMap = m41Var.f47025c;
            Locale locale = Locale.US;
            String str = (String) treeMap.get("charset".toLowerCase(locale));
            charsetForName = null;
            if ((str == null ? null : Charset.forName(str)) == null) {
                charsetForName = StandardCharsets.ISO_8859_1;
            } else {
                String str2 = (String) treeMap.get("charset".toLowerCase(locale));
                if (str2 != null) {
                    charsetForName = Charset.forName(str2);
                }
            }
        } else {
            charsetForName = StandardCharsets.ISO_8859_1;
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, charsetForName));
        boolean zM25689a = true;
        for (Map.Entry entry : p60.m31019e(this.f37933c).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                String strM33841d = AbstractC5726zu.f58528a.m33841d((String) entry.getKey());
                Class<?> cls = value.getClass();
                if ((value instanceof Iterable) || cls.isArray()) {
                    Iterator it = s80.m32036K(value).iterator();
                    while (it.hasNext()) {
                        zM25689a = m25689a(zM25689a, bufferedWriter, strM33841d, it.next());
                    }
                } else {
                    zM25689a = m25689a(zM25689a, bufferedWriter, strM33841d, value);
                }
            }
        }
        bufferedWriter.flush();
    }
}
