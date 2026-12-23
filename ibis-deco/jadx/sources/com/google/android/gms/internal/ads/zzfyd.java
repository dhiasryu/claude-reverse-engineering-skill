package com.google.android.gms.internal.ads;

import android.webkit.WebView;
import java.util.Arrays;
import java.util.HashSet;
import p000.AbstractC5700z4;
import p000.C5271oa;
import p000.uj4;
import p000.zc3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyd {

    /* JADX INFO: renamed from: a */
    public final WebView f23733a;

    /* JADX INFO: renamed from: b */
    public final zzfye f23734b;

    public zzfyd(WebView webView, zzfye zzfyeVar) {
        if (webView == null) {
            C5271oa.m30736f("WebView is null");
            throw null;
        }
        this.f23733a = webView;
        this.f23734b = zzfyeVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15792a() {
        WebView webView = this.f23733a;
        zzfye zzfyeVar = this.f23734b;
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER")) {
                zzfyeVar.mo15772K();
                return;
            }
            try {
                zc3.m33940f(webView, zzfyeVar.mo15771B1());
                zc3.m33935a(webView, zzfyeVar.mo15771B1(), new HashSet(Arrays.asList("*")), new uj4(this, 5));
            } catch (Exception unused) {
                zzfyeVar.mo15772K();
            }
        } catch (NoClassDefFoundError unused2) {
            zzfyeVar.mo15772K();
        }
    }
}
