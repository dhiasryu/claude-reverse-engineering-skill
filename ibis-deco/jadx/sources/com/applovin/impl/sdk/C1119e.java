package com.applovin.impl.sdk;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinUserSegment;

/* JADX INFO: renamed from: com.applovin.impl.sdk.e */
/* JADX INFO: loaded from: classes.dex */
class C1119e implements AppLovinUserSegment {

    /* JADX INFO: renamed from: a */
    @Nullable
    private String f3567a;

    C1119e() {
    }

    @Override // com.applovin.sdk.AppLovinUserSegment
    @Nullable
    public String getName() {
        return this.f3567a;
    }

    @Override // com.applovin.sdk.AppLovinUserSegment
    public void setName(@Nullable String str) {
        if (str != null) {
            if (str.length() > 32) {
                C1138r.m3018p("AppLovinUserSegment", "Setting name greater than 32 characters: " + str);
            }
            if (!StringUtils.isAlphaNumeric(str)) {
                C1138r.m3018p("AppLovinUserSegment", "Setting name that is not alphanumeric: " + str);
            }
        }
        this.f3567a = str;
    }

    @NonNull
    public String toString() {
        return "AppLovinUserSegment{name=" + getName() + '}';
    }
}
