package com.google.firebase.installations;

import com.google.android.gms.tasks.TaskCompletionSource;
import p293v4.AbstractC9064d;

/* JADX INFO: renamed from: com.google.firebase.installations.e */
/* JADX INFO: loaded from: classes2.dex */
class C5954e implements InterfaceC5956g {

    /* JADX INFO: renamed from: a */
    final TaskCompletionSource<String> f24047a;

    public C5954e(TaskCompletionSource<String> taskCompletionSource) {
        this.f24047a = taskCompletionSource;
    }

    @Override // com.google.firebase.installations.InterfaceC5956g
    /* JADX INFO: renamed from: a */
    public boolean mo18363a(Exception exc) {
        return false;
    }

    @Override // com.google.firebase.installations.InterfaceC5956g
    /* JADX INFO: renamed from: b */
    public boolean mo18364b(AbstractC9064d abstractC9064d) {
        if (!abstractC9064d.m30790l() && !abstractC9064d.m30789k() && !abstractC9064d.m30787i()) {
            return false;
        }
        this.f24047a.m17702e(abstractC9064d.mo30760d());
        return true;
    }
}
