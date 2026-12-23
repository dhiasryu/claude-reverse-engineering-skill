package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class xg0 implements ue1 {

    /* JADX INFO: renamed from: a */
    public static final xg0 f56449a = new xg0();

    /* JADX INFO: renamed from: b */
    public static final y42 f56450b = new y42("kotlin.Double", x42.f56201n);

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) {
        c4413e7.getClass();
        w13 w13Var = (w13) c4413e7.f37916d;
        String strM33120p = w13Var.m33120p();
        try {
            double d = Double.parseDouble(strM33120p);
            ((fd1) c4413e7.f37914b).f38973a.getClass();
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return Double.valueOf(d);
            }
            mb1.m29950E(w13Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            w13.m33108r(w13Var, fe1.m26146h('\'', "Failed to parse type 'double' for input '", strM33120p), 0, 6);
            throw null;
        }
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        z12 z12Var = (z12) nf0Var.f48178c;
        if (nf0Var.f48176a) {
            nf0Var.m30346j(String.valueOf(dDoubleValue));
        } else {
            ((C5689yu) z12Var.f57795c).m33789c(String.valueOf(dDoubleValue));
        }
        ((tb1) nf0Var.f48182g).getClass();
        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
            return;
        }
        throw mb1.m29957a(((C5689yu) z12Var.f57795c).toString(), Double.valueOf(dDoubleValue));
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: d */
    public final rj2 mo160d() {
        return f56450b;
    }
}
