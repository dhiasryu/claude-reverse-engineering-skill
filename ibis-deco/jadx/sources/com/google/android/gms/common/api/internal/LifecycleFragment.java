package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public interface LifecycleFragment {
    /* JADX INFO: renamed from: a */
    void mo12864a(String str, LifecycleCallback lifecycleCallback);

    /* JADX INFO: renamed from: b */
    LifecycleCallback mo12865b(Class cls, String str);

    /* JADX INFO: renamed from: c */
    Activity mo12866c();

    void startActivityForResult(Intent intent, int i);
}
