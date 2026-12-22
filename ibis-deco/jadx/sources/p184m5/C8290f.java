package p184m5;

/* JADX INFO: renamed from: m5.f */
/* JADX INFO: loaded from: classes2.dex */
final class C8290f implements InterfaceC8291g {
    C8290f() {
    }

    /* JADX INFO: renamed from: b */
    private static void m26749b(char c9, StringBuilder sb) {
        if (c9 >= ' ' && c9 <= '?') {
            sb.append(c9);
        } else if (c9 < '@' || c9 > '^') {
            C8294j.m26779e(c9);
        } else {
            sb.append((char) (c9 - '@'));
        }
    }

    /* JADX INFO: renamed from: c */
    private static String m26750c(CharSequence charSequence, int i9) {
        int length = charSequence.length() - i9;
        if (length == 0) {
            throw new IllegalStateException("StringBuilder must not be empty");
        }
        int iCharAt = (charSequence.charAt(i9) << 18) + ((length >= 2 ? charSequence.charAt(i9 + 1) : (char) 0) << '\f') + ((length >= 3 ? charSequence.charAt(i9 + 2) : (char) 0) << 6) + (length >= 4 ? charSequence.charAt(i9 + 3) : (char) 0);
        char c9 = (char) ((iCharAt >> 16) & 255);
        char c10 = (char) ((iCharAt >> 8) & 255);
        char c11 = (char) (iCharAt & 255);
        StringBuilder sb = new StringBuilder(3);
        sb.append(c9);
        if (length >= 2) {
            sb.append(c10);
        }
        if (length >= 3) {
            sb.append(c11);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    private static void m26751e(C8292h c8292h, CharSequence charSequence) {
        try {
            int length = charSequence.length();
            if (length == 0) {
                c8292h.m26767o(0);
                return;
            }
            boolean z8 = true;
            if (length == 1) {
                c8292h.m26768p();
                int iM26793a = c8292h.m26760g().m26793a() - c8292h.m26754a();
                int iM26759f = c8292h.m26759f();
                if (iM26759f > iM26793a) {
                    c8292h.m26769q(c8292h.m26754a() + 1);
                    iM26793a = c8292h.m26760g().m26793a() - c8292h.m26754a();
                }
                if (iM26759f <= iM26793a && iM26793a <= 2) {
                    c8292h.m26767o(0);
                    return;
                }
            }
            if (length > 4) {
                throw new IllegalStateException("Count must not exceed 4");
            }
            int i9 = length - 1;
            String strM26750c = m26750c(charSequence, 0);
            if (!(!c8292h.m26761i()) || i9 > 2) {
                z8 = false;
            }
            if (i9 <= 2) {
                c8292h.m26769q(c8292h.m26754a() + i9);
                if (c8292h.m26760g().m26793a() - c8292h.m26754a() >= 3) {
                    c8292h.m26769q(c8292h.m26754a() + strM26750c.length());
                    z8 = false;
                }
            }
            if (z8) {
                c8292h.m26763k();
                c8292h.f33778f -= i9;
            } else {
                c8292h.m26771s(strM26750c);
            }
            c8292h.m26767o(0);
        } catch (Throwable th) {
            c8292h.m26767o(0);
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public int m26752d() {
        return 4;
    }

    @Override // p184m5.InterfaceC8291g
    /* JADX INFO: renamed from: a */
    public void mo26727a(C8292h c8292h) {
        StringBuilder sb = new StringBuilder();
        while (c8292h.m26761i()) {
            m26749b(c8292h.m26756c(), sb);
            c8292h.f33778f++;
            if (sb.length() >= 4) {
                c8292h.m26771s(m26750c(sb, 0));
                sb.delete(0, 4);
                if (C8294j.m26788n(c8292h.m26757d(), c8292h.f33778f, m26752d()) != m26752d()) {
                    c8292h.m26767o(0);
                    break;
                }
            }
        }
        sb.append((char) 31);
        m26751e(c8292h, sb);
    }
}
