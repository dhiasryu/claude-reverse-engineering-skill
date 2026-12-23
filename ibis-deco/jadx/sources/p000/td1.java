package p000;

import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class td1 extends AbstractC4518h1 {

    /* JADX INFO: renamed from: c */
    public final Object f53146c;

    /* JADX INFO: renamed from: d */
    public final sd1 f53147d;

    /* JADX INFO: renamed from: e */
    public String f53148e;

    public td1(sd1 sd1Var, Object obj) {
        super("application/json; charset=UTF-8");
        sd1Var.getClass();
        this.f53147d = sd1Var;
        obj.getClass();
        this.f53146c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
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
        ((z01) this.f53147d).getClass();
        je1 je1Var = new je1(new OutputStreamWriter(outputStream, charsetForName));
        a11 a11Var = new a11(je1Var);
        if (this.f53148e != null) {
            je1Var.m27977d();
            je1Var.m27981h(this.f53148e);
        }
        a11Var.m9a(this.f53146c, false);
        if (this.f53148e != null) {
            je1Var.m27980g();
        }
        a11Var.flush();
    }
}
