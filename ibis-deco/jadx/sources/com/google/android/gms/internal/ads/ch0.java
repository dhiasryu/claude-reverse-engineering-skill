package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ch0 implements Continuation {

    /* JADX INFO: renamed from: a */
    static final Continuation f8359a = new ch0();

    private ch0() {
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return Boolean.valueOf(task.mo17695p());
    }
}
