package com.google.android.gms.common.api.internal;

import android.os.DeadObjectException;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class zag<ResultT> extends zac {

    /* JADX INFO: renamed from: b */
    private final TaskApiCall<Api.AnyClient, ResultT> f7255b;

    /* JADX INFO: renamed from: c */
    private final TaskCompletionSource<ResultT> f7256c;

    /* JADX INFO: renamed from: d */
    private final StatusExceptionMapper f7257d;

    public zag(int i9, TaskApiCall<Api.AnyClient, ResultT> taskApiCall, TaskCompletionSource<ResultT> taskCompletionSource, StatusExceptionMapper statusExceptionMapper) {
        super(i9);
        this.f7256c = taskCompletionSource;
        this.f7255b = taskApiCall;
        this.f7257d = statusExceptionMapper;
        if (i9 == 2 && taskApiCall.m6031c()) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: a */
    public final void mo6058a(@NonNull Status status) {
        this.f7256c.m17701d(this.f7257d.mo5933a(status));
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: b */
    public final void mo6059b(@NonNull Exception exc) {
        this.f7256c.m17701d(exc);
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: d */
    public final void mo6060d(zabl<?> zablVar) throws DeadObjectException {
        try {
            this.f7255b.mo6030b(zablVar.m6195s(), this.f7256c);
        } catch (DeadObjectException e9) {
            throw e9;
        } catch (RemoteException e10) {
            mo6058a(zai.m6224e(e10));
        } catch (RuntimeException e11) {
            this.f7256c.m17701d(e11);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zac
    @Nullable
    /* JADX INFO: renamed from: f */
    public final Feature[] mo6205f(zabl<?> zablVar) {
        return this.f7255b.m6032d();
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: g */
    public final boolean mo6206g(zabl<?> zablVar) {
        return this.f7255b.m6031c();
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final void mo6223c(@NonNull zaaa zaaaVar, boolean z8) {
        zaaaVar.m6101b(this.f7256c, z8);
    }
}
