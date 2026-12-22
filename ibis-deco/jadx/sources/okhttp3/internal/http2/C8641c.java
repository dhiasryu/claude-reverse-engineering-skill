package okhttp3.internal.http2;

import androidx.browser.trusted.sharing.ShareTarget;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.C8653c;
import okio.C8656f;
import okio.C8662l;
import okio.InterfaceC8655e;
import okio.InterfaceC8669s;
import p227o7.C8631c;

/* JADX INFO: renamed from: okhttp3.internal.http2.c */
/* JADX INFO: loaded from: classes2.dex */
final class C8641c {

    /* JADX INFO: renamed from: a */
    static final C8640b[] f35877a;

    /* JADX INFO: renamed from: b */
    static final Map<C8656f, Integer> f35878b = m28652b();

    /* JADX INFO: renamed from: okhttp3.internal.http2.c$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        private final List<C8640b> f35879a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC8655e f35880b;

        /* JADX INFO: renamed from: c */
        private final int f35881c;

        /* JADX INFO: renamed from: d */
        private int f35882d;

        /* JADX INFO: renamed from: e */
        C8640b[] f35883e;

        /* JADX INFO: renamed from: f */
        int f35884f;

        /* JADX INFO: renamed from: g */
        int f35885g;

        /* JADX INFO: renamed from: h */
        int f35886h;

        a(int i9, InterfaceC8669s interfaceC8669s) {
            this(i9, i9, interfaceC8669s);
        }

        /* JADX INFO: renamed from: a */
        private void m28653a() {
            int i9 = this.f35882d;
            int i10 = this.f35886h;
            if (i9 < i10) {
                if (i9 == 0) {
                    m28654b();
                } else {
                    m28656d(i10 - i9);
                }
            }
        }

        /* JADX INFO: renamed from: b */
        private void m28654b() {
            Arrays.fill(this.f35883e, (Object) null);
            this.f35884f = this.f35883e.length - 1;
            this.f35885g = 0;
            this.f35886h = 0;
        }

        /* JADX INFO: renamed from: c */
        private int m28655c(int i9) {
            return this.f35884f + 1 + i9;
        }

        /* JADX INFO: renamed from: d */
        private int m28656d(int i9) {
            int i10;
            int i11 = 0;
            if (i9 > 0) {
                int length = this.f35883e.length;
                while (true) {
                    length--;
                    i10 = this.f35884f;
                    if (length < i10 || i9 <= 0) {
                        break;
                    }
                    C8640b[] c8640bArr = this.f35883e;
                    i9 -= c8640bArr[length].f35876c;
                    this.f35886h -= c8640bArr[length].f35876c;
                    this.f35885g--;
                    i11++;
                }
                C8640b[] c8640bArr2 = this.f35883e;
                System.arraycopy(c8640bArr2, i10 + 1, c8640bArr2, i10 + 1 + i11, this.f35885g);
                this.f35884f += i11;
            }
            return i11;
        }

        /* JADX INFO: renamed from: f */
        private C8656f m28657f(int i9) throws IOException {
            if (m28659h(i9)) {
                return C8641c.f35877a[i9].f35874a;
            }
            int iM28655c = m28655c(i9 - C8641c.f35877a.length);
            if (iM28655c >= 0) {
                C8640b[] c8640bArr = this.f35883e;
                if (iM28655c < c8640bArr.length) {
                    return c8640bArr[iM28655c].f35874a;
                }
            }
            throw new IOException("Header index too large " + (i9 + 1));
        }

