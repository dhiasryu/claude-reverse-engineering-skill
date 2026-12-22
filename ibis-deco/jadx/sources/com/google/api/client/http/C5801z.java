package com.google.api.client.http;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import p005a4.C0064b;
import p005a4.C0072f;
import p005a4.C0074g;
import p005a4.C0075g0;
import p005a4.C0077h0;
import p005a4.C0078i;
import p005a4.C0082l;
import p005a4.C0084n;
import p005a4.InterfaceC0094x;
import p018b4.C0800a;

/* JADX INFO: renamed from: com.google.api.client.http.z */
/* JADX INFO: loaded from: classes2.dex */
public class C5801z implements InterfaceC0094x {

    /* JADX INFO: renamed from: a */
    public static final String f23754a = new C5788m(ShareTarget.ENCODING_TYPE_URL_ENCODED).m17887l(C0072f.f236a).m17880a();

    /* JADX INFO: renamed from: b */
    public static void m17988b(Reader reader, Object obj) throws IOException {
        int i9;
        Class<?> cls = obj.getClass();
        C0074g c0074gM240e = C0074g.m240e(cls);
        List listAsList = Arrays.asList(cls);
        C0084n c0084n = C0084n.class.isAssignableFrom(cls) ? (C0084n) obj : null;
        Map map = Map.class.isAssignableFrom(cls) ? (Map) obj : null;
        C0064b c0064b = new C0064b(obj);
        StringWriter stringWriter = new StringWriter();
        StringWriter stringWriter2 = new StringWriter();
        do {
            boolean z8 = true;
            while (true) {
                i9 = reader.read();
                if (i9 == -1 || i9 == 38) {
                    break;
                }
                if (i9 != 61) {
                    if (z8) {
                        stringWriter.write(i9);
                    } else {
                        stringWriter2.write(i9);
                    }
                } else if (z8) {
                    z8 = false;
                } else {
                    stringWriter2.write(i9);
                }
            }
            String strM557a = C0800a.m557a(stringWriter.toString());
            if (strM557a.length() != 0) {
                String strM557a2 = C0800a.m557a(stringWriter2.toString());
                C0082l c0082lM243b = c0074gM240e.m243b(strM557a);
                if (c0082lM243b != null) {
                    Type typeM275l = C0078i.m275l(listAsList, c0082lM243b.m294d());
                    if (C0077h0.m258j(typeM275l)) {
                        Class<?> clsM254f = C0077h0.m254f(listAsList, C0077h0.m250b(typeM275l));
                        c0064b.m228a(c0082lM243b.m293b(), clsM254f, m17990d(clsM254f, listAsList, strM557a2));
                    } else if (C0077h0.m259k(C0077h0.m254f(listAsList, typeM275l), Iterable.class)) {
                        Collection<Object> collectionM271h = (Collection) c0082lM243b.m297g(obj);
                        if (collectionM271h == null) {
                            collectionM271h = C0078i.m271h(typeM275l);
                            c0082lM243b.m300m(obj, collectionM271h);
                        }
                        collectionM271h.add(m17990d(typeM275l == Object.class ? null : C0077h0.m252d(typeM275l), listAsList, strM557a2));
                    } else {
                        c0082lM243b.m300m(obj, m17990d(typeM275l, listAsList, strM557a2));
                    }
                } else if (map != null) {
                    ArrayList arrayList = (ArrayList) map.get(strM557a);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        if (c0084n != null) {
                            c0084n.mo305d(strM557a, arrayList);
                        } else {
                            map.put(strM557a, arrayList);
                        }
                    }
                    arrayList.add(strM557a2);
                }
            }
            stringWriter = new StringWriter();
            stringWriter2 = new StringWriter();
        } while (i9 != -1);
        c0064b.m229b();
    }

    /* JADX INFO: renamed from: c */
    public static void m17989c(String str, Object obj) {
        if (str == null) {
            return;
        }
        try {
            m17988b(new StringReader(str), obj);
        } catch (IOException e9) {
            throw C0075g0.m247a(e9);
        }
    }

    /* JADX INFO: renamed from: d */
    private static Object m17990d(Type type, List<Type> list, String str) {
        return C0078i.m274k(C0078i.m275l(list, type), str);
    }
}
