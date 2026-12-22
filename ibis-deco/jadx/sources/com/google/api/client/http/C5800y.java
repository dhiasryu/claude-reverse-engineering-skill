package com.google.api.client.http;

import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p005a4.C0077h0;
import p005a4.C0078i;
import p005a4.C0082l;
import p005a4.C0096z;
import p018b4.C0800a;

/* JADX INFO: renamed from: com.google.api.client.http.y */
/* JADX INFO: loaded from: classes2.dex */
public class C5800y extends AbstractC5776a {

    /* JADX INFO: renamed from: c */
    private Object f23753c;

    public C5800y(Object obj) {
        super(C5801z.f23754a);
        m17987j(obj);
    }

    /* JADX INFO: renamed from: g */
    private static boolean m17984g(boolean z8, Writer writer, String str, Object obj) throws IOException {
        if (obj != null && !C0078i.m267d(obj)) {
            if (z8) {
                z8 = false;
            } else {
                writer.write("&");
            }
            writer.write(str);
            String strM558b = C0800a.m558b(obj instanceof Enum ? C0082l.m288j((Enum) obj).m295e() : obj.toString());
            if (strM558b.length() != 0) {
                writer.write("=");
                writer.write(strM558b);
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: h */
    public static C5800y m17985h(C5789n c5789n) {
        InterfaceC5782g interfaceC5782gM17899c = c5789n.m17899c();
        if (interfaceC5782gM17899c != null) {
            return (C5800y) interfaceC5782gM17899c;
        }
        C5800y c5800y = new C5800y(new HashMap());
        c5789n.m17916u(c5800y);
        return c5800y;
    }

    /* JADX INFO: renamed from: i */
    public final Object m17986i() {
        return this.f23753c;
    }

    /* JADX INFO: renamed from: j */
    public C5800y m17987j(Object obj) {
        this.f23753c = C0096z.m320d(obj);
        return this;
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, m17814e()));
        boolean zM17984g = true;
        for (Map.Entry<String, Object> entry : C0078i.m270g(this.f23753c).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                String strM558b = C0800a.m558b(entry.getKey());
                Class<?> cls = value.getClass();
                if ((value instanceof Iterable) || cls.isArray()) {
                    Iterator it = C0077h0.m260l(value).iterator();
                    while (it.hasNext()) {
                        zM17984g = m17984g(zM17984g, bufferedWriter, strM558b, it.next());
                    }
                } else {
                    zM17984g = m17984g(zM17984g, bufferedWriter, strM558b, value);
                }
            }
        }
        bufferedWriter.flush();
    }
}
