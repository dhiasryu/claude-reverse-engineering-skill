package p184m5;

/* JADX INFO: renamed from: m5.c */
/* JADX INFO: loaded from: classes2.dex */
class C8287c implements InterfaceC8291g {
    C8287c() {
    }

    /* JADX INFO: renamed from: b */
    private int m26731b(C8292h c8292h, StringBuilder sb, StringBuilder sb2, int i9) {
        int length = sb.length();
        sb.delete(length - i9, length);
        c8292h.f33778f--;
        int iMo26734c = mo26734c(c8292h.m26756c(), sb2);
        c8292h.m26763k();
        return iMo26734c;
    }

    /* JADX INFO: renamed from: d */
    private static String m26732d(CharSequence charSequence, int i9) {
        int iCharAt = (charSequence.charAt(i9) * 1600) + (charSequence.charAt(i9 + 1) * '(') + charSequence.charAt(i9 + 2) + 1;
        return new String(new char[]{(char) (iCharAt / 256), (char) (iCharAt % 256)});
    }

    /* JADX INFO: renamed from: g */
    static void m26733g(C8292h c8292h, StringBuilder sb) {
        c8292h.m26771s(m26732d(sb, 0));
        sb.delete(0, 3);
    }

    @Override // p184m5.InterfaceC8291g
    /* JADX INFO: renamed from: a */
    public void mo26727a(C8292h c8292h) {
        StringBuilder sb = new StringBuilder();
        while (c8292h.m26761i()) {
            char cM26756c = c8292h.m26756c();
            c8292h.f33778f++;
            int iMo26734c = mo26734c(cM26756c, sb);
            int iM26754a = c8292h.m26754a() + ((sb.length() / 3) << 1);
            c8292h.m26769q(iM26754a);
            int iM26793a = c8292h.m26760g().m26793a() - iM26754a;
            if (!c8292h.m26761i()) {
                StringBuilder sb2 = new StringBuilder();
                if (sb.length() % 3 == 2 && (iM26793a < 2 || iM26793a > 2)) {
                    iMo26734c = m26731b(c8292h, sb, sb2, iMo26734c);
                }
                while (sb.length() % 3 == 1 && ((iMo26734c <= 3 && iM26793a != 1) || iMo26734c > 3)) {
                    iMo26734c = m26731b(c8292h, sb, sb2, iMo26734c);
                }
                break;
            }
            if (sb.length() % 3 == 0 && C8294j.m26788n(c8292h.m26757d(), c8292h.f33778f, mo26735e()) != mo26735e()) {
                c8292h.m26767o(0);
                break;
            }
        }
        mo26736f(c8292h, sb);
    }

    /* JADX INFO: renamed from: c */
    int mo26734c(char c9, StringBuilder sb) {
        if (c9 == ' ') {
            sb.append((char) 3);
            return 1;
        }
        if (c9 >= '0' && c9 <= '9') {
            sb.append((char) ((c9 - '0') + 4));
            return 1;
        }
        if (c9 >= 'A' && c9 <= 'Z') {
            sb.append((char) ((c9 - 'A') + 14));
            return 1;
        }
        if (c9 < ' ') {
            sb.append((char) 0);
            sb.append(c9);
            return 2;
        }
        if (c9 >= '!' && c9 <= '/') {
            sb.append((char) 1);
            sb.append((char) (c9 - '!'));
            return 2;
        }
        if (c9 >= ':' && c9 <= '@') {
            sb.append((char) 1);
            sb.append((char) ((c9 - ':') + 15));
            return 2;
        }
        if (c9 >= '[' && c9 <= '_') {
            sb.append((char) 1);
            sb.append((char) ((c9 - '[') + 22));
            return 2;
        }
        if (c9 < '`' || c9 > 127) {
            sb.append("\u0001\u001e");
            return mo26734c((char) (c9 - 128), sb) + 2;
        }
        sb.append((char) 2);
        sb.append((char) (c9 - '`'));
        return 2;
    }

    /* JADX INFO: renamed from: e */
    public int mo26735e() {
        return 1;
    }

    /* JADX INFO: renamed from: f */
    void mo26736f(C8292h c8292h, StringBuilder sb) {
        int length = (sb.length() / 3) << 1;
        int length2 = sb.length() % 3;
        int iM26754a = c8292h.m26754a() + length;
        c8292h.m26769q(iM26754a);
        int iM26793a = c8292h.m26760g().m26793a() - iM26754a;
        if (length2 == 2) {
            sb.append((char) 0);
            while (sb.length() >= 3) {
                m26733g(c8292h, sb);
            }
            if (c8292h.m26761i()) {
                c8292h.m26770r((char) 254);
            }
        } else if (iM26793a == 1 && length2 == 1) {
            while (sb.length() >= 3) {
                m26733g(c8292h, sb);
            }
            if (c8292h.m26761i()) {
                c8292h.m26770r((char) 254);
            }
            c8292h.f33778f--;
        } else {
            if (length2 != 0) {
                throw new IllegalStateException("Unexpected case. Please report!");
            }
            while (sb.length() >= 3) {
                m26733g(c8292h, sb);
            }
            if (iM26793a > 0 || c8292h.m26761i()) {
                c8292h.m26770r((char) 254);
            }
        }
        c8292h.m26767o(0);
    }
}
