package p184m5;

/* JADX INFO: renamed from: m5.a */
/* JADX INFO: loaded from: classes2.dex */
final class C8285a implements InterfaceC8291g {
    C8285a() {
    }

    /* JADX INFO: renamed from: b */
    private static char m26726b(char c9, char c10) {
        if (C8294j.m26780f(c9) && C8294j.m26780f(c10)) {
            return (char) (((c9 - '0') * 10) + (c10 - '0') + 130);
        }
        throw new IllegalArgumentException("not digits: " + c9 + c10);
    }

    /* JADX INFO: renamed from: c */
    public int m26728c() {
        return 0;
    }

    @Override // p184m5.InterfaceC8291g
    /* JADX INFO: renamed from: a */
    public void mo26727a(C8292h c8292h) {
        if (C8294j.m26775a(c8292h.m26757d(), c8292h.f33778f) >= 2) {
            c8292h.m26770r(m26726b(c8292h.m26757d().charAt(c8292h.f33778f), c8292h.m26757d().charAt(c8292h.f33778f + 1)));
            c8292h.f33778f += 2;
            return;
        }
        char cM26756c = c8292h.m26756c();
        int iM26788n = C8294j.m26788n(c8292h.m26757d(), c8292h.f33778f, m26728c());
        if (iM26788n == m26728c()) {
            if (!C8294j.m26781g(cM26756c)) {
                c8292h.m26770r((char) (cM26756c + 1));
                c8292h.f33778f++;
                return;
            } else {
                c8292h.m26770r((char) 235);
                c8292h.m26770r((char) ((cM26756c - 128) + 1));
                c8292h.f33778f++;
                return;
            }
        }
        if (iM26788n == 1) {
            c8292h.m26770r((char) 230);
            c8292h.m26767o(1);
            return;
        }
        if (iM26788n == 2) {
            c8292h.m26770r((char) 239);
            c8292h.m26767o(2);
            return;
        }
        if (iM26788n == 3) {
            c8292h.m26770r((char) 238);
            c8292h.m26767o(3);
        } else if (iM26788n == 4) {
            c8292h.m26770r((char) 240);
            c8292h.m26767o(4);
        } else {
            if (iM26788n != 5) {
                throw new IllegalStateException("Illegal mode: ".concat(String.valueOf(iM26788n)));
            }
            c8292h.m26770r((char) 231);
            c8292h.m26767o(5);
        }
    }
}
