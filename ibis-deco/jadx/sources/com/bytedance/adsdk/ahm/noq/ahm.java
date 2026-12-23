package com.bytedance.adsdk.ahm.noq;

import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static float ahm(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static int kgy(float f, int i, int i2) {
        if (i == i2) {
            return i;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float fAhm = ahm(((i >> 16) & 255) / 255.0f);
        float fAhm2 = ahm(((i >> 8) & 255) / 255.0f);
        float fAhm3 = ahm((i & 255) / 255.0f);
        float fAhm4 = ahm(((i2 >> 16) & 255) / 255.0f);
        float fAhm5 = ahm(((i2 >> 8) & 255) / 255.0f);
        float fAhm6 = ahm((i2 & 255) / 255.0f);
        float fM33246e = AbstractC5618wx.m33246e(f3, f2, f, f2);
        float fM33246e2 = AbstractC5618wx.m33246e(fAhm4, fAhm, f, fAhm);
        float fM33246e3 = AbstractC5618wx.m33246e(fAhm5, fAhm2, f, fAhm2);
        float fM33246e4 = AbstractC5618wx.m33246e(fAhm6, fAhm3, f, fAhm3);
        float fKgy = kgy(fM33246e2) * 255.0f;
        float fKgy2 = kgy(fM33246e3) * 255.0f;
        return Math.round(kgy(fM33246e4) * 255.0f) | (Math.round(fKgy) << 16) | (Math.round(fM33246e * 255.0f) << 24) | (Math.round(fKgy2) << 8);
    }

    private static float kgy(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }
}
