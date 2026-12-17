package com.google.common.collect;

import defpackage.gq8;
import defpackage.j91;
import defpackage.l9e;
import defpackage.sgh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e {
    public MapMakerInternalMap$Strength.AnonymousClass2 a;
    public sgh b;

    public final String toString() {
        l9e l9eVar = new l9e(e.class.getSimpleName());
        MapMakerInternalMap$Strength.AnonymousClass2 anonymousClass2 = this.a;
        if (anonymousClass2 != null) {
            String strG = gq8.g(anonymousClass2.toString());
            j91 j91Var = new j91();
            ((j91) l9eVar.E).D = j91Var;
            l9eVar.E = j91Var;
            j91Var.B = strG;
            j91Var.A = "keyStrength";
        }
        if (this.b != null) {
            j91 j91Var2 = new j91();
            ((j91) l9eVar.E).D = j91Var2;
            l9eVar.E = j91Var2;
            j91Var2.B = "keyEquivalence";
        }
        return l9eVar.toString();
    }
}
