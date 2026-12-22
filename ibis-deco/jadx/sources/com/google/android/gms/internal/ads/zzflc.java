package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes2.dex */
public final class zzflc {
    /* JADX INFO: renamed from: a */
    public static <V> zzfsm<V> m13676a(Task<V> task) {
        final zzfsu zzfsuVarM13869D = zzfsu.m13869D();
        task.mo17682c(zzfst.m13866a(), new OnCompleteListener(zzfsuVarM13869D) { // from class: com.google.android.gms.internal.ads.fi0

            /* JADX INFO: renamed from: a */
            private final zzfsu f9029a;

            {
                this.f9029a = zzfsuVarM13869D;
            }

            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                zzfsu zzfsuVar = this.f9029a;
                if (task2.mo17693n()) {
                    zzfsuVar.cancel(false);
                    return;
                }
                if (task2.mo17695p()) {
                    zzfsuVar.mo13838t(task2.mo17691l());
                    return;
                }
                Exception excMo17690k = task2.mo17690k();
                if (excMo17690k == null) {
                    throw new IllegalStateException();
                }
                zzfsuVar.mo13839u(excMo17690k);
            }
        });
        return zzfsuVarM13869D;
    }
}
