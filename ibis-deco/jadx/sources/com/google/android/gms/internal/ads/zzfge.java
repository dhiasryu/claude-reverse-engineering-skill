package com.google.android.gms.internal.ads;

import android.webkit.WebView;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfge {

    /* JADX INFO: renamed from: a */
    private final zzfgl f19916a;

    /* JADX INFO: renamed from: b */
    private final WebView f19917b;

    /* JADX INFO: renamed from: c */
    private final List<zzfgm> f19918c = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final String f19920e = "";

    /* JADX INFO: renamed from: f */
    @Nullable
    private final String f19921f;

    /* JADX INFO: renamed from: g */
    private final zzfgf f19922g;

    /* JADX INFO: renamed from: d */
    private final Map<String, zzfgm> f19919d = new HashMap();

    private zzfge(zzfgl zzfglVar, WebView webView, String str, List<zzfgm> list, @Nullable String str2, String str3, zzfgf zzfgfVar) {
        this.f19916a = zzfglVar;
        this.f19917b = webView;
        this.f19922g = zzfgfVar;
        this.f19921f = str2;
    }

    /* JADX INFO: renamed from: a */
    public static zzfge m13458a(zzfgl zzfglVar, WebView webView, @Nullable String str, String str2) {
        return new zzfge(zzfglVar, webView, null, null, str, "", zzfgf.HTML);
    }

    /* JADX INFO: renamed from: b */
    public static zzfge m13459b(zzfgl zzfglVar, WebView webView, @Nullable String str, String str2) {
        return new zzfge(zzfglVar, webView, null, null, str, "", zzfgf.JAVASCRIPT);
    }

    /* JADX INFO: renamed from: c */
    public final zzfgl m13460c() {
        return this.f19916a;
    }

    /* JADX INFO: renamed from: d */
    public final List<zzfgm> m13461d() {
        return Collections.unmodifiableList(this.f19918c);
    }

    /* JADX INFO: renamed from: e */
    public final Map<String, zzfgm> m13462e() {
        return Collections.unmodifiableMap(this.f19919d);
    }

    /* JADX INFO: renamed from: f */
    public final WebView m13463f() {
        return this.f19917b;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final String m13464g() {
        return this.f19921f;
    }

    /* JADX INFO: renamed from: h */
    public final String m13465h() {
        return this.f19920e;
    }

    /* JADX INFO: renamed from: i */
    public final zzfgf m13466i() {
        return this.f19922g;
    }
}
