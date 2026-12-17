package androidx.datastore.core.util;

import defpackage.gnh;
import defpackage.ipe;
import defpackage.qz1;
import defpackage.yz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreScopeUtilKt {
    public static final qz1 getContextFromScope(yz1 yz1Var) {
        yz1Var.getClass();
        return yz1Var.c().get(gnh.H) == null ? yz1Var.c().plus(ipe.a()) : yz1Var.c();
    }
}
