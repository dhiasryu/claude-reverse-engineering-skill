package p000;

/* JADX INFO: renamed from: eo */
/* JADX INFO: loaded from: classes3.dex */
public final class C4430eo implements ue1 {

    /* JADX INFO: renamed from: a */
    public static final C4430eo f38305a = new C4430eo();

    /* JADX INFO: renamed from: b */
    public static final y42 f38306b = new y42("kotlin.Boolean", x42.f56200m);

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) {
        boolean z;
        boolean z2;
        c4413e7.getClass();
        w13 w13Var = (w13) c4413e7.f37916d;
        int iM33109A = w13Var.m33109A();
        String str = (String) w13Var.f55315c;
        if (iM33109A == str.length()) {
            w13.m33108r(w13Var, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iM33109A) == '\"') {
            iM33109A++;
            z = true;
        } else {
            z = false;
        }
        int iM33129z = w13Var.m33129z(iM33109A);
        if (iM33129z >= str.length() || iM33129z == -1) {
            w13.m33108r(w13Var, "EOF", 0, 6);
            throw null;
        }
        int i = iM33129z + 1;
        int iCharAt = str.charAt(iM33129z) | ' ';
        if (iCharAt == 102) {
            w13Var.m33114i(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                w13.m33108r(w13Var, "Expected valid boolean literal prefix, but had '" + w13Var.m33120p() + '\'', 0, 6);
                throw null;
            }
            w13Var.m33114i(i, "rue");
            z2 = true;
        }
        if (z) {
            if (w13Var.f55314b == str.length()) {
                w13.m33108r(w13Var, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(w13Var.f55314b) != '\"') {
                w13.m33108r(w13Var, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            w13Var.f55314b++;
        }
        return Boolean.valueOf(z2);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (nf0Var.f48176a) {
            nf0Var.m30346j(String.valueOf(zBooleanValue));
        } else {
            ((C5689yu) ((z12) nf0Var.f48178c).f57795c).m33789c(String.valueOf(zBooleanValue));
        }
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: d */
    public final rj2 mo160d() {
        return f38306b;
    }
}
