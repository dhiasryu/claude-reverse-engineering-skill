package com.google.android.gms.common.api.internal;

import androidx.annotation.NonNull;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.z0 */
/* JADX INFO: loaded from: classes.dex */
final class C4361z0 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ TaskCompletionSource f7141a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zaaa f7142b;

    C4361z0(zaaa zaaaVar, TaskCompletionSource taskCompletionSource) {
        this.f7142b = zaaaVar;
        this.f7141a = taskCompletionSource;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(@NonNull Task task) {
        this.f7142b.f7144b.remove(this.f7141a);
    }
}
