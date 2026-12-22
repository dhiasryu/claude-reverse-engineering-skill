package p196n7;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import okio.C8653c;
import okio.C8656f;
import okio.InterfaceC8654d;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.w */
/* JADX INFO: loaded from: classes2.dex */
public final class C8373w extends AbstractC8348b0 {

    /* JADX INFO: renamed from: f */
    public static final C8372v f34226f;

    /* JADX INFO: renamed from: g */
    private static final byte[] f34227g;

    /* JADX INFO: renamed from: h */
    private static final byte[] f34228h;

    /* JADX INFO: renamed from: i */
    private static final byte[] f34229i;

    /* JADX INFO: renamed from: a */
    private final C8656f f34230a;

    /* JADX INFO: renamed from: b */
    private final C8372v f34231b;

    /* JADX INFO: renamed from: c */
    private final List<b> f34232c;

    /* JADX INFO: renamed from: e */
    public static final C8372v f34225e = C8372v.m27174b("multipart/mixed");

    /* JADX INFO: renamed from: d */
    private long f34233d = -1;

    /* JADX INFO: renamed from: n7.w$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private final C8656f f34234a;

        /* JADX INFO: renamed from: b */
        private C8372v f34235b;

        /* JADX INFO: renamed from: c */
        private final List<b> f34236c;

        public a() {
            this(UUID.randomUUID().toString());
        }

        /* JADX INFO: renamed from: a */
        public a m27178a(C8369s c8369s, AbstractC8348b0 abstractC8348b0) {
            return m27179b(b.m27182a(c8369s, abstractC8348b0));
        }

        /* JADX INFO: renamed from: b */
        public a m27179b(b bVar) {
            if (bVar == null) {
                throw new NullPointerException("part == null");
            }
            this.f34236c.add(bVar);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C8373w m27180c() {
            if (this.f34236c.isEmpty()) {
                throw new IllegalStateException("Multipart body must have at least one part.");
            }
            return new C8373w(this.f34234a, this.f34235b, this.f34236c);
        }

        /* JADX INFO: renamed from: d */
        public a m27181d(C8372v c8372v) {
            if (c8372v == null) {
                throw new NullPointerException("type == null");
            }
            if (c8372v.m27176c().equals("multipart")) {
                this.f34235b = c8372v;
                return this;
            }
            throw new IllegalArgumentException("multipart != " + c8372v);
        }

        public a(String str) {
            this.f34235b = C8373w.f34225e;
            this.f34236c = new ArrayList();
            this.f34234a = C8656f.m28888h(str);
        }
    }

    /* JADX INFO: renamed from: n7.w$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        final C8369s f34237a;

        /* JADX INFO: renamed from: b */
        final AbstractC8348b0 f34238b;

        private b(C8369s c8369s, AbstractC8348b0 abstractC8348b0) {
            this.f34237a = c8369s;
            this.f34238b = abstractC8348b0;
        }

        /* JADX INFO: renamed from: a */
        public static b m27182a(C8369s c8369s, AbstractC8348b0 abstractC8348b0) {
            if (abstractC8348b0 == null) {
                throw new NullPointerException("body == null");
            }
            if (c8369s != null && c8369s.m27098a("Content-Type") != null) {
                throw new IllegalArgumentException("Unexpected header: Content-Type");
            }
            if (c8369s == null || c8369s.m27098a("Content-Length") == null) {
                return new b(c8369s, abstractC8348b0);
            }
            throw new IllegalArgumentException("Unexpected header: Content-Length");
        }
    }

    static {
        C8372v.m27174b("multipart/alternative");
        C8372v.m27174b("multipart/digest");
        C8372v.m27174b("multipart/parallel");
        f34226f = C8372v.m27174b(ShareTarget.ENCODING_TYPE_MULTIPART);
        f34227g = new byte[]{58, 32};
        f34228h = new byte[]{13, 10};
        f34229i = new byte[]{45, 45};
    }

    C8373w(C8656f c8656f, C8372v c8372v, List<b> list) {
        this.f34230a = c8656f;
        this.f34231b = C8372v.m27174b(c8372v + "; boundary=" + c8656f.mo28906x());
        this.f34232c = C8631c.m28585r(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    private long m27177h(InterfaceC8654d interfaceC8654d, boolean z8) throws IOException {
        C8653c c8653c;
        if (z8) {
            interfaceC8654d = new C8653c();
            c8653c = interfaceC8654d;
        } else {
            c8653c = 0;
        }
        int size = this.f34232c.size();
        long j9 = 0;
        for (int i9 = 0; i9 < size; i9++) {
            b bVar = this.f34232c.get(i9);
            C8369s c8369s = bVar.f34237a;
            AbstractC8348b0 abstractC8348b0 = bVar.f34238b;
            interfaceC8654d.mo28878t0(f34229i);
            interfaceC8654d.mo28879u0(this.f34230a);
            interfaceC8654d.mo28878t0(f34228h);
            if (c8369s != null) {
                int iM27101f = c8369s.m27101f();
                for (int i10 = 0; i10 < iM27101f; i10++) {
                    interfaceC8654d.mo28868e0(c8369s.m27099c(i10)).mo28878t0(f34227g).mo28868e0(c8369s.m27102g(i10)).mo28878t0(f34228h);
                }
            }
            C8372v c8372vMo26910b = abstractC8348b0.mo26910b();
            if (c8372vMo26910b != null) {
                interfaceC8654d.mo28868e0("Content-Type: ").mo28868e0(c8372vMo26910b.toString()).mo28878t0(f34228h);
            }
            long jMo26909a = abstractC8348b0.mo26909a();
            if (jMo26909a != -1) {
                interfaceC8654d.mo28868e0("Content-Length: ").mo28828B0(jMo26909a).mo28878t0(f34228h);
            } else if (z8) {
                c8653c.m28865c();
                return -1L;
            }
            byte[] bArr = f34228h;
            interfaceC8654d.mo28878t0(bArr);
            if (z8) {
                j9 += jMo26909a;
            } else {
                abstractC8348b0.mo26911g(interfaceC8654d);
            }
            interfaceC8654d.mo28878t0(bArr);
        }
        byte[] bArr2 = f34229i;
        interfaceC8654d.mo28878t0(bArr2);
        interfaceC8654d.mo28879u0(this.f34230a);
        interfaceC8654d.mo28878t0(bArr2);
        interfaceC8654d.mo28878t0(f34228h);
        if (!z8) {
            return j9;
        }
        long size2 = j9 + c8653c.size();
        c8653c.m28865c();
        return size2;
    }

    @Override // p196n7.AbstractC8348b0
    /* JADX INFO: renamed from: a */
    public long mo26909a() throws IOException {
        long j9 = this.f34233d;
        if (j9 != -1) {
            return j9;
        }
        long jM27177h = m27177h(null, true);
        this.f34233d = jM27177h;
        return jM27177h;
    }

    @Override // p196n7.AbstractC8348b0
    /* JADX INFO: renamed from: b */
    public C8372v mo26910b() {
        return this.f34231b;
    }

    @Override // p196n7.AbstractC8348b0
    /* JADX INFO: renamed from: g */
    public void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException {
        m27177h(interfaceC8654d, false);
    }
}
