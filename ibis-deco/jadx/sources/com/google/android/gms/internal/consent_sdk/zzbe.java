package com.google.android.gms.internal.consent_sdk;

import android.webkit.WebView;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;

/* JADX INFO: loaded from: classes2.dex */
@UiThread
public final class zzbe extends WebView {

    /* JADX INFO: renamed from: a */
    private final C5408a f21749a;

    /* JADX INFO: renamed from: b */
    private boolean f21750b;

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m15507c(zzbe zzbeVar, boolean z8) {
        zzbeVar.f21750b = true;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static boolean m15508d(@Nullable String str) {
        return str != null && str.startsWith("consent://");
    }
}
