package com.google.android.gms.common.internal;

import defpackage.os1;
import defpackage.ygh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzaf extends Exception {
    public final os1 A;

    public zzaf(os1 os1Var) {
        ygh.c("ResolvableConnectionException can only be created with a connection result containing a resolution.", (os1Var.B == 0 || os1Var.D == null) ? false : true);
        this.A = os1Var;
    }
}
