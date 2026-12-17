package com.google.common.collect;

import defpackage.lj3;
import defpackage.m56;
import defpackage.sgh;
import defpackage.tw2;
import defpackage.vqg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public final i a;

    public b(e eVar) {
        i iVar;
        lj3 lj3Var = lj3.D;
        sgh sghVar = eVar.b;
        if (!(sghVar == null)) {
            tw2.p(vqg.g("key equivalence was already set to %s", sghVar));
            throw null;
        }
        eVar.b = lj3Var;
        int i = i.K;
        Enum r0 = eVar.a;
        Enum r1 = MapMakerInternalMap$Strength.A;
        if ((r0 != null ? r0 : r1) == r1) {
            iVar = new i(eVar, h.b);
        } else {
            if ((r0 == null ? r1 : r0) != MapMakerInternalMap$Strength.B) {
                throw new AssertionError();
            }
            iVar = new i(eVar, h.c);
        }
        this.a = iVar;
    }

    public final Object a(String str) {
        i iVar;
        m56 m56VarB;
        Object key;
        do {
            iVar = this.a;
            if (str == null) {
                m56VarB = null;
            } else {
                int iA = iVar.a(str);
                m56VarB = iVar.b(iA).b(iA, str);
            }
            if (m56VarB != null && (key = m56VarB.getKey()) != null) {
                return key;
            }
        } while (((MapMaker$Dummy) iVar.putIfAbsent(str, MapMaker$Dummy.A)) != null);
        return str;
    }
}
