package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;
import p000.n54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq {

    /* JADX INFO: renamed from: a */
    public static final zzq f13783a = new zzq();

    /* JADX WARN: Code duplicated, block: B:12:0x0043  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ec  */
    /* JADX INFO: renamed from: a */
    public static zzm m12406a(Context context, zzeh zzehVar) {
        boolean z;
        String str;
        String className;
        String str2 = zzehVar.f13678a;
        Set set = zzehVar.f13680c;
        List listUnmodifiableList = !set.isEmpty() ? Collections.unmodifiableList(new ArrayList(set)) : null;
        RequestConfiguration requestConfiguration = zzeu.m12372d().f13716j;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.f13638g.f13639a;
        String strM12459c = com.google.android.gms.ads.internal.util.client.zzf.m12459c(context);
        int i = 0;
        if (zzehVar.f13685h.contains(strM12459c)) {
            z = true;
        } else {
            requestConfiguration.getClass();
            if (new ArrayList(requestConfiguration.f13579c).contains(strM12459c)) {
                z = true;
            } else {
                z = false;
            }
        }
        Bundle bundle = zzehVar.f13681d.getBundle(AdMobAdapter.class.getName());
        String str3 = zzehVar.f13682e;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            while (true) {
                int i2 = i + 1;
                if (i2 >= stackTrace.length) {
                    className = null;
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className2 = stackTraceElement.getClassName();
                if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (com.google.android.gms.ads.internal.util.client.zzf.f13911c.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.f13912d.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.f13913e.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.f13914f.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.f13915g.equalsIgnoreCase(className2))) {
                    className = stackTrace[i2].getClassName();
                    break;
                }
                i = i2;
            }
            if (packageName != null) {
                StringTokenizer stringTokenizer = new StringTokenizer(packageName, ".");
                StringBuilder sb = new StringBuilder();
                if (stringTokenizer.hasMoreElements()) {
                    sb.append(stringTokenizer.nextToken());
                    for (int i3 = 2; i3 > 0 && stringTokenizer.hasMoreElements(); i3--) {
                        sb.append(".");
                        sb.append(stringTokenizer.nextToken());
                    }
                    packageName = sb.toString();
                }
                if (className == null || className.contains(packageName)) {
                    className = null;
                }
            } else {
                className = null;
            }
            str = className;
        } else {
            str = null;
        }
        RequestConfiguration requestConfiguration2 = zzeu.m12372d().f13716j;
        return new zzm(8, -1L, bundle, -1, listUnmodifiableList, z, Math.max(zzehVar.f13684g, requestConfiguration2.f13577a), false, str3, null, null, str2, zzehVar.f13681d, zzehVar.f13686i, Collections.unmodifiableList(new ArrayList(zzehVar.f13687j)), zzehVar.f13683f, str, zzehVar.f13688k, null, requestConfiguration2.f13578b, (String) Collections.max(Arrays.asList(null, ""), n54.f47809c), new ArrayList(zzehVar.f13679b), zzehVar.f13689l, null, requestConfiguration2.f13580d.f13589a, zzehVar.f13690m, 0L, -1);
    }
}
