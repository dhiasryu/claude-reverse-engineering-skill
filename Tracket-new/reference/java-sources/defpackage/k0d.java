package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k0d extends xzc {
    public final Set b;
    public final j91 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0d(String str) {
        super(str);
        Level level = Level.ALL;
        this.b = l0d.f;
        this.c = l0d.g;
    }

    @Override // defpackage.xzc
    public final void d(rth rthVar) {
        String strA = (String) rthVar.a().j(dyc.a);
        if (strA == null) {
            strA = this.a;
        }
        if (strA == null) {
            lxc lxcVar = rthVar.d;
            if (lxcVar == null) {
                tw2.p("cannot request log site information prior to postProcess()");
                return;
            }
            strA = lxcVar.a();
            int iIndexOf = strA.indexOf(36, strA.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strA = strA.substring(0, iIndexOf);
            }
        }
        l0d.g(rthVar, k82.k(strA), Level.ALL, this.b, this.c);
    }
}
