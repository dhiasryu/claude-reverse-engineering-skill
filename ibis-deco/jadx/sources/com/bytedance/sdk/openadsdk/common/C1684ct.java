package com.bytedance.sdk.openadsdk.common;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1684ct implements HandlerC1365ft.kgy {
    private final boolean ahm;

    /* JADX INFO: renamed from: ct */
    private C1698uq f10567ct;

    /* JADX INFO: renamed from: dg */
    private boolean f10568dg;

    /* JADX INFO: renamed from: fi */
    private float f10569fi;

    /* JADX INFO: renamed from: gf */
    private int f10570gf;

    /* JADX INFO: renamed from: ra */
    private long f10572ra;

    /* JADX INFO: renamed from: rz */
    private WebView f10573rz;

    /* JADX INFO: renamed from: sx */
    private String f10574sx;

    /* JADX INFO: renamed from: uq */
    private final C1349fi f10576uq;

    /* JADX INFO: renamed from: vs */
    private long f10577vs;
    private int fpp;
    private final ioy kgy;
    private boolean kus;
    private int twf;
    private String noq = "landingpage";

    /* JADX INFO: renamed from: yo */
    private final Handler f10579yo = new HandlerC1365ft(com.bytedance.sdk.openadsdk.core.kus.ahm().getLooper(), this);

    /* JADX INFO: renamed from: nu */
    private final AtomicBoolean f10571nu = new AtomicBoolean(false);

    /* JADX INFO: renamed from: at */
    private Pattern f10566at = null;

    /* JADX INFO: renamed from: um */
    private long f10575um = -1;

    /* JADX INFO: renamed from: xh */
    private final List<Integer> f10578xh = new ArrayList();

    public C1684ct(ioy ioyVar, C1349fi c1349fi, String str, boolean z) {
        this.kgy = ioyVar;
        this.f10576uq = c1349fi;
        this.ahm = z;
        ahm();
    }

    private void ahm() {
        C1349fi c1349fi = this.f10576uq;
        if (c1349fi != null) {
            this.f10573rz = c1349fi.getWebView();
            View arbitrageLoadingView = this.f10576uq.getArbitrageLoadingView();
            if (arbitrageLoadingView instanceof C1698uq) {
                this.f10567ct = (C1698uq) arbitrageLoadingView;
            }
        }
        this.f10570gf = C2081nu.ahm().lqi();
        this.f10569fi = C2081nu.ahm().fpz();
    }

    public void kgy(WebView webView, int i) {
        C1698uq c1698uq = this.f10567ct;
        if (c1698uq != null) {
            c1698uq.kgy(i);
        }
        if (this.f10568dg) {
            if (kgy(i, 30)) {
                kgy(30, webView);
            }
            if (kgy(i, 50)) {
                kgy(50, webView);
            }
            if (kgy(i, 70)) {
                kgy(70, webView);
            }
        }
        if (this.f10567ct == null || i != 100) {
            return;
        }
        kgy(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m9586ct() {
        this.kus = false;
        if (this.f10571nu.getAndSet(true)) {
            return;
        }
        this.f10572ra = SystemClock.elapsedRealtime();
        this.f10577vs = System.currentTimeMillis();
        m9588fi();
        if (this.f10567ct == null) {
            return;
        }
        WebView webView = this.f10573rz;
        if (webView != null) {
            this.f10574sx = webView.getUrl();
        }
        this.f10567ct.setVisibility(0);
        this.f10567ct.kgy(this.kgy);
        this.f10567ct.kgy();
        this.f10567ct.setAlpha(this.f10569fi);
        this.f10567ct.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.common.ct.3
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        m9595uq();
        m9593rz();
    }

    /* JADX INFO: renamed from: fi */
    private void m9588fi() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("loading_show_interval", SystemClock.elapsedRealtime() - this.f10575um);
            jSONObject.put("loading_show_timestamp", this.f10577vs);
            WebView webView = this.f10573rz;
            jSONObject.put("arbi_current_url", webView != null ? webView.getUrl() : "");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "evwvnBeuaMCFZthciBiuL2j6NJkG", "S/wilgaveuuPS9NUghaTIFT5", 290);
        }
        C2364rz.kgy(this.kgy, this.noq, jSONObject);
    }

    /* JADX INFO: renamed from: uq */
    private void m9595uq() {
        Handler handler = this.f10579yo;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* JADX INFO: renamed from: yo */
    private int m9596yo() {
        try {
            return this.f10573rz.copyBackForwardList().getCurrentIndex() + 1;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "evwvnBeuaMCFZthciBiuL2j6NJkG", "XOs5thaue8KOXv5TiBS4", 240);
            return 0;
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9598rz(WebView webView, String str, boolean z) {
        this.f10578xh.clear();
        this.f10568dg = z;
        if (z) {
            this.kus = true;
        }
        this.fpp = m9596yo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean noq() {
        return m9596yo() > 0 && !this.f10571nu.get();
    }

    /* JADX INFO: renamed from: rz */
    private void m9593rz() {
        Handler handler = this.f10579yo;
        if (handler != null) {
            handler.sendEmptyMessageDelayed(1, this.f10570gf);
        }
    }

    public void ahm(WebView webView, String str, boolean z) {
        if (!z || this.f10567ct == null) {
            return;
        }
        kgy(1);
    }

    public void kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.noq = str;
    }

    public void kgy(WebView webView, String str, boolean z) {
        if (z && noq()) {
            kgy();
        }
    }

    public void kgy(WebView webView, String str) {
        ioy ioyVar = this.kgy;
        if (ioyVar == null || !com.bytedance.sdk.component.p075ra.ahm.kgy(ioyVar.jpc().ahm(), str)) {
            return;
        }
        this.twf++;
        C1366gf.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.ct.1
            @Override // java.lang.Runnable
            public void run() {
                if (C1684ct.this.noq()) {
                    C1684ct.this.kgy();
                }
            }
        });
    }

    public void kgy() {
        if (C2415mw.noq()) {
            m9586ct();
        } else {
            C1366gf.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.ct.2
                @Override // java.lang.Runnable
                public void run() {
                    C1684ct.this.m9586ct();
                }
            });
        }
    }

    private void kgy(final int i) {
        WebView webView = this.f10573rz;
        if (webView != null && i == 1) {
            String url = webView.getUrl();
            if (TextUtils.isEmpty(url) || url.equals(this.f10574sx)) {
                return;
            }
        }
        C1366gf.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.ct.4
            @Override // java.lang.Runnable
            public void run() {
                if (C1684ct.this.f10567ct != null) {
                    C1684ct.this.f10571nu.set(false);
                    C1684ct.this.f10567ct.kgy(C1684ct.this.kgy, C1684ct.this.noq, i, C1684ct.this.f10574sx, C1684ct.this.f10572ra, C1684ct.this.kus, C1684ct.this.twf, C1684ct.this.f10577vs);
                    C1684ct.this.twf = 0;
                }
            }
        });
        m9595uq();
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what == 1) {
            kgy(0);
        }
    }

    public void kgy(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            this.f10575um = SystemClock.elapsedRealtime();
        }
    }

    private boolean kgy(int i, int i2) {
        if (i < i2 || this.f10578xh.contains(Integer.valueOf(i2)) || this.fpp < 2) {
            return false;
        }
        this.f10578xh.add(Integer.valueOf(i2));
        return true;
    }

    private void kgy(int i, WebView webView) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("load_progress", i);
            jSONObject.put("progress_timestamp", System.currentTimeMillis());
            jSONObject.put("arbi_current_url", webView.getUrl());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "evwvnBeuaMCFZthciBiuL2j6NJkG", "S/wilgaveveSRdBPiQKzDU3rI4E=", 279);
        }
        C2364rz.ahm(this.kgy, this.noq, jSONObject);
    }
}
