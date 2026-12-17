package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iyb implements hyb {
    public final Set a;
    public final og0 b;
    public final qyb c;

    public iyb(Set set, og0 og0Var, qyb qybVar) {
        this.a = set;
        this.b = og0Var;
        this.c = qybVar;
    }

    public final jyb a(String str, hi3 hi3Var, mtb mtbVar) {
        Set set = this.a;
        if (set.contains(hi3Var)) {
            return new jyb(this.b, str, hi3Var, mtbVar, this.c);
        }
        oe2.h("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{hi3Var, set});
        return null;
    }
}
