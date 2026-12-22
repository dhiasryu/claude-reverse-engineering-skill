package com.google.android.gms.internal.appset;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: loaded from: classes2.dex */
public final class zzr implements AppSetIdClient {

    /* JADX INFO: renamed from: a */
    private final AppSetIdClient f21698a;

    /* JADX INFO: renamed from: b */
    private final AppSetIdClient f21699b;

    public zzr(Context context) {
        this.f21698a = new zzp(context, GoogleApiAvailabilityLight.m5823h());
        this.f21699b = zzl.m15446d(context);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ Task m15452b(zzr zzrVar, Task task) {
        if (task.mo17695p() || task.mo17693n()) {
            return task;
        }
        Exception excMo17690k = task.mo17690k();
        if (!(excMo17690k instanceof ApiException)) {
            return task;
        }
        int iM5880b = ((ApiException) excMo17690k).m5880b();
        if (iM5880b == 43001 || iM5880b == 43002 || iM5880b == 43003 || iM5880b == 17) {
            return zzrVar.f21699b.mo5709a();
        }
        if (iM5880b == 43000) {
            return Tasks.m17706d(new Exception("Failed to get app set ID due to an internal error. Please try again later."));
        }
        return iM5880b != 15 ? task : Tasks.m17706d(new Exception("The operation to get app set ID timed out. Please try again later."));
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    /* JADX INFO: renamed from: a */
    public final Task<AppSetIdInfo> mo5709a() {
        return this.f21698a.mo5709a().mo17688i(new Continuation() { // from class: com.google.android.gms.internal.appset.zzq
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return zzr.m15452b(zzr.this, task);
            }
        });
    }
}
