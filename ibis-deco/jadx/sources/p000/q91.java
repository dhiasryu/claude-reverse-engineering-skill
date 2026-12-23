package p000;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class q91 implements t81 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f50647a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f50648b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ r91 f50649c;

    public q91(r91 r91Var, Context context, long j) {
        this.f50649c = r91Var;
        this.f50647a = context;
        this.f50648b = j;
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: a */
    public final void mo29931a() {
        this.f50649c.m33916a(this.f50647a, this.f50648b);
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: b */
    public final void mo29932b(AdError adError) {
        adError.toString();
        MediationAdLoadCallback mediationAdLoadCallback = this.f50649c.f57990b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.mo1602c(adError);
        }
    }
}
