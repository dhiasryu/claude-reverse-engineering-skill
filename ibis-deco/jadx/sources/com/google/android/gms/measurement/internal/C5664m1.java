package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.m1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5664m1 implements InterfaceC5731z3 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzia f22816a;

    C5664m1(zzia zziaVar) {
        this.f22816a = zziaVar;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5731z3
    /* JADX INFO: renamed from: a */
    public final void mo17071a(String str, String str2, Bundle bundle) {
        if (TextUtils.isEmpty(str)) {
            this.f22816a.m17403q("auto", "_err", bundle);
        } else {
            this.f22816a.m17405s("auto", "_err", bundle, str);
        }
    }
}
