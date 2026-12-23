package com.bytedance.sdk.component.noq.ahm.ahm;

import android.text.TextUtils;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1328rz;
import com.bytedance.sdk.component.noq.fpp;
import com.bytedance.sdk.component.utils.C1363dg;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements noq {
    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public boolean kgy(C1328rz c1328rz, fpp fppVar, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        if (TextUtils.isEmpty(c1328rz.m8834fi())) {
            String strKgy = kgy(c1328rz);
            c1328rz.ahm(strKgy);
            c1328rz.kgy(strKgy);
        }
        c1328rz.kgy();
        return true;
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public String kgy() {
        return "generate_key";
    }

    private String kgy(C1328rz c1328rz) {
        return C1363dg.kgy(c1328rz.kgy());
    }
}
