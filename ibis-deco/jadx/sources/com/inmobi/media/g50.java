package com.inmobi.media;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.ls2;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g50 {

    /* JADX INFO: renamed from: a */
    public static final boolean f31229a = ((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).getReducedUserAgentInfoEnabled();

    /* JADX INFO: renamed from: a */
    public static Map m22041a() {
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("d-build-v", Build.ID), new w02("os-v", Build.VERSION.RELEASE), new w02("d-build-model", Build.MODEL));
        String strM22043c = m22043c();
        if (strM22043c != null) {
            if (ls2.m29811t0(strM22043c)) {
                strM22043c = null;
            }
            if (strM22043c != null) {
                linkedHashMapM33018T.put("d-wv-v", strM22043c);
            }
        }
        return linkedHashMapM33018T;
    }

    /* JADX INFO: renamed from: b */
    public static String m22042b() {
        try {
            PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage != null) {
                return currentWebViewPackage.versionName;
            }
            return null;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m22043c() {
        if (Build.VERSION.SDK_INT >= 26) {
            return m22042b();
        }
        return null;
    }
}
