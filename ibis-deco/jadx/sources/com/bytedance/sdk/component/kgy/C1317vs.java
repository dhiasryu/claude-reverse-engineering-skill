package com.bytedance.sdk.component.kgy;

import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1317vs {
    private final WebView ahm;

    /* JADX INFO: renamed from: ct */
    private volatile boolean f9560ct;
    private final kgy kgy;

    /* JADX INFO: renamed from: rz */
    private final C1307gf f9561rz;

    /* JADX INFO: renamed from: uq */
    private final List<InterfaceC1303at> f9562uq;

    public C1317vs(C1307gf c1307gf) {
        ArrayList arrayList = new ArrayList();
        this.f9562uq = arrayList;
        this.f9560ct = false;
        this.f9561rz = c1307gf;
        WebView webView = c1307gf.kgy;
        kgy kgyVar = c1307gf.ahm;
        if (webView == null || kgyVar != null) {
            this.kgy = kgyVar;
        } else {
            this.kgy = new C1314sx();
        }
        this.kgy.m8778rz(c1307gf);
        this.ahm = c1307gf.kgy;
        arrayList.add(c1307gf.f9530gf);
        fpp.kgy(c1307gf.f9535yo);
    }

    private void ahm() {
        if (this.f9560ct) {
            C1306fi.kgy(new IllegalStateException("JsBridge2 is already released!!!"));
        }
    }

    public void kgy() {
        if (this.f9560ct) {
            return;
        }
        this.kgy.ahm();
        this.f9560ct = true;
        Iterator<InterfaceC1303at> it = this.f9562uq.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public C1317vs kgy(String str, AbstractC1316uq<?, ?> abstractC1316uq) {
        return kgy(str, (String) null, abstractC1316uq);
    }

    public C1317vs kgy(Set<String> set, AbstractC1315um<?, ?> abstractC1315um) {
        return kgy(set, (String) null, abstractC1315um);
    }

    public C1317vs kgy(String str, String str2, AbstractC1316uq<?, ?> abstractC1316uq) {
        ahm();
        this.kgy.f9540yo.kgy(str, abstractC1316uq);
        return this;
    }

    public C1317vs kgy(Set<String> set, String str, AbstractC1315um<?, ?> abstractC1315um) {
        ahm();
        this.kgy.f9540yo.kgy(set, abstractC1315um);
        return this;
    }

    public C1317vs kgy(String str, AbstractC1313rz.ahm ahmVar) {
        return kgy(str, (String) null, ahmVar);
    }

    public C1317vs kgy(String str, String str2, AbstractC1313rz.ahm ahmVar) {
        ahm();
        this.kgy.f9540yo.kgy(str, ahmVar);
        return this;
    }

    public static C1307gf kgy(WebView webView) {
        return new C1307gf(webView);
    }
}
