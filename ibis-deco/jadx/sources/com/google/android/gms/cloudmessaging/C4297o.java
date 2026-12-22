package com.google.android.gms.cloudmessaging;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.o */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class C4297o implements Continuation {

    /* JADX INFO: renamed from: a */
    static final Continuation f6853a = new C4297o();

    private C4297o() {
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return Rpc.m5756b(task);
    }
}
