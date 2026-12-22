package com.google.android.gms.cloudmessaging;

import android.os.Bundle;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.s */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class C4300s implements SuccessContinuation {

    /* JADX INFO: renamed from: a */
    static final SuccessContinuation f6857a = new C4300s();

    private C4300s() {
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        return Rpc.m5757c((Bundle) obj);
    }
}
