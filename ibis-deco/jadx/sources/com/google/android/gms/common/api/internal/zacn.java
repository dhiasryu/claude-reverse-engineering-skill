package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.IAccountAccessor;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@WorkerThread
public interface zacn {
    /* JADX INFO: renamed from: b */
    void mo6050b(@Nullable IAccountAccessor iAccountAccessor, @Nullable Set<Scope> set);

    /* JADX INFO: renamed from: c */
    void mo6051c(ConnectionResult connectionResult);
}
