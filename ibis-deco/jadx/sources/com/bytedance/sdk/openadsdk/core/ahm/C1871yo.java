package com.bytedance.sdk.openadsdk.core.ahm;

import android.webkit.DownloadListener;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1871yo implements DownloadListener {
    private final InterfaceC2204rz ahm;
    private final ioy kgy;

    /* JADX INFO: renamed from: rz */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm f11173rz;

    public C1871yo(InterfaceC2204rz interfaceC2204rz, ioy ioyVar) {
        this.kgy = ioyVar;
        this.ahm = interfaceC2204rz;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        this.f11173rz = ahmVar;
    }

    @Override // android.webkit.DownloadListener
    public void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        ioy ioyVar;
        if (this.ahm != null && (ioyVar = this.kgy) != null) {
            C2364rz.kgy(ioyVar, ioyVar.m10639ct(), com.bytedance.sdk.openadsdk.uq.ahm.kgy.noq);
            this.ahm.kgy(this.kgy);
        }
        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f11173rz;
        if (ahmVar != null) {
            ahmVar.qdr();
        }
    }
}
