package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kq5 {
    public final j59 a;
    public final rb3 b;
    public final fp6 c;

    public kq5(j59 j59Var, rb3 rb3Var) {
        this.a = j59Var;
        this.b = rb3Var;
        long[] jArr = f79.a;
        this.c = new fp6();
    }

    public final ac4 a(int i, Object obj, Object obj2) {
        fp6 fp6Var = this.c;
        jq5 jq5Var = (jq5) fp6Var.g(obj);
        byte b = 12;
        if (jq5Var != null && jq5Var.c == i && ge5.i(jq5Var.b, obj2)) {
            pn1 pn1Var = jq5Var.d;
            if (pn1Var != null) {
                return pn1Var;
            }
            pn1 pn1Var2 = new pn1(818252804, true, new de3(jq5Var.e, jq5Var, b));
            jq5Var.d = pn1Var2;
            return pn1Var2;
        }
        jq5 jq5Var2 = new jq5(this, i, obj, obj2);
        fp6Var.m(obj, jq5Var2);
        pn1 pn1Var3 = jq5Var2.d;
        if (pn1Var3 != null) {
            return pn1Var3;
        }
        pn1 pn1Var4 = new pn1(818252804, true, new de3(this, jq5Var2, b));
        jq5Var2.d = pn1Var4;
        return pn1Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        jq5 jq5Var = (jq5) this.c.g(obj);
        if (jq5Var != null) {
            return jq5Var.b;
        }
        lq5 lq5Var = (lq5) this.b.invoke();
        int iE = lq5Var.e(obj);
        if (iE != -1) {
            return lq5Var.c(iE);
        }
        return null;
    }
}
