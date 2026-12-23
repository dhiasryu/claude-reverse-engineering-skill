package com.applovin.impl.mediation;

import com.applovin.mediation.MaxReward;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class MaxRewardImpl implements MaxReward {

    /* JADX INFO: renamed from: a */
    private final String f5698a;

    /* JADX INFO: renamed from: b */
    private final int f5699b;

    private MaxRewardImpl(int i, String str) {
        if (i < 0) {
            C5271oa.m30736f("Reward amount must be greater than or equal to 0");
            throw null;
        }
        this.f5698a = str;
        this.f5699b = i;
    }

    public static MaxReward create(int i, String str) {
        return new MaxRewardImpl(i, str);
    }

    public static MaxReward createDefault() {
        return create(0, "");
    }

    @Override // com.applovin.mediation.MaxReward
    public final int getAmount() {
        return this.f5699b;
    }

    @Override // com.applovin.mediation.MaxReward
    public final String getLabel() {
        return this.f5698a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxReward{amount=");
        sb.append(this.f5699b);
        sb.append(", label=");
        return ml0.m30048o(sb, this.f5698a, "}");
    }
}
