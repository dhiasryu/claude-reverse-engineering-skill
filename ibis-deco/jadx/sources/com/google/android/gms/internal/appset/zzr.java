package com.google.android.gms.internal.appset;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr implements AppSetIdClient {

    /* JADX INFO: renamed from: a */
    public final zzp f26465a;

    /* JADX INFO: renamed from: b */
    public final zzl f26466b;

    public zzr(Context context) {
        zzl zzlVar;
        this.f26465a = new zzp(context, GoogleApiAvailabilityLight.f14445c);
        synchronized (zzl.class) {
            try {
                if (zzl.f26457d == null) {
                    zzl.f26457d = new zzl(context.getApplicationContext());
                }
                zzlVar = zzl.f26457d;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f26466b = zzlVar;
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        return this.f26465a.getAppSetIdInfo().continueWithTask(new Continuation() { // from class: com.google.android.gms.internal.appset.zzq
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                if (!task.isSuccessful() && !task.isCanceled()) {
                    Exception exception = task.getException();
                    if (exception instanceof ApiException) {
                        int i = ((ApiException) exception).f14465a.f14515a;
                        if (i == 43001 || i == 43002 || i == 43003 || i == 17) {
                            return zzr.this.f26466b.getAppSetIdInfo();
                        }
                        if (i == 43000) {
                            return Tasks.forException(new Exception("Failed to get app set ID due to an internal error. Please try again later."));
                        }
                        if (i == 15) {
                            return Tasks.forException(new Exception("The operation to get app set ID timed out. Please try again later."));
                        }
                    }
                }
                return task;
            }
        });
    }
}
