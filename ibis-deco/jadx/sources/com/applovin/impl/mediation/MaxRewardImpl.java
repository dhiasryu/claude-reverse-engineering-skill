package com.applovin.impl.mediation;

import androidx.annotation.NonNull;
import com.applovin.mediation.MaxReward;

/* JADX INFO: loaded from: classes.dex */
public class MaxRewardImpl implements MaxReward {

    /* JADX INFO: renamed from: a */
    private final String f3109a;

    /* JADX INFO: renamed from: b */
    private final int f3110b;

    private MaxRewardImpl(int i9, String str) {
        if (i9 < 0) {
            throw new IllegalArgumentException("Reward amount must be greater than or equal to 0");
        }
        this.f3109a = str;
        this.f3110b = i9;
    }

    public static MaxReward create(int i9, String str) {
        return new MaxRewardImpl(i9, str);
    }

    public static MaxReward createDefault() {
        return create(0, "");
    }

    @Override // com.applovin.mediation.MaxReward
    public final int getAmount() {
        return this.f3110b;
    }

    @Override // com.applovin.mediation.MaxReward
    public final String getLabel() {
        return this.f3109a;
    }

    @NonNull
    public String toString() {
        return "MaxReward{}";
    }
}
