package p184m5;

/* JADX INFO: renamed from: m5.n */
/* JADX INFO: loaded from: classes2.dex */
final class C8298n extends C8287c {
    C8298n() {
    }

    @Override // p184m5.C8287c, p184m5.InterfaceC8291g
    /* JADX INFO: renamed from: a */
    public void mo26727a(C8292h c8292h) {
        StringBuilder sb = new StringBuilder();
        while (c8292h.m26761i()) {
            char cM26756c = c8292h.m26756c();
            c8292h.f33778f++;
            mo26734c(cM26756c, sb);
            if (sb.length() % 3 == 0) {
                C8287c.m26733g(c8292h, sb);
                if (C8294j.m26788n(c8292h.m26757d(), c8292h.f33778f, mo26735e()) != mo26735e()) {
                    c8292h.m26767o(0);
                    break;
                }
            }
        }
        mo26736f(c8292h, sb);
    }

    @Override // p184m5.C8287c
    /* JADX INFO: renamed from: c */
    int mo26734c(char c9, StringBuilder sb) {
        if (c9 == '\r') {
            sb.append((char) 0);
        } else if (c9 == ' ') {
            sb.append((char) 3);
        } else if (c9 == '*') {
            sb.append((char) 1);
        } else if (c9 == '>') {
            sb.append((char) 2);
        } else if (c9 >= '0' && c9 <= '9') {
            sb.append((char) ((c9 - '0') + 4));
        } else if (c9 < 'A' || c9 > 'Z') {
            C8294j.m26779e(c9);
        } else {
            sb.append((char) ((c9 - 'A') + 14));
        }
        return 1;
    }

    @Override // p184m5.C8287c
    /* JADX INFO: renamed from: e */
    public int mo26735e() {
        return 3;
    }

    @Override // p184m5.C8287c
    /* JADX INFO: renamed from: f */
    void mo26736f(C8292h c8292h, StringBuilder sb) {
        c8292h.m26768p();
        int iM26793a = c8292h.m26760g().m26793a() - c8292h.m26754a();
        c8292h.f33778f -= sb.length();
        if (c8292h.m26759f() > 1 || iM26793a > 1 || c8292h.m26759f() != iM26793a) {
            c8292h.m26770r((char) 254);
        }
        if (c8292h.m26758e() < 0) {
            c8292h.m26767o(0);
        }
    }
}
