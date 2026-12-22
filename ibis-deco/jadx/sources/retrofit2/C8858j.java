package retrofit2;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import okio.C8653c;
import okio.InterfaceC8654d;
import p196n7.AbstractC8348b0;
import p196n7.C8346a0;
import p196n7.C8367q;
import p196n7.C8369s;
import p196n7.C8370t;
import p196n7.C8372v;
import p196n7.C8373w;

/* JADX INFO: renamed from: retrofit2.j */
/* JADX INFO: loaded from: classes.dex */
final class C8858j {

    /* JADX INFO: renamed from: k */
    private static final char[] f37175k = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    private final String f37176a;

    /* JADX INFO: renamed from: b */
    private final C8370t f37177b;

    /* JADX INFO: renamed from: c */
    private String f37178c;

    /* JADX INFO: renamed from: d */
    private C8370t.a f37179d;

    /* JADX INFO: renamed from: e */
    private final C8346a0.a f37180e;

    /* JADX INFO: renamed from: f */
    private C8372v f37181f;

    /* JADX INFO: renamed from: g */
    private final boolean f37182g;

    /* JADX INFO: renamed from: h */
    private C8373w.a f37183h;

    /* JADX INFO: renamed from: i */
    private C8367q.a f37184i;

    /* JADX INFO: renamed from: j */
    private AbstractC8348b0 f37185j;

    /* JADX INFO: renamed from: retrofit2.j$a */
    private static class a extends AbstractC8348b0 {

        /* JADX INFO: renamed from: a */
        private final AbstractC8348b0 f37186a;

        /* JADX INFO: renamed from: b */
        private final C8372v f37187b;

        a(AbstractC8348b0 abstractC8348b0, C8372v c8372v) {
            this.f37186a = abstractC8348b0;
            this.f37187b = c8372v;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: a */
        public long mo26909a() throws IOException {
            return this.f37186a.mo26909a();
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: b */
        public C8372v mo26910b() {
            return this.f37187b;
        }

        @Override // p196n7.AbstractC8348b0
        /* JADX INFO: renamed from: g */
        public void mo26911g(InterfaceC8654d interfaceC8654d) throws IOException {
            this.f37186a.mo26911g(interfaceC8654d);
        }
    }

    C8858j(String str, C8370t c8370t, String str2, C8369s c8369s, C8372v c8372v, boolean z8, boolean z9, boolean z10) {
        this.f37176a = str;
        this.f37177b = c8370t;
        this.f37178c = str2;
        C8346a0.a aVar = new C8346a0.a();
        this.f37180e = aVar;
        this.f37181f = c8372v;
        this.f37182g = z8;
        if (c8369s != null) {
            aVar.m26899e(c8369s);
        }
        if (z9) {
            this.f37184i = new C8367q.a();
        } else if (z10) {
            C8373w.a aVar2 = new C8373w.a();
            this.f37183h = aVar2;
            aVar2.m27181d(C8373w.f34226f);
        }
    }

    /* JADX INFO: renamed from: h */
    private static String m29853h(String str, boolean z8) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt >= 127 || " \"<>^`{}|\\?#".indexOf(iCodePointAt) != -1 || (!z8 && (iCodePointAt == 47 || iCodePointAt == 37))) {
                C8653c c8653c = new C8653c();
                c8653c.m28864b1(str, 0, iCharCount);
                m29854i(c8653c, str, iCharCount, length, z8);
                return c8653c.m28839L0();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str;
    }

    /* JADX INFO: renamed from: i */
    private static void m29854i(C8653c c8653c, String str, int i9, int i10, boolean z8) {
        C8653c c8653c2 = null;
        while (i9 < i10) {
            int iCodePointAt = str.codePointAt(i9);
            if (!z8 || (iCodePointAt != 9 && iCodePointAt != 10 && iCodePointAt != 12 && iCodePointAt != 13)) {
                if (iCodePointAt < 32 || iCodePointAt >= 127 || " \"<>^`{}|\\?#".indexOf(iCodePointAt) != -1 || (!z8 && (iCodePointAt == 47 || iCodePointAt == 37))) {
                    if (c8653c2 == null) {
                        c8653c2 = new C8653c();
                    }
                    c8653c2.m28866c1(iCodePointAt);
                    while (!c8653c2.mo28846Q()) {
                        int i11 = c8653c2.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                        c8653c.mo28848R(37);
                        char[] cArr = f37175k;
                        c8653c.mo28848R(cArr[(i11 >> 4) & 15]);
                        c8653c.mo28848R(cArr[i11 & 15]);
                    }
                } else {
                    c8653c.m28866c1(iCodePointAt);
                }
            }
            i9 += Character.charCount(iCodePointAt);
        }
    }

