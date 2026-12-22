package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class io0 implements ms0 {

    /* JADX INFO: renamed from: a */
    static final ms0 f10075a = new io0();

    private io0() {
    }

    @Override // com.google.android.gms.internal.ads.ms0
    /* JADX INFO: renamed from: a */
    public final int mo7162a(Object obj) {
        int i9 = zzge.f20352d;
        String str = ((zzfo) obj).f20155a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (zzamq.f14434a >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }
}
