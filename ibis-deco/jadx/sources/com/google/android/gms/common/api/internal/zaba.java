package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes.dex */
public interface zaba {
    /* JADX INFO: renamed from: a */
    void mo6110a();

    /* JADX INFO: renamed from: b */
    <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6111b(T t9);

    /* JADX INFO: renamed from: c */
    boolean mo6112c();

    /* JADX INFO: renamed from: d */
    void mo6113d(@Nullable Bundle bundle);

    /* JADX INFO: renamed from: e */
    void mo6114e(int i9);

    /* JADX INFO: renamed from: f */
    void mo6115f(ConnectionResult connectionResult, Api<?> api, boolean z8);

    /* JADX INFO: renamed from: g */
    void mo6116g();
}
