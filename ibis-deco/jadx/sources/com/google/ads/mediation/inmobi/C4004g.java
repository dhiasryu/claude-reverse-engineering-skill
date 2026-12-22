package com.google.ads.mediation.inmobi;

import com.google.android.gms.ads.rewarded.RewardItem;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.g */
/* JADX INFO: loaded from: classes.dex */
class C4004g implements RewardItem {

    /* JADX INFO: renamed from: b */
    private String f4534b;

    /* JADX INFO: renamed from: c */
    private int f4535c;

    C4004g(String str, int i9) {
        this.f4534b = str;
        this.f4535c = i9;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardItem
    public int getAmount() {
        return this.f4535c;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardItem
    public String getType() {
        return this.f4534b;
    }
}
