package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.bf0;
import defpackage.gyb;
import defpackage.l22;
import defpackage.r41;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public gyb create(l22 l22Var) {
        Context context = ((bf0) l22Var).a;
        bf0 bf0Var = (bf0) l22Var;
        return new r41(context, bf0Var.b, bf0Var.c);
    }
}
