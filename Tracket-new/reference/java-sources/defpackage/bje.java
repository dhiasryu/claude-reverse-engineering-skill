package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bje extends xzc {
    public final Set b;
    public final dff c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bje(String str) {
        super(str);
        Level level = Level.ALL;
        Set set = xje.f;
        dff dffVar = xje.g;
        this.b = set;
        this.c = dffVar;
    }

    @Override // defpackage.xzc
    public final void c(r0h r0hVar) {
        String strB = (String) r0hVar.a().g(lhd.b);
        if (strB == null) {
            strB = this.a;
        }
        if (strB == null) {
            bth bthVar = r0hVar.d;
            if (bthVar == null) {
                tw2.p("cannot request log site information prior to postProcess()");
                return;
            }
            strB = bthVar.b();
            int iIndexOf = strB.indexOf(36, strB.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strB = strB.substring(0, iIndexOf);
            }
        }
        xje.g(r0hVar, wh9.h(strB), Level.ALL, this.b, this.c);
    }
}
