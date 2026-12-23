package com.bytedance.sdk.openadsdk.component.reward.ahm;

import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    public static ahm kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        ioy ioyVar = ahmVar.ahm;
        if (C1739yo.kgy(ioyVar) && !C1737rz.kgy(ioyVar)) {
            return new C1739yo(ahmVar);
        }
        if (C1738uq.kgy(ioyVar)) {
            return new C1738uq(ahmVar);
        }
        return C1737rz.kgy(ioyVar) ? new C1737rz(ahmVar) : new C1736ct(ahmVar);
    }
}
