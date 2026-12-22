package com.google.android.gms.internal.ads;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzafq {

    /* JADX INFO: renamed from: a */
    private static final String f14042a;

    static {
        String str = Build.VERSION.RELEASE;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 57);
        sb.append("ExoPlayerLib/2.15.0 (Linux; Android ");
        sb.append(str);
        sb.append(") ExoPlayerLib/2.15.0");
        new HashSet();
        f14042a = "goog.exo.core";
    }

    /* JADX INFO: renamed from: a */
    public static synchronized String m9438a() {
        return f14042a;
    }
}
