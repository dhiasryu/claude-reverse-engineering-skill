package com.google.android.gms.common.api.internal;

import android.app.Activity;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public class LifecycleActivity {

    /* JADX INFO: renamed from: a */
    public final Activity f14554a;

    public LifecycleActivity(Activity activity) {
        Preconditions.m12982i(activity, "Activity must not be null");
        this.f14554a = activity;
    }
}
