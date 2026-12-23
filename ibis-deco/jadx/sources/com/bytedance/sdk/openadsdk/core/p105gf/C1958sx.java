package com.bytedance.sdk.openadsdk.core.p105gf;

import android.os.SystemClock;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.facebook.GraphResponse;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1958sx implements InterfaceC1916rz {
    private String noq;
    private long kgy = 0;
    private long ahm = 0;

    /* JADX INFO: renamed from: rz */
    private int f11486rz = 0;

    /* JADX INFO: renamed from: uq */
    private String f11487uq = null;

    /* JADX INFO: renamed from: ct */
    private String f11485ct = null;

    /* JADX INFO: renamed from: yo */
    private final AtomicBoolean f11488yo = new AtomicBoolean(false);

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
    public void ahm(String str) {
        this.f11485ct = str;
        this.ahm = SystemClock.elapsedRealtime();
        this.f11488yo.set(true);
    }

    public void kgy(ioy ioyVar, String str) {
        boolean z = this.f11488yo.get();
        long j = this.ahm;
        if (z) {
            C2364rz.kgy(ioyVar, false, str, GraphResponse.SUCCESS_KEY, j - this.kgy, this.f11485ct, this.noq, 0, null);
        } else {
            C2364rz.kgy(ioyVar, false, str, "fail", j - this.kgy, this.f11485ct, this.noq, this.f11486rz, this.f11487uq);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
    public void kgy(int i, String str, String str2) {
        this.f11486rz = i;
        this.f11487uq = str;
        this.f11485ct = str2;
        this.ahm = SystemClock.elapsedRealtime();
        this.f11488yo.set(false);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
    public void kgy(String str) {
        this.noq = str;
        this.kgy = SystemClock.elapsedRealtime();
    }
}
