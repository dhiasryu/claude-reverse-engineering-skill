package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ad */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4438ad implements zzfln {

    /* JADX INFO: renamed from: a */
    static final zzfln f7749a = new C4438ad();

    private C4438ad() {
    }

    @Override // com.google.android.gms.internal.ads.zzfln
    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
        if (!zzbkx.f15850h.m10879e().booleanValue()) {
            return "failure_click_attok";
        }
        com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "prepareClickUrl.attestation1");
        return "failure_click_attok";
    }
}
