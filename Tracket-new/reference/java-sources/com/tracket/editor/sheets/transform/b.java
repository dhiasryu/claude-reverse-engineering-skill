package com.tracket.editor.sheets.transform;

import defpackage.ana;
import defpackage.bc4;
import defpackage.eg4;
import defpackage.lq0;
import defpackage.mqg;
import defpackage.zoa;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements bc4 {
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strH;
        TransformTab transformTab = (TransformTab) obj;
        eg4 eg4Var = (eg4) obj2;
        ((Integer) obj3).getClass();
        transformTab.getClass();
        eg4Var.h0(333210098);
        int iOrdinal = transformTab.ordinal();
        if (iOrdinal == 0) {
            eg4Var.h0(992689564);
            eg4Var.r(false);
            strH = "2D";
        } else if (iOrdinal == 1) {
            eg4Var.h0(-1907638784);
            strH = mqg.h((zoa) ana.e0.getValue(), eg4Var, 0);
            eg4Var.r(false);
        } else if (iOrdinal == 2) {
            eg4Var.h0(992834427);
            eg4Var.r(false);
            strH = "3D";
        } else {
            if (iOrdinal != 3) {
                throw lq0.s(-1907641997, eg4Var, false);
            }
            eg4Var.h0(-1907634145);
            strH = mqg.h((zoa) ana.f0.getValue(), eg4Var, 0);
            eg4Var.r(false);
        }
        eg4Var.r(false);
        return strH;
    }
}
