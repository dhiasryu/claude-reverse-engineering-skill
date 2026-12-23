package com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm;

import android.graphics.Bitmap;
import com.bytedance.sdk.component.noq.InterfaceC1346xh;
import com.bytedance.sdk.component.noq.ahm.p074rz.kgy.C1327rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1346xh {
    private int ahm;

    /* JADX INFO: renamed from: rz */
    private int f9601rz;

    /* JADX INFO: renamed from: uq */
    private C1327rz<String, Bitmap> f9602uq;
    private long kgy = 4194304;

    public kgy(int i, int i2) {
        this.ahm = i2;
        this.f9601rz = i;
        this.f9602uq = new C1327rz<>(i2);
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean ahm(String str) {
        try {
            return this.f9602uq.kgy(str) != null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg=", "a+8quRGpSsiVRMN/hQWtKUvNLJYLuQ==", "WOEjgQK1Z9Q=", 65);
            return false;
        }
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean kgy(String str, Bitmap bitmap) {
        if (str != null && bitmap != null) {
            try {
                int iKgy = kgy(bitmap);
                if (iKgy <= this.kgy && iKgy != 0) {
                    this.f9602uq.kgy(str, bitmap);
                    return true;
                }
                return false;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg=", "a+8quRGpSsiVRMN/hQWtKUvNLJYLuQ==", "WO8unQY=", 41);
            }
        }
        return false;
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public Bitmap kgy(String str) {
        try {
            return this.f9602uq.kgy(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg=", "a+8quRGpSsiVRMN/hQWtKUvNLJYLuQ==", "XOs5", 51);
            return null;
        }
    }

    public static int kgy(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getAllocationByteCount();
    }
}
