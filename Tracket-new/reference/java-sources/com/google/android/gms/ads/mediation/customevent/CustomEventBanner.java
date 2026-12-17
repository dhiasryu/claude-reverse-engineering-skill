package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import defpackage.l42;
import defpackage.m42;
import defpackage.nd6;
import defpackage.o7;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface CustomEventBanner extends l42 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestBannerAd(Context context, m42 m42Var, String str, o7 o7Var, nd6 nd6Var, Bundle bundle);
}