        /* JADX INFO: renamed from: g */
        private void m28658g(int i9, C8640b c8640b) {
            this.f35879a.add(c8640b);
            int i10 = c8640b.f35876c;
            if (i9 != -1) {
                i10 -= this.f35883e[m28655c(i9)].f35876c;
            }
            int i11 = this.f35882d;
            if (i10 > i11) {
                m28654b();
                return;
            }
            int iM28656d = m28656d((this.f35886h + i10) - i11);
            if (i9 == -1) {
                int i12 = this.f35885g + 1;
                C8640b[] c8640bArr = this.f35883e;
                if (i12 > c8640bArr.length) {
                    C8640b[] c8640bArr2 = new C8640b[c8640bArr.length * 2];
                    System.arraycopy(c8640bArr, 0, c8640bArr2, c8640bArr.length, c8640bArr.length);
                    this.f35884f = this.f35883e.length - 1;
                    this.f35883e = c8640bArr2;
                }
                int i13 = this.f35884f;
                this.f35884f = i13 - 1;
                this.f35883e[i13] = c8640b;
                this.f35885g++;
            } else {
                this.f35883e[i9 + m28655c(i9) + iM28656d] = c8640b;
            }
            this.f35886h += i10;
        }

        /* JADX INFO: renamed from: h */
        private boolean m28659h(int i9) {
            return i9 >= 0 && i9 <= C8641c.f35877a.length - 1;
        }

        /* JADX INFO: renamed from: i */
        private int m28660i() throws IOException {
            return this.f35880b.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        }

        /* JADX INFO: renamed from: l */
        private void m28661l(int i9) throws IOException {
            if (m28659h(i9)) {
                this.f35879a.add(C8641c.f35877a[i9]);
                return;
            }
            int iM28655c = m28655c(i9 - C8641c.f35877a.length);
            if (iM28655c >= 0) {
                C8640b[] c8640bArr = this.f35883e;
                if (iM28655c < c8640bArr.length) {
                    this.f35879a.add(c8640bArr[iM28655c]);
                    return;
                }
            }
            throw new IOException("Header index too large " + (i9 + 1));
        }

        /* JADX INFO: renamed from: n */
        private void m28662n(int i9) throws IOException {
            m28658g(-1, new C8640b(m28657f(i9), m28667j()));
        }

        /* JADX INFO: renamed from: o */
        private void m28663o() throws IOException {
            m28658g(-1, new C8640b(C8641c.m28651a(m28667j()), m28667j()));
        }

        /* JADX INFO: renamed from: p */
        private void m28664p(int i9) throws IOException {
            this.f35879a.add(new C8640b(m28657f(i9), m28667j()));
        }

        /* JADX INFO: renamed from: q */
        private void m28665q() throws IOException {
            this.f35879a.add(new C8640b(C8641c.m28651a(m28667j()), m28667j()));
        }

        /* JADX INFO: renamed from: e */
        public List<C8640b> m28666e() {
            ArrayList arrayList = new ArrayList(this.f35879a);
            this.f35879a.clear();
            return arrayList;
        }

        /* JADX INFO: renamed from: j */
        C8656f m28667j() throws IOException {
            int iM28660i = m28660i();
            boolean z8 = (iM28660i & 128) == 128;
            int iM28669m = m28669m(iM28660i, 127);
            return z8 ? C8656f.m28889l(C8648j.m28796f().m28797c(this.f35880b.mo28876s0(iM28669m))) : this.f35880b.mo28871j(iM28669m);
        }

        /* JADX INFO: renamed from: k */
        void m28668k() throws IOException {
            while (!this.f35880b.mo28846Q()) {
                int i9 = this.f35880b.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (i9 == 128) {
                    throw new IOException("index == 0");
                }
                if ((i9 & 128) == 128) {
                    m28661l(m28669m(i9, 127) - 1);
                } else if (i9 == 64) {
                    m28663o();
                } else if ((i9 & 64) == 64) {
                    m28662n(m28669m(i9, 63) - 1);
                } else if ((i9 & 32) == 32) {
                    int iM28669m = m28669m(i9, 31);
                    this.f35882d = iM28669m;
                    if (iM28669m < 0 || iM28669m > this.f35881c) {
                        throw new IOException("Invalid dynamic table size update " + this.f35882d);
                    }
                    m28653a();
                } else if (i9 == 16 || i9 == 0) {
                    m28665q();
                } else {
                    m28664p(m28669m(i9, 15) - 1);
                }
            }
        }

