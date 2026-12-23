package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.facebook.internal.NativeProtocol;
import java.util.List;
import p000.d60;
import p000.x13;
import p000.z50;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbks {

    /* JADX INFO: renamed from: a */
    public d60 f18483a;

    /* JADX INFO: renamed from: b */
    public z50 f18484b;

    /* JADX INFO: renamed from: c */
    public zzipw f18485c;

    /* JADX INFO: renamed from: d */
    public x13 f18486d;

    /* JADX INFO: renamed from: a */
    public static boolean m14321a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
                for (int i = 0; i < listQueryIntentActivities.size(); i++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i).activityInfo.name)) {
                        return resolveInfoResolveActivity.activityInfo.packageName.equals(zzipv.m17116a(context));
                    }
                }
            }
        }
        return false;
    }
}
