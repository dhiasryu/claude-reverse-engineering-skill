package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.noq.ahm;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0896uq {
    private final int[] ahm;
    private final float[] kgy;

    public C0896uq(float[] fArr, int[] iArr) {
        this.kgy = fArr;
        this.ahm = iArr;
    }

    public int[] ahm() {
        return this.ahm;
    }

    public void kgy(C0896uq c0896uq, C0896uq c0896uq2, float f) {
        if (c0896uq.ahm.length != c0896uq2.ahm.length) {
            StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
            sb.append(c0896uq.ahm.length);
            sb.append(" vs ");
            C5271oa.m30736f(AbstractC5618wx.m33255n(sb, c0896uq2.ahm.length, ")"));
            return;
        }
        for (int i = 0; i < c0896uq.ahm.length; i++) {
            this.kgy[i] = C0877ct.kgy(c0896uq.kgy[i], c0896uq2.kgy[i], f);
            this.ahm[i] = ahm.kgy(f, c0896uq.ahm[i], c0896uq2.ahm[i]);
        }
    }

    /* JADX INFO: renamed from: rz */
    public int m7751rz() {
        return this.ahm.length;
    }

    public float[] kgy() {
        return this.kgy;
    }

    public C0896uq kgy(float[] fArr) {
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            iArr[i] = kgy(fArr[i]);
        }
        return new C0896uq(fArr, iArr);
    }

    private int kgy(float f) {
        int iBinarySearch = Arrays.binarySearch(this.kgy, f);
        if (iBinarySearch >= 0) {
            return this.ahm[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int[] iArr = this.ahm;
        if (i == 0) {
            return iArr[0];
        }
        if (i == iArr.length - 1) {
            return iArr[iArr.length - 1];
        }
        float[] fArr = this.kgy;
        int i2 = i - 1;
        float f2 = fArr[i2];
        return ahm.kgy((f - f2) / (fArr[i] - f2), iArr[i2], iArr[i]);
    }
}
