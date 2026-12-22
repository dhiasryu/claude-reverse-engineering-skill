package com.google.android.gms.common.internal;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.Utils;

/* JADX INFO: loaded from: classes.dex */
public final class zzs {

    /* JADX INFO: renamed from: a */
    private static final Uri f7525a;

    static {
        Uri uri = Uri.parse("https://plus.google.com/");
        f7525a = uri;
        uri.buildUpon().appendPath("circles").appendPath("find").build();
    }

    /* JADX INFO: renamed from: a */
    public static Intent m6546a(String str) {
        Uri uriFromParts = Uri.fromParts("package", "com.google.android.gms", null);
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(uriFromParts);
        return intent;
    }

    /* JADX INFO: renamed from: b */
    public static Intent m6547b(String str, @Nullable String str2) {
        Intent intent = new Intent("android.intent.action.VIEW");
        Uri.Builder builderAppendQueryParameter = Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.gms");
        if (!TextUtils.isEmpty(str2)) {
            builderAppendQueryParameter.appendQueryParameter("pcampaignid", str2);
        }
        intent.setData(builderAppendQueryParameter.build());
        intent.setPackage(Utils.PLAY_STORE_PACKAGE_NAME);
        intent.addFlags(524288);
        return intent;
    }

    /* JADX INFO: renamed from: c */
    public static Intent m6548c() {
        Intent intent = new Intent("com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION");
        intent.setPackage("com.google.android.wearable.app");
        return intent;
    }
}
