package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.p0 */
/* JADX INFO: loaded from: classes.dex */
final class C4341p0 {

    /* JADX INFO: renamed from: a */
    private final int f7104a;

    /* JADX INFO: renamed from: b */
    private final ConnectionResult f7105b;

    C4341p0(ConnectionResult connectionResult, int i9) {
        Preconditions.m6390k(connectionResult);
        this.f7105b = connectionResult;
        this.f7104a = i9;
    }

    /* JADX INFO: renamed from: a */
    final int m6063a() {
        return this.f7104a;
    }

    /* JADX INFO: renamed from: b */
    final ConnectionResult m6064b() {
        return this.f7105b;
    }
}
