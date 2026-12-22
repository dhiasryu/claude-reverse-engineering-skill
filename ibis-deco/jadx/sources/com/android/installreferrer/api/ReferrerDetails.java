package com.android.installreferrer.api;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class ReferrerDetails {

    /* JADX INFO: renamed from: a */
    private final Bundle f2734a;

    public ReferrerDetails(Bundle bundle) {
        this.f2734a = bundle;
    }

    /* JADX INFO: renamed from: a */
    public String m1905a() {
        return this.f2734a.getString("install_referrer");
    }
}
