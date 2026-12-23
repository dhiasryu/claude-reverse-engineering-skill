package com.bytedance.sdk.openadsdk.twf;

import android.content.Context;
import android.media.AudioManager;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.twf.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2305ra {
    private final AudioManager kgy;
    private int ahm = -1;

    /* JADX INFO: renamed from: rz */
    private boolean f12738rz = false;

    public C2305ra(Context context) {
        this.kgy = (AudioManager) context.getApplicationContext().getSystemService("audio");
    }

    public void kgy(boolean z, boolean z2) {
        if (this.kgy == null) {
            return;
        }
        int i = 0;
        if (z) {
            int iM11746yo = DeviceUtils.m11746yo();
            if (iM11746yo != 0) {
                this.ahm = iM11746yo;
            } else if (!z2) {
                return;
            }
            kgy(3, 0, 0);
            this.f12738rz = true;
            return;
        }
        int iM11725gf = this.ahm;
        if (iM11725gf != 0) {
            if (iM11725gf == -1) {
                if (!z2) {
                    return;
                } else {
                    iM11725gf = DeviceUtils.m11725gf() / 15;
                }
            }
            this.ahm = -1;
            kgy(3, iM11725gf, i);
            this.f12738rz = true;
        }
        iM11725gf = DeviceUtils.m11725gf() / 15;
        i = 1;
        this.ahm = -1;
        kgy(3, iM11725gf, i);
        this.f12738rz = true;
    }

    public void kgy(boolean z) {
        kgy(z, false);
    }

    public int kgy() {
        return this.ahm;
    }

    private void kgy(int i, int i2, int i3) {
        try {
            this.kgy.setStreamVolume(i, i2, i3);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCrCFI+iibBq4=", "beEhgA65Ss+BRNBYoxOzLUn4KIc=", "SOs5pheubMaNfNhRmRyl", 88);
        }
    }
}
