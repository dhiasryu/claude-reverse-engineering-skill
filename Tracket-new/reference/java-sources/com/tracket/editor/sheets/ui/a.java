package com.tracket.editor.sheets.ui;

import defpackage.cc4;
import defpackage.eg4;
import defpackage.gq;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements cc4 {
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        RewardFallbackStage rewardFallbackStage = (RewardFallbackStage) obj2;
        eg4 eg4Var = (eg4) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        ((gq) obj).getClass();
        rewardFallbackStage.getClass();
        if ((iIntValue & 48) == 0) {
            iIntValue |= eg4Var.e(rewardFallbackStage.ordinal()) ? 32 : 16;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
            c.g(rewardFallbackStage, eg4Var, (iIntValue >> 3) & 14);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
