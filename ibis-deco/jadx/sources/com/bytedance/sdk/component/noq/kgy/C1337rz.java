package com.bytedance.sdk.component.noq.kgy;

import com.bytedance.sdk.component.noq.InterfaceC1347yo;
import com.bytedance.sdk.component.noq.noq;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1337rz<T> implements noq {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1347yo f9658ct;
    Map<String, String> kgy;

    /* JADX INFO: renamed from: rz */
    private T f9659rz;

    /* JADX INFO: renamed from: uq */
    private String f9660uq;

    public C1337rz(int i, T t, String str) {
        this.ahm = i;
        this.f9659rz = t;
        this.f9660uq = str;
    }

    @Override // com.bytedance.sdk.component.noq.noq
    public T ahm() {
        return this.f9659rz;
    }

    public void kgy(InterfaceC1347yo interfaceC1347yo) {
        this.f9658ct = interfaceC1347yo;
    }

    @Override // com.bytedance.sdk.component.noq.noq
    /* JADX INFO: renamed from: rz */
    public String mo8869rz() {
        return this.f9660uq;
    }

    @Override // com.bytedance.sdk.component.noq.noq
    public int kgy() {
        return this.ahm;
    }

    public C1337rz(int i, T t, String str, Map<String, String> map) {
        this(i, t, str);
        this.kgy = map;
    }
}
