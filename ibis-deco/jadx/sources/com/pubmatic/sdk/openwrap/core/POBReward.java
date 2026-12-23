package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.p145ui.POBCoreReward;
import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBReward implements POBCoreReward {
    public static final int DEFAULT_REWARD_AMOUNT_VALUE = 0;
    public static final String DEFAULT_REWARD_TYPE_LABEL = "";

    /* JADX INFO: renamed from: a */
    private final String f35483a;

    /* JADX INFO: renamed from: b */
    private final int f35484b;

    public POBReward(String str, int i) {
        this.f35483a = str;
        this.f35484b = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            POBReward pOBReward = (POBReward) obj;
            if (this.f35484b == pOBReward.f35484b && this.f35483a.equals(pOBReward.f35483a)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBCoreReward
    public int getAmount() {
        return this.f35484b;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBCoreReward
    public String getCurrencyType() {
        return this.f35483a;
    }

    public int hashCode() {
        return Objects.hash(this.f35483a, Integer.valueOf(this.f35484b));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("POBReward{currencyType='");
        sb.append(this.f35483a);
        sb.append("', amount='");
        return AbstractC5618wx.m33255n(sb, this.f35484b, "'}");
    }
}
