package com.google.android.gms.common.api.internal;

import android.os.DeadObjectException;
import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BaseImplementation.ApiMethodImpl;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
public final class zae<A extends BaseImplementation.ApiMethodImpl<? extends Result, Api.AnyClient>> extends zai {

    /* JADX INFO: renamed from: b */
    protected final A f7253b;

    public zae(int i9, A a9) {
        super(i9);
        this.f7253b = (A) Preconditions.m6391l(a9, "Null methods are not runnable.");
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: a */
    public final void mo6058a(@NonNull Status status) {
        try {
            this.f7253b.m5950v(status);
        } catch (IllegalStateException e9) {
            Log.w("ApiCallRunner", "Exception reporting failure", e9);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: b */
    public final void mo6059b(@NonNull Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        StringBuilder sb = new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length());
        sb.append(simpleName);
        sb.append(": ");
        sb.append(localizedMessage);
        try {
            this.f7253b.m5950v(new Status(10, sb.toString()));
        } catch (IllegalStateException e9) {
            Log.w("ApiCallRunner", "Exception reporting failure", e9);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: d */
    public final void mo6060d(zabl<?> zablVar) throws DeadObjectException {
        try {
            this.f7253b.m5949t(zablVar.m6195s());
        } catch (RuntimeException e9) {
            mo6059b(e9);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final void mo6223c(@NonNull zaaa zaaaVar, boolean z8) {
        zaaaVar.m6100a(this.f7253b, z8);
    }
}