    /* JADX INFO: renamed from: a */
    void m29855a(String str, String str2, boolean z8) {
        if (z8) {
            this.f37184i.m27088b(str, str2);
        } else {
            this.f37184i.m27087a(str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    void m29856b(String str, String str2) {
        if (!"Content-Type".equalsIgnoreCase(str)) {
            this.f37180e.m26895a(str, str2);
            return;
        }
        C8372v c8372vM27174b = C8372v.m27174b(str2);
        if (c8372vM27174b != null) {
            this.f37181f = c8372vM27174b;
            return;
        }
        throw new IllegalArgumentException("Malformed content type: " + str2);
    }

    /* JADX INFO: renamed from: c */
    void m29857c(C8369s c8369s, AbstractC8348b0 abstractC8348b0) {
        this.f37183h.m27178a(c8369s, abstractC8348b0);
    }

    /* JADX INFO: renamed from: d */
    void m29858d(C8373w.b bVar) {
        this.f37183h.m27179b(bVar);
    }

    /* JADX INFO: renamed from: e */
    void m29859e(String str, String str2, boolean z8) {
        String str3 = this.f37178c;
        if (str3 == null) {
            throw new AssertionError();
        }
        this.f37178c = str3.replace("{" + str + "}", m29853h(str2, z8));
    }

    /* JADX INFO: renamed from: f */
    void m29860f(String str, String str2, boolean z8) {
        String str3 = this.f37178c;
        if (str3 != null) {
            C8370t.a aVarM27142p = this.f37177b.m27142p(str3);
            this.f37179d = aVarM27142p;
            if (aVarM27142p == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + this.f37177b + ", Relative: " + this.f37178c);
            }
            this.f37178c = null;
        }
        if (z8) {
            this.f37179d.m27156a(str, str2);
        } else {
            this.f37179d.m27157b(str, str2);
        }
    }

    /* JADX INFO: renamed from: g */
    C8346a0 m29861g() {
        C8370t c8370tM27130F;
        C8370t.a aVar = this.f37179d;
        if (aVar != null) {
            c8370tM27130F = aVar.m27158c();
        } else {
            c8370tM27130F = this.f37177b.m27130F(this.f37178c);
            if (c8370tM27130F == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + this.f37177b + ", Relative: " + this.f37178c);
            }
        }
        AbstractC8348b0 aVar2 = this.f37185j;
        if (aVar2 == null) {
            C8367q.a aVar3 = this.f37184i;
            if (aVar3 != null) {
                aVar2 = aVar3.m27089c();
            } else {
                C8373w.a aVar4 = this.f37183h;
                if (aVar4 != null) {
                    aVar2 = aVar4.m27180c();
                } else if (this.f37182g) {
                    aVar2 = AbstractC8348b0.m26907e(null, new byte[0]);
                }
            }
        }
        C8372v c8372v = this.f37181f;
        if (c8372v != null) {
            if (aVar2 != null) {
                aVar2 = new a(aVar2, c8372v);
            } else {
                this.f37180e.m26895a("Content-Type", c8372v.toString());
            }
        }
        return this.f37180e.m26903i(c8370tM27130F).m26900f(this.f37176a, aVar2).m26896b();
    }

    /* JADX INFO: renamed from: j */
    void m29862j(AbstractC8348b0 abstractC8348b0) {
        this.f37185j = abstractC8348b0;
    }

    /* JADX INFO: renamed from: k */
    void m29863k(Object obj) {
        this.f37178c = obj.toString();
    }
}
