package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import defpackage.beh;
import defpackage.bp1;
import defpackage.k69;
import defpackage.kyg;
import defpackage.rxe;
import defpackage.tw2;
import defpackage.u82;
import defpackage.vw4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class HsdpDeepLinkServiceFactory {
    private static final String HPOA_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService";
    private static final String HPOA_SERVICE_CLASS_NAME_FOR_TESTING = "com.google.android.play.core.hsdp.testapp.FakeHpoaService";
    private static final String HSDP_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService";

    private HsdpDeepLinkServiceFactory() {
    }

    public static vw4 create(Context context) {
        return createInternal(context, false, true);
    }

    private static Intent createHpoaServiceIntent(Context context, boolean z) {
        return z ? new Intent().setClassName(context.getPackageName(), HPOA_SERVICE_CLASS_NAME_FOR_TESTING) : new Intent().setClassName("com.android.vending", HPOA_SERVICE_CLASS_NAME);
    }

    public static Intent createHsdpServiceIntent() {
        return new Intent().setClassName("com.android.vending", HSDP_SERVICE_CLASS_NAME);
    }

    private static vw4 createInternal(Context context, boolean z, boolean z2) {
        if (!z2 && !(context instanceof Activity)) {
            tw2.o("Context must be an Activity when using activity-based HSDP.");
            return null;
        }
        if (!z || (context instanceof Activity)) {
            boolean z3 = ActivityManager.isRunningInTestHarness() || (Build.VERSION.SDK_INT >= 29 && ActivityManager.isRunningInUserTestHarness());
            return new k69(context, kyg.h(new bp1(context, z3)), kyg.h(new u82(context, (byte) 2)), z3, z2, z);
        }
        tw2.o("Context must be an Activity when enabling loading panel.");
        return null;
    }

    public static /* synthetic */ rxe lambda$createInternal$0(Context context, boolean z) {
        return new beh(createHpoaServiceIntent(context, z), (Activity) context);
    }

    public static vw4 create(Activity activity, boolean z) {
        return create(activity, z, false);
    }

    public static vw4 create(Activity activity, boolean z, boolean z2) {
        return createInternal(activity, z, z2);
    }

    public static vw4 create(Activity activity) {
        return create(activity, false);
    }
}
