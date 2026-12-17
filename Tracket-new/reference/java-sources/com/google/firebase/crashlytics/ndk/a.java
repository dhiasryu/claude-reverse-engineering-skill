package com.google.firebase.crashlytics.ndk;

import android.content.Context;
import defpackage.bn1;
import defpackage.k22;
import defpackage.ol1;
import defpackage.ov3;
import defpackage.tid;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements bn1 {
    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        Context context = (Context) tidVar.a(Context.class);
        FirebaseCrashlyticsNdk firebaseCrashlyticsNdk = new FirebaseCrashlyticsNdk(new k22(context, new JniNativeApi(context), new ov3(context)), !(ol1.f(context, "com.google.firebase.crashlytics.unity_version", "string") != 0));
        FirebaseCrashlyticsNdk.e = firebaseCrashlyticsNdk;
        return firebaseCrashlyticsNdk;
    }
}
