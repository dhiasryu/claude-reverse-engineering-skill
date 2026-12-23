package p000;

import java.io.IOException;
import java.io.StringReader;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f73 {

    /* JADX INFO: renamed from: a */
    public static final String f38831a;

    static {
        m41 m41Var = new m41("application/x-www-form-urlencoded");
        Charset charset = StandardCharsets.UTF_8;
        m41Var.m29887b("charset", charset == null ? null : charset.name());
        f38831a = m41Var.m29886a();
    }

    /* JADX INFO: renamed from: a */
    public static void m26092a(StringReader stringReader, yz0 yz0Var, boolean z) throws IOException {
        C4401dw c4401dwM25570b = C4401dw.m25570b(yz0.class, false);
        List listAsList = Arrays.asList(yz0.class);
        uz0 uz0Var = uz0.class.isAssignableFrom(yz0.class) ? yz0Var : null;
        Map map = Map.class.isAssignableFrom(yz0.class) ? yz0Var : null;
        C5448sc c5448sc = new C5448sc(yz0Var);
        StringWriter stringWriter = new StringWriter();
        StringWriter stringWriter2 = new StringWriter();
        boolean z2 = true;
        while (true) {
            int i = stringReader.read();
            if (i == -1 || i == 38) {
                String strM34042a = z ? AbstractC5726zu.m34042a(stringWriter.toString()) : stringWriter.toString();
                if (strM34042a.length() != 0) {
                    String strM34042a2 = z ? AbstractC5726zu.m34042a(stringWriter2.toString()) : stringWriter2.toString();
                    fq0 fq0VarM25571a = c4401dwM25570b.m25571a(strM34042a);
                    if (fq0VarM25571a != null) {
                        Field field = fq0VarM25571a.f39318b;
                        Type typeM31024j = p60.m31024j(listAsList, field.getGenericType());
                        if (s80.m32032G(typeM31024j)) {
                            Class clsM32029D = s80.m32029D(listAsList, s80.m32082z(typeM31024j));
                            c5448sc.m32094D(field, clsM32029D, p60.m31023i(strM34042a2, p60.m31024j(listAsList, clsM32029D)));
                        } else if (s80.m32033H(s80.m32029D(listAsList, typeM31024j), Iterable.class)) {
                            Collection collectionM31020f = (Collection) fq0.m26379a(field, yz0Var);
                            if (collectionM31020f == null) {
                                collectionM31020f = p60.m31020f(typeM31024j);
                                fq0VarM25571a.m26383e(yz0Var, collectionM31020f);
                            }
                            collectionM31020f.add(p60.m31023i(strM34042a2, p60.m31024j(listAsList, typeM31024j == Object.class ? null : s80.m32081y(typeM31024j, Iterable.class, 0))));
                        } else {
                            fq0VarM25571a.m26383e(yz0Var, p60.m31023i(strM34042a2, p60.m31024j(listAsList, typeM31024j)));
                        }
                    } else if (map != null) {
                        ArrayList arrayList = (ArrayList) map.get(strM34042a);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            if (uz0Var != null) {
                                uz0Var.set(strM34042a, arrayList);
                            } else {
                                map.put(strM34042a, arrayList);
                            }
                        }
                        arrayList.add(strM34042a2);
                    }
                }
                StringWriter stringWriter3 = new StringWriter();
                StringWriter stringWriter4 = new StringWriter();
                if (i == -1) {
                    c5448sc.m32097G();
                    return;
                } else {
                    stringWriter2 = stringWriter4;
                    z2 = true;
                    stringWriter = stringWriter3;
                }
            } else if (i != 61) {
                if (z2) {
                    stringWriter.write(i);
                } else {
                    stringWriter2.write(i);
                }
            } else if (z2) {
                z2 = false;
            } else {
                stringWriter2.write(i);
            }
        }
    }
}