        /* JADX INFO: renamed from: m */
        int m28669m(int i9, int i10) throws IOException {
            int i11 = i9 & i10;
            if (i11 < i10) {
                return i11;
            }
            int i12 = 0;
            while (true) {
                int iM28660i = m28660i();
                if ((iM28660i & 128) == 0) {
                    return i10 + (iM28660i << i12);
                }
                i10 += (iM28660i & 127) << i12;
                i12 += 7;
            }
        }

        a(int i9, int i10, InterfaceC8669s interfaceC8669s) {
            this.f35879a = new ArrayList();
            C8640b[] c8640bArr = new C8640b[8];
            this.f35883e = c8640bArr;
            this.f35884f = c8640bArr.length - 1;
            this.f35885g = 0;
            this.f35886h = 0;
            this.f35881c = i9;
            this.f35882d = i10;
            this.f35880b = C8662l.m28927d(interfaceC8669s);
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.c$b */
    static final class b {

        /* JADX INFO: renamed from: a */
        private final C8653c f35887a;

        /* JADX INFO: renamed from: b */
        private final boolean f35888b;

        /* JADX INFO: renamed from: c */
        private int f35889c;

        /* JADX INFO: renamed from: d */
        private boolean f35890d;

        /* JADX INFO: renamed from: e */
        int f35891e;

        /* JADX INFO: renamed from: f */
        C8640b[] f35892f;

        /* JADX INFO: renamed from: g */
        int f35893g;

        /* JADX INFO: renamed from: h */
        int f35894h;

        /* JADX INFO: renamed from: i */
        int f35895i;

        b(C8653c c8653c) {
            this(4096, true, c8653c);
        }

        /* JADX INFO: renamed from: a */
        private void m28670a() {
            int i9 = this.f35891e;
            int i10 = this.f35895i;
            if (i9 < i10) {
                if (i9 == 0) {
                    m28671b();
                } else {
                    m28672c(i10 - i9);
                }
            }
        }

        /* JADX INFO: renamed from: b */
        private void m28671b() {
            Arrays.fill(this.f35892f, (Object) null);
            this.f35893g = this.f35892f.length - 1;
            this.f35894h = 0;
            this.f35895i = 0;
        }

        /* JADX INFO: renamed from: c */
        private int m28672c(int i9) {
            int i10;
            int i11 = 0;
            if (i9 > 0) {
                int length = this.f35892f.length;
                while (true) {
                    length--;
                    i10 = this.f35893g;
                    if (length < i10 || i9 <= 0) {
                        break;
                    }
                    C8640b[] c8640bArr = this.f35892f;
                    i9 -= c8640bArr[length].f35876c;
                    this.f35895i -= c8640bArr[length].f35876c;
                    this.f35894h--;
                    i11++;
                }
                C8640b[] c8640bArr2 = this.f35892f;
                System.arraycopy(c8640bArr2, i10 + 1, c8640bArr2, i10 + 1 + i11, this.f35894h);
                C8640b[] c8640bArr3 = this.f35892f;
                int i12 = this.f35893g;
                Arrays.fill(c8640bArr3, i12 + 1, i12 + 1 + i11, (Object) null);
                this.f35893g += i11;
            }
            return i11;
        }

        /* JADX INFO: renamed from: d */
        private void m28673d(C8640b c8640b) {
            int i9 = c8640b.f35876c;
            int i10 = this.f35891e;
            if (i9 > i10) {
                m28671b();
                return;
            }
            m28672c((this.f35895i + i9) - i10);
            int i11 = this.f35894h + 1;
            C8640b[] c8640bArr = this.f35892f;
            if (i11 > c8640bArr.length) {
                C8640b[] c8640bArr2 = new C8640b[c8640bArr.length * 2];
                System.arraycopy(c8640bArr, 0, c8640bArr2, c8640bArr.length, c8640bArr.length);
                this.f35893g = this.f35892f.length - 1;
                this.f35892f = c8640bArr2;
            }
            int i12 = this.f35893g;
            this.f35893g = i12 - 1;
            this.f35892f[i12] = c8640b;
            this.f35894h++;
            this.f35895i += i9;
        }

        /* JADX INFO: renamed from: e */
        void m28674e(int i9) {
            int iMin = Math.min(i9, 16384);
            int i10 = this.f35891e;
            if (i10 == iMin) {
                return;
            }
            if (iMin < i10) {
                this.f35889c = Math.min(this.f35889c, iMin);
            }
            this.f35890d = true;
            this.f35891e = iMin;
            m28670a();
        }

        /* JADX INFO: renamed from: f */
        void m28675f(C8656f c8656f) throws IOException {
            if (!this.f35888b || C8648j.m28796f().m28799e(c8656f) >= c8656f.mo28901s()) {
                m28677h(c8656f.mo28901s(), 127, 0);
                this.f35887a.mo28879u0(c8656f);
                return;
            }
            C8653c c8653c = new C8653c();
            C8648j.m28796f().m28798d(c8656f, c8653c);
            C8656f c8656fM28836J0 = c8653c.m28836J0();
            m28677h(c8656fM28836J0.mo28901s(), 127, 128);
            this.f35887a.mo28879u0(c8656fM28836J0);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x006a  */
        /* JADX INFO: renamed from: g */
        void m28676g(List<C8640b> list) throws IOException {
            int length;
            int length2;
            if (this.f35890d) {
                int i9 = this.f35889c;
                if (i9 < this.f35891e) {
                    m28677h(i9, 31, 32);
                }
                this.f35890d = false;
                this.f35889c = Integer.MAX_VALUE;
                m28677h(this.f35891e, 31, 32);
            }
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                C8640b c8640b = list.get(i10);
                C8656f c8656fMo28904v = c8640b.f35874a.mo28904v();
                C8656f c8656f = c8640b.f35875b;
                Integer num = C8641c.f35878b.get(c8656fMo28904v);
                if (num != null) {
                    length = num.intValue() + 1;
                    if (length <= 1 || length >= 8) {
                        length2 = length;
                        length = -1;
                    } else {
                        C8640b[] c8640bArr = C8641c.f35877a;
                        if (C8631c.m28582o(c8640bArr[length - 1].f35875b, c8656f)) {
                            length2 = length;
                        } else if (C8631c.m28582o(c8640bArr[length].f35875b, c8656f)) {
                            length2 = length;
                            length++;
                        } else {
                            length2 = length;
                            length = -1;
                        }
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length == -1) {
                    int length3 = this.f35892f.length;
                    for (int i11 = this.f35893g + 1; i11 < length3; i11++) {
                        if (C8631c.m28582o(this.f35892f[i11].f35874a, c8656fMo28904v)) {
                            if (C8631c.m28582o(this.f35892f[i11].f35875b, c8656f)) {
                                length = C8641c.f35877a.length + (i11 - this.f35893g);
                                break;
                            } else if (length2 == -1) {
                                length2 = (i11 - this.f35893g) + C8641c.f35877a.length;
                            }
                        }
                    }
                }
                if (length != -1) {
                    m28677h(length, 127, 128);
                } else if (length2 == -1) {
                    this.f35887a.mo28848R(64);
                    m28675f(c8656fMo28904v);
                    m28675f(c8656f);
                    m28673d(c8640b);
                } else if (!c8656fMo28904v.m28902t(C8640b.f35868d) || C8640b.f35873i.equals(c8656fMo28904v)) {
                    m28677h(length2, 63, 64);
                    m28675f(c8656f);
                    m28673d(c8640b);
                } else {
                    m28677h(length2, 15, 0);
                    m28675f(c8656f);
                }
            }
        }

        /* JADX INFO: renamed from: h */
        void m28677h(int i9, int i10, int i11) {
            if (i9 < i10) {
                this.f35887a.mo28848R(i9 | i11);
                return;
            }
            this.f35887a.mo28848R(i11 | i10);
            int i12 = i9 - i10;
            while (i12 >= 128) {
                this.f35887a.mo28848R(128 | (i12 & 127));
                i12 >>>= 7;
            }
            this.f35887a.mo28848R(i12);
        }

        b(int i9, boolean z8, C8653c c8653c) {
            this.f35889c = Integer.MAX_VALUE;
            C8640b[] c8640bArr = new C8640b[8];
            this.f35892f = c8640bArr;
            this.f35893g = c8640bArr.length - 1;
            this.f35894h = 0;
            this.f35895i = 0;
            this.f35891e = i9;
            this.f35888b = z8;
            this.f35887a = c8653c;
        }
    }

    static {
        C8656f c8656f = C8640b.f35870f;
        C8656f c8656f2 = C8640b.f35871g;
        C8656f c8656f3 = C8640b.f35872h;
        C8656f c8656f4 = C8640b.f35869e;
        f35877a = new C8640b[]{new C8640b(C8640b.f35873i, ""), new C8640b(c8656f, ShareTarget.METHOD_GET), new C8640b(c8656f, ShareTarget.METHOD_POST), new C8640b(c8656f2, "/"), new C8640b(c8656f2, "/index.html"), new C8640b(c8656f3, "http"), new C8640b(c8656f3, "https"), new C8640b(c8656f4, "200"), new C8640b(c8656f4, "204"), new C8640b(c8656f4, "206"), new C8640b(c8656f4, "304"), new C8640b(c8656f4, "400"), new C8640b(c8656f4, "404"), new C8640b(c8656f4, "500"), new C8640b("accept-charset", ""), new C8640b("accept-encoding", "gzip, deflate"), new C8640b("accept-language", ""), new C8640b("accept-ranges", ""), new C8640b("accept", ""), new C8640b("access-control-allow-origin", ""), new C8640b("age", ""), new C8640b("allow", ""), new C8640b("authorization", ""), new C8640b("cache-control", ""), new C8640b("content-disposition", ""), new C8640b("content-encoding", ""), new C8640b("content-language", ""), new C8640b("content-length", ""), new C8640b("content-location", ""), new C8640b("content-range", ""), new C8640b("content-type", ""), new C8640b("cookie", ""), new C8640b("date", ""), new C8640b("etag", ""), new C8640b("expect", ""), new C8640b("expires", ""), new C8640b("from", ""), new C8640b("host", ""), new C8640b("if-match", ""), new C8640b("if-modified-since", ""), new C8640b("if-none-match", ""), new C8640b("if-range", ""), new C8640b("if-unmodified-since", ""), new C8640b("last-modified", ""), new C8640b("link", ""), new C8640b("location", ""), new C8640b("max-forwards", ""), new C8640b("proxy-authenticate", ""), new C8640b("proxy-authorization", ""), new C8640b("range", ""), new C8640b("referer", ""), new C8640b("refresh", ""), new C8640b("retry-after", ""), new C8640b("server", ""), new C8640b("set-cookie", ""), new C8640b("strict-transport-security", ""), new C8640b("transfer-encoding", ""), new C8640b("user-agent", ""), new C8640b("vary", ""), new C8640b("via", ""), new C8640b("www-authenticate", "")};
    }

    /* JADX INFO: renamed from: a */
    static C8656f m28651a(C8656f c8656f) throws IOException {
        int iMo28901s = c8656f.mo28901s();
        for (int i9 = 0; i9 < iMo28901s; i9++) {
            byte bMo28894i = c8656f.mo28894i(i9);
            if (bMo28894i >= 65 && bMo28894i <= 90) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: " + c8656f.mo28906x());
            }
        }
        return c8656f;
    }

    /* JADX INFO: renamed from: b */
    private static Map<C8656f, Integer> m28652b() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(f35877a.length);
        int i9 = 0;
        while (true) {
            C8640b[] c8640bArr = f35877a;
            if (i9 >= c8640bArr.length) {
                return Collections.unmodifiableMap(linkedHashMap);
            }
            if (!linkedHashMap.containsKey(c8640bArr[i9].f35874a)) {
                linkedHashMap.put(c8640bArr[i9].f35874a, Integer.valueOf(i9));
            }
            i9++;
        }
    }
}
