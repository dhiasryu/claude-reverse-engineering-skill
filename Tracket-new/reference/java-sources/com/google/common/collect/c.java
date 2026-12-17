package com.google.common.collect;

import defpackage.tw2;
import defpackage.vqg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {
    public static b a() {
        e eVar = new e();
        MapMakerInternalMap$Strength.AnonymousClass2 anonymousClass2 = eVar.a;
        if (anonymousClass2 == null) {
            eVar.a = MapMakerInternalMap$Strength.B;
            return new b(eVar);
        }
        tw2.p(vqg.g("Key strength was already set to %s", anonymousClass2));
        return null;
    }
}
