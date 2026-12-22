package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.g */
/* JADX INFO: loaded from: classes.dex */
final class C4322g extends AbstractC4342q {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ BaseGmsClient.ConnectionProgressReportCallbacks f7079b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C4322g(C4324h c4324h, zaba zabaVar, BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        super(zabaVar);
        this.f7079b = connectionProgressReportCallbacks;
    }

    @Override // com.google.android.gms.common.api.internal.AbstractC4342q
    /* JADX INFO: renamed from: a */
    public final void mo6052a() {
        this.f7079b.mo6049a(new ConnectionResult(16, null));
    }
}
