package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import p006a5.C0099c;
import p006a5.C0101e;
import p006a5.C0104h;
import p130j4.C7594d;
import p130j4.InterfaceC7599i;
import p244q4.C8789d;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseCommonRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(C0099c.m329c());
        arrayList.add(C8789d.m29568e());
        arrayList.add(C0104h.m338b("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(C0104h.m338b("fire-core", "20.0.0"));
        arrayList.add(C0104h.m338b("device-name", m18207i(Build.PRODUCT)));
        arrayList.add(C0104h.m338b("device-model", m18207i(Build.DEVICE)));
        arrayList.add(C0104h.m338b("device-brand", m18207i(Build.BRAND)));
        arrayList.add(C0104h.m339c("android-target-sdk", new C0104h.a() { // from class: com.google.firebase.e
            @Override // p006a5.C0104h.a
            /* JADX INFO: renamed from: a */
            public final String mo341a(Object obj) {
                return FirebaseCommonRegistrar.m18203e((Context) obj);
            }
        }));
        arrayList.add(C0104h.m339c("android-min-sdk", new C0104h.a() { // from class: com.google.firebase.f
            @Override // p006a5.C0104h.a
            /* JADX INFO: renamed from: a */
            public final String mo341a(Object obj) {
                return FirebaseCommonRegistrar.m18204f((Context) obj);
            }
        }));
        arrayList.add(C0104h.m339c("android-platform", new C0104h.a() { // from class: com.google.firebase.g
            @Override // p006a5.C0104h.a
            /* JADX INFO: renamed from: a */
            public final String mo341a(Object obj) {
                return FirebaseCommonRegistrar.m18205g((Context) obj);
            }
        }));
        arrayList.add(C0104h.m339c("android-installer", new C0104h.a() { // from class: com.google.firebase.d
            @Override // p006a5.C0104h.a
            /* JADX INFO: renamed from: a */
            public final String mo341a(Object obj) {
                return FirebaseCommonRegistrar.m18206h((Context) obj);
            }
        }));
        String strM335a = C0101e.m335a();
        if (strM335a != null) {
            arrayList.add(C0104h.m338b("kotlin", strM335a));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ String m18203e(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return applicationInfo != null ? String.valueOf(applicationInfo.targetSdkVersion) : "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ String m18204f(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static /* synthetic */ String m18205g(Context context) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 16 && context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
            return "tv";
        }
        if (i9 >= 20 && context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
            return "watch";
        }
        if (i9 < 23 || !context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return (i9 < 26 || !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) ? "" : "embedded";
        }
        return "auto";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static /* synthetic */ String m18206h(Context context) {
        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
        return installerPackageName != null ? m18207i(installerPackageName) : "";
    }

    /* JADX INFO: renamed from: i */
    private static String m18207i(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }
}
