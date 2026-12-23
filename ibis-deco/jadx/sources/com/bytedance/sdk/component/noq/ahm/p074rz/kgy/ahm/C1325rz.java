package com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm;

import android.graphics.Bitmap;
import com.bytedance.sdk.component.noq.InterfaceC1346xh;
import com.bytedance.sdk.component.noq.ahm.p074rz.kgy.kgy;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.kgy.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1325rz implements InterfaceC1346xh {
    private final kgy ahm;
    private final InterfaceC1346xh kgy;

    public C1325rz(InterfaceC1346xh interfaceC1346xh, kgy kgyVar) {
        this.kgy = interfaceC1346xh;
        this.ahm = kgyVar;
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean ahm(String str) {
        return this.kgy.ahm(str);
    }

    public C1325rz(InterfaceC1346xh interfaceC1346xh) {
        this(interfaceC1346xh, null);
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean kgy(String str, Bitmap bitmap) {
        return this.kgy.kgy(str, bitmap);
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public Bitmap kgy(String str) {
        return this.kgy.kgy(str);
    }
}
