package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.api.internal.zac;
import com.google.android.gms.common.api.internal.zai;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bw3 extends zac {

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f2681b;

    public bw3(int i, TaskCompletionSource taskCompletionSource) {
        super(i);
        this.f2681b = taskCompletionSource;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: a */
    public final void mo1374a(Status status) {
        this.f2681b.trySetException(new ApiException(status));
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: b */
    public final void mo1375b(Exception exc) {
        this.f2681b.trySetException(exc);
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: d */
    public final void mo1376d(zabk zabkVar) throws DeadObjectException {
        try {
            mo1377i(zabkVar);
        } catch (DeadObjectException e) {
            mo1374a(zai.m12931e(e));
            throw e;
        } catch (RemoteException e2) {
            mo1374a(zai.m12931e(e2));
        } catch (RuntimeException e3) {
            this.f2681b.trySetException(e3);
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo1377i(zabk zabkVar);
}
