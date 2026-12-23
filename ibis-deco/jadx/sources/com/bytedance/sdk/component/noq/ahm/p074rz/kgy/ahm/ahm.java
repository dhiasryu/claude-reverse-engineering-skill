package com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm;

import com.bytedance.sdk.component.noq.InterfaceC1343um;
import com.bytedance.sdk.component.noq.ahm.p074rz.kgy.C1327rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1343um {
    private int ahm;

    /* JADX INFO: renamed from: rz */
    private int f9599rz;

    /* JADX INFO: renamed from: uq */
    private C1327rz<String, byte[]> f9600uq;
    private long kgy = 1048576;

    public ahm(int i, int i2) {
        this.f9599rz = i;
        this.ahm = i2;
        this.f9600uq = new C1327rz<>(i2);
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean ahm(String str) {
        try {
            return this.f9600uq.kgy(str) != null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg=", "a+8quRGpSsiVRMNvjQaDKVjmKA==", "WOEjgQK1Z9Q=", 63);
            return false;
        }
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean kgy(String str, byte[] bArr) {
        if (str != null && bArr != null) {
            try {
                if (bArr.length > this.kgy) {
                    return false;
                }
                this.f9600uq.kgy(str, bArr);
                return true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg=", "a+8quRGpSsiVRMNvjQaDKVjmKA==", "WO8unQY=", 39);
            }
        }
        return false;
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public byte[] kgy(String str) {
        try {
            return this.f9600uq.kgy(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg=", "a+8quRGpSsiVRMNvjQaDKVjmKA==", "XOs5", 49);
            return null;
        }
    }
}
