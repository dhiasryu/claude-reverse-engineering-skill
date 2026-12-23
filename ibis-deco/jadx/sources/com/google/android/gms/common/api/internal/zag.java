package com.google.android.gms.common.api.internal;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.C5271oa;
import p000.ko3;

/* JADX INFO: loaded from: classes3.dex */
public final class zag extends zac {

    /* JADX INFO: renamed from: b */
    public final C2544e f14688b;

    /* JADX INFO: renamed from: c */
    public final TaskCompletionSource f14689c;

    /* JADX INFO: renamed from: d */
    public final StatusExceptionMapper f14690d;

    public zag(int i, C2544e c2544e, TaskCompletionSource taskCompletionSource, StatusExceptionMapper statusExceptionMapper) {
        super(i);
        this.f14689c = taskCompletionSource;
        this.f14688b = c2544e;
        this.f14690d = statusExceptionMapper;
        if (i == 2 && c2544e.f14568b) {
            C5271oa.m30736f("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: f */
    public final Feature[] mo12926f(zabk zabkVar) {
        return this.f14688b.f14567a;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: g */
    public final boolean mo12927g(zabk zabkVar) {
        return this.f14688b.f14568b;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: h */
    public final int mo12928h(zabk zabkVar) {
        return this.f14688b.f14569c;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final void mo12930c(zaaa zaaaVar, boolean z) {
        TaskCompletionSource taskCompletionSource = this.f14689c;
        zaaaVar.f14596b.put(taskCompletionSource, Boolean.valueOf(z));
        taskCompletionSource.getTask().addOnCompleteListener(new ko3(zaaaVar, taskCompletionSource));
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: a */
    public final void mo1374a(Status status) {
        this.f14689c.trySetException(this.f14690d.mo12850a(status));
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: b */
    public final void mo1375b(Exception exc) {
        this.f14689c.trySetException(exc);
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: d */
    public final void mo1376d(zabk zabkVar) throws DeadObjectException {
        TaskCompletionSource taskCompletionSource = this.f14689c;
        try {
            this.f14688b.f14579d.f14570a.mo1092q(zabkVar.f14658b, taskCompletionSource);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            mo1374a(zai.m12931e(e2));
        } catch (RuntimeException e3) {
            taskCompletionSource.trySetException(e3);
        }
    }
}
