package com.bytedance.sdk.component.noq.kgy;

import com.bytedance.sdk.component.noq.InterfaceC1332ct;
import com.bytedance.sdk.component.noq.kus;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1332ct {
    private boolean ahm;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f9656rz;

    /* JADX INFO: renamed from: uq */
    private kus f9657uq;

    public ahm(String str, boolean z, boolean z2, kus kusVar) {
        this.kgy = str;
        this.ahm = z;
        this.f9656rz = z2;
        this.f9657uq = kusVar;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1332ct
    public boolean ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1332ct
    public String kgy() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1332ct
    /* JADX INFO: renamed from: rz */
    public boolean mo8868rz() {
        return this.f9656rz;
    }
}
