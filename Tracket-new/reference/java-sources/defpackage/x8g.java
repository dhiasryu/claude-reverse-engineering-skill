package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class x8g {
    public final String a;
    public final Class b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public x8g(int i, Class cls, String str) {
        this.a = str;
        this.b = cls;
        this.c = i;
    }

    public final Object a(nkg nkgVar) throws GeneralSecurityException {
        return ((z9g) j9g.b.a.get()).a(((dag) k9g.b.a.get()).f(ecf.b(this.a, nkgVar, nsg.l(this.c), nsg.m(5), null)), this.b);
    }
}
