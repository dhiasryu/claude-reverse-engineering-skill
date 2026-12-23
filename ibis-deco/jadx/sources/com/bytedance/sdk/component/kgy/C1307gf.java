package com.bytedance.sdk.component.kgy;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.WebView;
import java.util.LinkedHashSet;
import java.util.Set;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1307gf {
    kgy ahm;

    /* JADX INFO: renamed from: ct */
    Context f9528ct;

    /* JADX INFO: renamed from: fi */
    InterfaceC1311nu f9529fi;

    /* JADX INFO: renamed from: gf */
    InterfaceC1303at f9530gf;

    /* JADX INFO: renamed from: uq */
    C1319yo f9534uq;

    /* JADX INFO: renamed from: yo */
    boolean f9535yo;
    WebView kgy;
    boolean noq;
    boolean twf;

    /* JADX INFO: renamed from: rz */
    String f9533rz = "IESJSBridge";

    /* JADX INFO: renamed from: ra */
    String f9532ra = "host";

    /* JADX INFO: renamed from: nu */
    final Set<String> f9531nu = new LinkedHashSet();

    /* JADX INFO: renamed from: at */
    final Set<String> f9527at = new LinkedHashSet();

    public C1307gf(WebView webView) {
        this.kgy = webView;
    }

    private void ahm() {
        if (!(this.kgy == null && !this.twf && this.ahm == null) && ((!TextUtils.isEmpty(this.f9533rz) || this.kgy == null) && this.f9534uq != null)) {
            return;
        }
        C5271oa.m30736f("Requested arguments aren't set properly when building JsBridge.");
    }

    public C1317vs kgy() {
        ahm();
        return new C1317vs(this);
    }

    public C1307gf kgy(String str) {
        this.f9533rz = str;
        return this;
    }

    public C1307gf kgy(InterfaceC1312ra interfaceC1312ra) {
        this.f9534uq = C1319yo.kgy(interfaceC1312ra);
        return this;
    }

    public C1307gf kgy(boolean z) {
        this.noq = z;
        return this;
    }

    public C1307gf kgy(kgy kgyVar) {
        this.ahm = kgyVar;
        return this;
    }

    public C1307gf() {
    }

    public C1307gf ahm(boolean z) {
        this.f9535yo = z;
        return this;
    }
}
