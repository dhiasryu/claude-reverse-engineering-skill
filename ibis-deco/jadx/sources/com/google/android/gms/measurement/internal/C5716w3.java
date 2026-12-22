package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.w3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5716w3 implements InterfaceC5731z3 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzks f22973a;

    C5716w3(zzks zzksVar) {
        this.f22973a = zzksVar;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5731z3
    /* JADX INFO: renamed from: a */
    public final void mo17071a(String str, String str2, Bundle bundle) {
        if (!TextUtils.isEmpty(str)) {
            this.f22973a.mo17105b().m17313y(new RunnableC5711v3(this, str, "_err", bundle));
        } else if (this.f22973a.f23457l != null) {
            this.f22973a.f23457l.mo17108p().m17251q().m17237b("AppId not known when logging event", "_err");
        }
    }
}
