package com.bytedance.sdk.openadsdk.p132uq;

import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.sdk.component.p075ra.ahm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2337gf {

    /* JADX INFO: renamed from: ct */
    private final boolean f12822ct;

    /* JADX INFO: renamed from: fi */
    private final WebView f12823fi;

    /* JADX INFO: renamed from: ra */
    private long f12825ra;

    /* JADX INFO: renamed from: yo */
    private int f12828yo;
    private final ioy kgy;
    private int noq;

    /* JADX INFO: renamed from: gf */
    private String f12824gf = "landingpage";
    private final Map<Integer, Long> ahm = new HashMap();

    /* JADX INFO: renamed from: rz */
    private final List<Integer> f12826rz = new ArrayList();

    /* JADX INFO: renamed from: uq */
    private final Map<Integer, String> f12827uq = new HashMap();

    public C2337gf(ioy ioyVar, WebView webView, boolean z) {
        this.kgy = ioyVar;
        this.f12823fi = webView;
        this.f12822ct = z;
    }

    private void ahm(boolean z) {
        try {
            WebBackForwardList webBackForwardListCopyBackForwardList = this.f12823fi.copyBackForwardList();
            if (webBackForwardListCopyBackForwardList != null) {
                if (z) {
                    int currentIndex = webBackForwardListCopyBackForwardList.getCurrentIndex();
                    this.noq = currentIndex + 1;
                    if (this.f12822ct) {
                        this.noq = currentIndex + 2;
                        return;
                    }
                    return;
                }
                int currentIndex2 = webBackForwardListCopyBackForwardList.getCurrentIndex();
                this.f12828yo = currentIndex2 + 1;
                if (this.f12822ct) {
                    this.f12828yo = currentIndex2 + 2;
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "evwvnBeuaMCFZtZTiBiuL3fhKg==", "Tv4plBe5StKSWNJTmCGhL17HI5EGpA==", 114);
            C1373sx.m8929rz("ArbitrageLandingLog", th.toString());
        }
    }

    public void kgy(WebView webView, String str) {
        ioy ioyVar = this.kgy;
        if (ioyVar == null || !ahm.kgy(ioyVar.jpc().ahm(), str)) {
            return;
        }
        String str2 = this.f12827uq.get(Integer.valueOf(this.noq));
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        C2364rz.kgy(this.kgy, this.f12824gf, this.noq, str2, str, 2);
    }

    /* JADX INFO: renamed from: rz */
    public void m11602rz(String str) {
        this.f12824gf = str;
    }

    public void kgy(String str) {
        if (kgy(false)) {
            C2364rz.kgy(this.kgy, this.f12824gf, this.noq, str, SystemClock.elapsedRealtime() - this.f12825ra);
        }
    }

    public void kgy(String str, int i) {
        if (this.f12822ct) {
            i++;
        }
        if (kgy(true)) {
            C2364rz.kgy(this.kgy, this.f12824gf, this.noq, str, i);
            this.f12827uq.put(Integer.valueOf(this.noq), str);
            this.f12825ra = SystemClock.elapsedRealtime();
        }
    }

    private boolean kgy(boolean z) {
        int i = z ? this.noq : this.f12828yo;
        ahm(z);
        int i2 = z ? this.noq : this.f12828yo;
        return i2 > 0 && i2 != i;
    }

    public void ahm(String str) {
        String str2 = this.f12827uq.get(Integer.valueOf(this.noq));
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        String str3 = str2;
        int i = this.noq;
        if (i > 0) {
            C2364rz.kgy(this.kgy, this.f12824gf, i, str3, str, 1);
        }
    }
}
