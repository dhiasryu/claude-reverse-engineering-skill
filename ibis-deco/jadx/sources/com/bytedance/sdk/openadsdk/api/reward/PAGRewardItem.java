package com.bytedance.sdk.openadsdk.api.reward;

/* JADX INFO: loaded from: classes.dex */
public class PAGRewardItem {
    private final String ahm;
    private final int kgy;

    public PAGRewardItem(int i, String str) {
        this.kgy = i;
        this.ahm = str;
    }

    public int getRewardAmount() {
        return this.kgy;
    }

    public String getRewardName() {
        return this.ahm;
    }
}
