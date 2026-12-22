package com.google.firebase.installations;

import com.google.android.gms.tasks.TaskCompletionSource;
import p293v4.AbstractC9064d;

/* JADX INFO: renamed from: com.google.firebase.installations.d */
/* JADX INFO: loaded from: classes2.dex */
class C5953d implements InterfaceC5956g {

    /* JADX INFO: renamed from: a */
    private final C5957h f24045a;

    /* JADX INFO: renamed from: b */
    private final TaskCompletionSource<AbstractC5955f> f24046b;

    public C5953d(C5957h c5957h, TaskCompletionSource<AbstractC5955f> taskCompletionSource) {
        this.f24045a = c5957h;
        this.f24046b = taskCompletionSource;
    }

    @Override // com.google.firebase.installations.InterfaceC5956g
    /* JADX INFO: renamed from: a */
    public boolean mo18363a(Exception exc) {
        this.f24046b.m17701d(exc);
        return true;
    }

    @Override // com.google.firebase.installations.InterfaceC5956g
    /* JADX INFO: renamed from: b */
    public boolean mo18364b(AbstractC9064d abstractC9064d) {
        if (!abstractC9064d.m30789k() || this.f24045a.m18373f(abstractC9064d)) {
            return false;
        }
        this.f24046b.m17700c(AbstractC5955f.m18365a().mo18329b(abstractC9064d.mo30758b()).mo18331d(abstractC9064d.mo30759c()).mo18330c(abstractC9064d.mo30764h()).mo18328a());
        return true;
    }
}
