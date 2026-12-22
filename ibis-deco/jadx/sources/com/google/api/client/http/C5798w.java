package com.google.api.client.http;

import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import p005a4.C0096z;
import p005a4.InterfaceC0069d0;

/* JADX INFO: renamed from: com.google.api.client.http.w */
/* JADX INFO: loaded from: classes2.dex */
public class C5798w extends AbstractC5776a {

    /* JADX INFO: renamed from: c */
    private ArrayList<a> f23734c;

    /* JADX INFO: renamed from: com.google.api.client.http.w$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        InterfaceC5782g f23735a;

        /* JADX INFO: renamed from: b */
        C5786k f23736b;

        /* JADX INFO: renamed from: c */
        InterfaceC5783h f23737c;

        public a() {
            this(null);
        }

        /* JADX INFO: renamed from: a */
        public a m17970a(InterfaceC5782g interfaceC5782g) {
            this.f23735a = interfaceC5782g;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m17971b(C5786k c5786k) {
            this.f23736b = c5786k;
            return this;
        }

        public a(InterfaceC5782g interfaceC5782g) {
            this(null, interfaceC5782g);
        }

        public a(C5786k c5786k, InterfaceC5782g interfaceC5782g) {
            m17971b(c5786k);
            m17970a(interfaceC5782g);
        }
    }

    public C5798w() {
        super(new C5788m("multipart/related").m17888m("boundary", "__END_OF_PART__"));
        this.f23734c = new ArrayList<>();
    }

    /* JADX INFO: renamed from: g */
    public C5798w m17967g(a aVar) {
        this.f23734c.add((a) C0096z.m320d(aVar));
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final String m17968h() {
        return m17815f().m17883f("boundary");
    }

    /* JADX INFO: renamed from: i */
    public C5798w m17969i(Collection<? extends InterfaceC5782g> collection) {
        this.f23734c = new ArrayList<>(collection.size());
        Iterator<? extends InterfaceC5782g> it = collection.iterator();
        while (it.hasNext()) {
            m17967g(new a(it.next()));
        }
        return this;
    }

    @Override // com.google.api.client.http.AbstractC5776a, com.google.api.client.http.InterfaceC5782g
    /* JADX INFO: renamed from: b */
    public boolean mo17812b() {
        Iterator<a> it = this.f23734c.iterator();
        while (it.hasNext()) {
            if (!it.next().f23735a.mo17812b()) {
                return false;
            }
        }
        return true;
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        InterfaceC0069d0 interfaceC0069d0;
        InterfaceC0069d0 interfaceC0069d1;
        long jMo17811a;
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(outputStream, m17814e());
        String strM17968h = m17968h();
        for (a aVar : this.f23734c) {
            C5786k c5786kM17849F = new C5786k().m17849F(null);
            C5786k c5786k = aVar.f23736b;
            if (c5786k != null) {
                c5786kM17849F.m17863h(c5786k);
            }
            c5786kM17849F.m17852J(null).m17861S(null).m17855M(null).m17853K(null).mo305d("Content-Transfer-Encoding", null);
            InterfaceC5782g interfaceC5782g = aVar.f23735a;
            if (interfaceC5782g != null) {
                c5786kM17849F.mo305d("Content-Transfer-Encoding", Arrays.asList("binary"));
                c5786kM17849F.m17855M(interfaceC5782g.getType());
                InterfaceC5783h interfaceC5783h = aVar.f23737c;
                if (interfaceC5783h == null) {
                    jMo17811a = interfaceC5782g.mo17811a();
                    interfaceC0069d1 = interfaceC5782g;
                } else {
                    c5786kM17849F.m17852J(interfaceC5783h.getName());
                    C5784i c5784i = new C5784i(interfaceC5782g, interfaceC5783h);
                    long jM17810d = AbstractC5776a.m17810d(interfaceC5782g);
                    interfaceC0069d1 = c5784i;
                    jMo17811a = jM17810d;
                }
                interfaceC0069d0 = interfaceC0069d1;
                if (jMo17811a != -1) {
                    c5786kM17849F.m17853K(Long.valueOf(jMo17811a));
                    interfaceC0069d0 = interfaceC0069d1;
                }
            } else {
                interfaceC0069d0 = null;
            }
            outputStreamWriter.write("--");
            outputStreamWriter.write(strM17968h);
            outputStreamWriter.write("\r\n");
            C5786k.m17840C(c5786kM17849F, null, null, outputStreamWriter);
            if (interfaceC0069d0 != null) {
                outputStreamWriter.write("\r\n");
                outputStreamWriter.flush();
                interfaceC0069d0.writeTo(outputStream);
            }
            outputStreamWriter.write("\r\n");
        }
        outputStreamWriter.write("--");
        outputStreamWriter.write(strM17968h);
        outputStreamWriter.write("--");
        outputStreamWriter.write("\r\n");
        outputStreamWriter.flush();
    }
}
