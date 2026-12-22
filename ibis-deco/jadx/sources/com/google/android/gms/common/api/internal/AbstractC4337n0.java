package com.google.android.gms.common.api.internal;

import android.os.DeadObjectException;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.n0 */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC4337n0<T> extends zac {

    /* JADX INFO: renamed from: b */
    protected final TaskCompletionSource<T> f7097b;

    public AbstractC4337n0(int i9, TaskCompletionSource<T> taskCompletionSource) {
        super(i9);
        this.f7097b = taskCompletionSource;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: a */
    public final void mo6058a(@NonNull Status status) {
        this.f7097b.m17701d(new ApiException(status));
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: b */
    public final void mo6059b(@NonNull Exception exc) {
        this.f7097b.m17701d(exc);
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: d */
    public final void mo6060d(zabl<?> zablVar) throws DeadObjectException {
        try {
            mo6061h(zablVar);
        } catch (DeadObjectException e9) {
            mo6058a(zai.m6224e(e9));
            throw e9;
        } catch (RemoteException e10) {
            mo6058a(zai.m6224e(e10));
        } catch (RuntimeException e11) {
            this.f7097b.m17701d(e11);
        }
    }

    /* JADX INFO: renamed from: h */
    protected abstract void mo6061h(zabl<?> zablVar) throws RemoteException;
}
