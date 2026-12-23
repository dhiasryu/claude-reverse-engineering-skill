package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1698uq extends C1682at {
    public C1698uq(Context context) {
        super(context);
        this.ahm = false;
    }

    public void kgy(ioy ioyVar, String str, int i, String str2, long j, boolean z, int i2, long j2) {
        if (getVisibility() != 8) {
            C2364rz.kgy(ioyVar, str, i, str2, SystemClock.elapsedRealtime() - j, z, i2, j2);
            super.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.common.C1682at
    public void kgy() {
        post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.uq.1
            @Override // java.lang.Runnable
            public void run() {
                C1698uq c1698uq = C1698uq.this;
                if (c1698uq.kgy != null) {
                    c1698uq.setVisibility(0);
                }
            }
        });
    }
}
