package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.u3 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5706u3 implements Callable<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22923a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzks f22924b;

    CallableC5706u3(zzks zzksVar, zzp zzpVar) {
        this.f22924b = zzksVar;
        this.f22923a = zzpVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ String call() throws Exception {
        if (this.f22924b.m17523U((String) Preconditions.m6390k(this.f22923a.f23487a)).m17161k() && zzag.m17147b(this.f22923a.f23508v).m17161k()) {
            return this.f22924b.m17520R(this.f22923a).m17023f0();
        }
        this.f22924b.mo17108p().m17255u().m17236a("Analytics storage consent denied. Returning null app instance id");
        return null;
    }
}
