package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.o0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5673o0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22836a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzgn f22837b;

    RunnableC5673o0(zzgn zzgnVar, zzp zzpVar) {
        this.f22837b = zzgnVar;
        this.f22836a = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22837b.f23343a.m17531d();
        zzks zzksVar = this.f22837b.f23343a;
        zzp zzpVar = this.f22836a;
        zzksVar.mo17105b().mo17070f();
        zzksVar.m17533e();
        Preconditions.m6386g(zzpVar.f23487a);
        zzag zzagVarM17147b = zzag.m17147b(zzpVar.f23508v);
        zzag zzagVarM17523U = zzksVar.m17523U(zzpVar.f23487a);
        zzksVar.mo17108p().m17255u().m17238c("Setting consent, package, consent", zzpVar.f23487a, zzagVarM17147b);
        zzksVar.m17556x(zzpVar.f23487a, zzagVarM17147b);
        if (zzagVarM17147b.m17162m(zzagVarM17523U)) {
            zzksVar.m17552t(zzpVar);
        }
    }
}
