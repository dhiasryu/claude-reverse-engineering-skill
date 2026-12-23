package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.google.android.gms.internal.playcore_hsdp.zzj;
import p000.C5271oa;
import p000.d31;
import p000.fg4;
import p000.fh2;
import p000.m35;
import p000.s24;
import p000.z12;

/* JADX INFO: loaded from: classes3.dex */
public final class HsdpDeepLinkServiceFactory {
    private static final String HPOA_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService";
    private static final String HPOA_SERVICE_CLASS_NAME_FOR_TESTING = "com.google.android.play.core.hsdp.testapp.FakeHpoaService";
    private static final String HSDP_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService";

    private HsdpDeepLinkServiceFactory() {
    }

    public static d31 create(Context context) {
        return createInternal(context, false, true);
    }

    private static Intent createHpoaServiceIntent(Context context, boolean z) {
        return z ? new Intent().setClassName(context.getPackageName(), HPOA_SERVICE_CLASS_NAME_FOR_TESTING) : new Intent().setClassName("com.android.vending", HPOA_SERVICE_CLASS_NAME);
    }

    public static Intent createHsdpServiceIntent() {
        return new Intent().setClassName("com.android.vending", HSDP_SERVICE_CLASS_NAME);
    }

    private static d31 createInternal(Context context, boolean z, boolean z2) {
        if (!z2 && !(context instanceof Activity)) {
            C5271oa.m30736f("Context must be an Activity when using activity-based HSDP.");
            return null;
        }
        if (z && !(context instanceof Activity)) {
            C5271oa.m30736f("Context must be an Activity when enabling loading panel.");
            return null;
        }
        int i = 0;
        boolean z3 = ActivityManager.isRunningInTestHarness() || (Build.VERSION.SDK_INT >= 29 && ActivityManager.isRunningInUserTestHarness());
        return new fh2(context, zzj.m19306a(new z12(context, z3, 8)), zzj.m19306a(new s24(context, i)), z3, z2, z);
    }

    public static /* synthetic */ fg4 lambda$createInternal$0(Context context, boolean z) {
        return new m35(createHpoaServiceIntent(context, z), (Activity) context);
    }

    public static d31 create(Activity activity, boolean z) {
        return create(activity, z, false);
    }

    public static d31 create(Activity activity, boolean z, boolean z2) {
        return createInternal(activity, z, z2);
    }

    public static d31 create(Activity activity) {
        return create(activity, false);
    }
}
