package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class kx2 extends uz4 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f46072r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx2(int i) {
        super(25);
        this.f46072r = i;
    }

    @Override // p000.uz4, p000.xk0
    /* JADX INFO: renamed from: w */
    public void mo1042w(al0 al0Var) {
        switch (this.f46072r) {
            case 1:
                StringBuilder sb = new StringBuilder();
                while (al0Var.m215b()) {
                    char cM214a = al0Var.m214a();
                    al0Var.f445d++;
                    mo29603b(cM214a, sb);
                    if (sb.length() % 3 == 0) {
                        uz4.m32748g(al0Var, sb);
                        if (lb1.m29687G(al0Var.f442a, al0Var.f445d, 3) != 3) {
                            al0Var.f446e = 0;
                            mo29605e(al0Var, sb);
                            break;
                        }
                    }
                }
                mo29605e(al0Var, sb);
                break;
            default:
                super.mo1042w(al0Var);
                break;
        }
    }

    @Override // p000.uz4
    /* JADX INFO: renamed from: b */
    public final int mo29603b(char c, StringBuilder sb) {
        switch (this.f46072r) {
            case 0:
                if (c == ' ') {
                    sb.append((char) 3);
                } else if (c >= '0' && c <= '9') {
                    sb.append((char) (c - ','));
                } else {
                    if (c < 'a' || c > 'z') {
                        if (c < ' ') {
                            sb.append((char) 0);
                            sb.append(c);
                            return 2;
                        }
                        if (c >= '!' && c <= '/') {
                            sb.append((char) 1);
                            sb.append((char) (c - '!'));
                            return 2;
                        }
                        if (c >= ':' && c <= '@') {
                            sb.append((char) 1);
                            sb.append((char) (c - '+'));
                            return 2;
                        }
                        if (c >= '[' && c <= '_') {
                            sb.append((char) 1);
                            sb.append((char) (c - 'E'));
                            return 2;
                        }
                        if (c == '`') {
                            sb.append((char) 2);
                            sb.append((char) (c - '`'));
                            return 2;
                        }
                        if (c >= 'A' && c <= 'Z') {
                            sb.append((char) 2);
                            sb.append((char) (c - '@'));
                            return 2;
                        }
                        if (c < '{' || c > 127) {
                            sb.append("\u0001\u001e");
                            return 2 + mo29603b((char) (c - 128), sb);
                        }
                        sb.append((char) 2);
                        sb.append((char) (c - '`'));
                        return 2;
                    }
                    sb.append((char) (c - 'S'));
                }
                return 1;
            default:
                if (c == '\r') {
                    sb.append((char) 0);
                } else if (c == ' ') {
                    sb.append((char) 3);
                } else if (c == '*') {
                    sb.append((char) 1);
                } else if (c == '>') {
                    sb.append((char) 2);
                } else if (c >= '0' && c <= '9') {
                    sb.append((char) (c - ','));
                } else {
                    if (c < 'A' || c > 'Z') {
                        lb1.m29713z(c);
                        throw null;
                    }
                    sb.append((char) (c - '3'));
                }
                return 1;
        }
    }

    @Override // p000.uz4
    /* JADX INFO: renamed from: c */
    public final int mo29604c() {
        switch (this.f46072r) {
            case 0:
                return 2;
            default:
                return 3;
        }
    }

    @Override // p000.uz4
    /* JADX INFO: renamed from: e */
    public void mo29605e(al0 al0Var, StringBuilder sb) {
        switch (this.f46072r) {
            case 1:
                StringBuilder sb2 = al0Var.f444c;
                al0Var.m216c(sb2.length());
                int length = al0Var.f447f.f41305b - sb2.length();
                al0Var.f445d -= sb.length();
                String str = al0Var.f442a;
                if ((str.length() - al0Var.f448g) - al0Var.f445d > 1 || length > 1 || (str.length() - al0Var.f448g) - al0Var.f445d != length) {
                    al0Var.m217d((char) 254);
                }
                if (al0Var.f446e < 0) {
                    al0Var.f446e = 0;
                }
                break;
            default:
                super.mo29605e(al0Var, sb);
                break;
        }
    }
}
