package p196n7;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import okio.C8653c;
import okio.InterfaceC8654d;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.q */
/* JADX INFO: loaded from: classes2.dex */
public final class C8367q extends AbstractC8348b0 {

    /* JADX INFO: renamed from: a */
    private final List<String> f34185a;

    /* JADX INFO: renamed from: b */
    private final List<String> f34186b;

    /* JADX INFO: renamed from: c */
    private static final C8372v f34184c = C8372v.m27174b(ShareTarget.ENCODING_TYPE_URL_ENCODED);

    /* JADX INFO: renamed from: n7.q$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private final List<String> f34187a;

        /* JADX INFO: renamed from: b */
        private final List<String> f34188b;

        /* JADX INFO: renamed from: c */
        private final Charset f34189c;

        public a() {
            this(null);
        }

        /* JADX INFO: renamed from: a */
        public a m27087a(String str, String str2) {
            if (str == null) {
                throw new NullPointerException("name == null");
            }
            if (str2 == null) {
                throw new NullPointerException("value == null");
            }
            this.f34187a.add(C8370t.m27115c(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true, this.f34189c));
            this.f34188b.add(C8370t.m27115c(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true, this.f34189c));
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27088b(String str, String str2) {
            if (str == null) {
                throw new NullPointerException("name == null");
            }
            if (str2 == null) {
                throw new NullPointerException("value == null");
            }
            this.f34187a.add(C8370t.m27115c(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true, this.f34189c));
            this.f34188b.add(C8370t.m27115c(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true, this.f34189c));
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C8367q m27089c() {
            return new C8367q(this.f34187a, this.f34188b);
        }

        public a(Charset charset) {
            this.f34187a = new ArrayList();
            this.f34188b = new ArrayList();
            this.f34189c = charset;
        }
    }

    C8367q(List<String> list, List<String> list2) {
        this.f34185a = C8631c.m28585r(list);
        this.f34186b = C8631c.m28585r(list2);
    }

    /* JADX INFO: renamed from: l */
    private long m27082l(InterfaceC8654d interfaceC8654d, boolean z8) {
        C8653c c8653c = z8 ? new C8653c() : interfaceC8654d.mo28831E();
        int size = this.f34185a.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (i9 > 0) {
                c8653c.mo28848R(38);
            }
            c8653c.mo28868e0(this.f34185a.get(i9));
            c8653c.mo28848R(61);
            c8653c.mo28868e0(this.f34186b.get(i9));
        }
        if (!z8) {
            return 0L;
        }
        long size2 = c8653c.size();
        c8653c.m28865c();
        return size2;
    }

    /* JADX INFO: renamed from: h */
    public String m27083h(int i9) {
        return this.f34185a.get(i9);
    }

    /* JADX INFO: renamed from: i */
    public String m27084i(int i9) {
        return this.f34186b.get(i9);
    }

    /* JADX INFO: renamed from: j */
    public int m27085j() {
        return this.f34185a.size();
    }

    /* JADX INFO: renamed from: k */
    public String m27086k(int i9) {
        return C8370t.m27122u(m27084i(i9), true);
    }

    @Override // p196n7.AbstractC8348b0
    /* JADX INFO: renamed from: a */
    public long mo26909a() {
        return m27082l(null, true);
    }

    @Override // p196n7.AbstractC8348b0
    /* JADX INFO: renamed from: b */
    public C8372v mo26910b() {
        return f34184c;
    }

    @Override // p196n7.AbstractC8348b0
    /* JADX INFO: renamed from: g */
    public void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException {
        m27082l(interfaceC8654d, false);
    }
}
