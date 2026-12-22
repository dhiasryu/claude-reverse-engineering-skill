package com.google.android.gms.internal.ads;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public final class zzaxc extends Thread {

    /* JADX INFO: renamed from: a */
    private boolean f15066a;

    /* JADX INFO: renamed from: b */
    private boolean f15067b;

    /* JADX INFO: renamed from: c */
    private final Object f15068c;

    /* JADX INFO: renamed from: d */
    private final zzawt f15069d;

    /* JADX INFO: renamed from: e */
    private final int f15070e;

    /* JADX INFO: renamed from: f */
    private final int f15071f;

    /* JADX INFO: renamed from: g */
    private final int f15072g;

    /* JADX INFO: renamed from: h */
    private final int f15073h;

    /* JADX INFO: renamed from: i */
    private final int f15074i;

    /* JADX INFO: renamed from: j */
    private final int f15075j;

    /* JADX INFO: renamed from: k */
    private final int f15076k;

    /* JADX INFO: renamed from: l */
    private final int f15077l;

    /* JADX INFO: renamed from: m */
    private final String f15078m;

    /* JADX INFO: renamed from: n */
    private final boolean f15079n;

    /* JADX INFO: renamed from: o */
    private final boolean f15080o;

    /* JADX INFO: renamed from: p */
    private final boolean f15081p;

    public zzaxc() {
        zzawt zzawtVar = new zzawt();
        this.f15066a = false;
        this.f15067b = false;
        this.f15069d = zzawtVar;
        this.f15068c = new Object();
        this.f15071f = zzbks.f15821d.m10879e().intValue();
        this.f15072g = zzbks.f15818a.m10879e().intValue();
        this.f15073h = zzbks.f15822e.m10879e().intValue();
        this.f15074i = zzbks.f15820c.m10879e().intValue();
        this.f15075j = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15452K)).intValue();
        this.f15076k = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15459L)).intValue();
        this.f15077l = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15466M)).intValue();
        this.f15070e = zzbks.f15823f.m10879e().intValue();
        this.f15078m = (String) zzbet.m10615c().m10822c(zzbjl.f15480O);
        this.f15079n = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15487P)).booleanValue();
        this.f15080o = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15494Q)).booleanValue();
        this.f15081p = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15501R)).booleanValue();
        setName("ContentFetchTask");
    }

    /* JADX INFO: renamed from: a */
    public final void m10298a() {
        synchronized (this.f15068c) {
            if (this.f15066a) {
                zzcgt.m11554a("Content hash thread already started, quiting...");
            } else {
                this.f15066a = true;
                start();
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    final void m10299b(View view) {
        try {
            zzaws zzawsVar = new zzaws(this.f15071f, this.f15072g, this.f15073h, this.f15074i, this.f15075j, this.f15076k, this.f15077l, this.f15080o);
            Context contextM10295e = com.google.android.gms.ads.internal.zzt.m5456g().m10295e();
            if (contextM10295e != null && !TextUtils.isEmpty(this.f15078m)) {
                String str = (String) view.getTag(contextM10295e.getResources().getIdentifier((String) zzbet.m10615c().m10822c(zzbjl.f15473N), "id", contextM10295e.getPackageName()));
                if (str != null && str.equals(this.f15078m)) {
                    return;
                }
            }
            C4582e9 c4582e9M10300c = m10300c(view, zzawsVar);
            zzawsVar.m10282k();
            if (c4582e9M10300c.f8785a == 0 && c4582e9M10300c.f8786b == 0) {
                return;
            }
            if (c4582e9M10300c.f8786b == 0 && zzawsVar.m10286o() == 0) {
                return;
            }
            if (c4582e9M10300c.f8786b == 0 && this.f15069d.m10288b(zzawsVar)) {
                return;
            }
            this.f15069d.m10290d(zzawsVar);
        } catch (Exception e9) {
            zzcgt.m11557d("Exception in fetchContentOnUIThread", e9);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "ContentFetchTask.fetchContent");
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    final C4582e9 m10300c(@Nullable View view, zzaws zzawsVar) {
        if (view == null) {
            return new C4582e9(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                return new C4582e9(this, 0, 0);
            }
            zzawsVar.m10280i(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            return new C4582e9(this, 1, 0);
        }
        if ((view instanceof WebView) && !(view instanceof zzcml)) {
            WebView webView = (WebView) view;
            if (!PlatformVersion.m6671f()) {
                return new C4582e9(this, 0, 0);
            }
            zzawsVar.m10278g();
            webView.post(new RunnableC4545d9(this, zzawsVar, webView, globalVisibleRect));
            return new C4582e9(this, 0, 1);
        }
        if (!(view instanceof ViewGroup)) {
            return new C4582e9(this, 0, 0);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < viewGroup.getChildCount(); i11++) {
            C4582e9 c4582e9M10300c = m10300c(viewGroup.getChildAt(i11), zzawsVar);
            i9 += c4582e9M10300c.f8785a;
            i10 += c4582e9M10300c.f8786b;
        }
        return new C4582e9(this, i9, i10);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    final void m10301d(zzaws zzawsVar, WebView webView, String str, boolean z8) {
        zzawsVar.m10277f();
        try {
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (this.f15079n || TextUtils.isEmpty(webView.getTitle())) {
                    zzawsVar.m10279h(strOptString, z8, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    zzawsVar.m10279h(sb.toString(), z8, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            if (zzawsVar.m10272a()) {
                this.f15069d.m10289c(zzawsVar);
            }
        } catch (JSONException unused) {
            zzcgt.m11554a("Json string may be malformed.");
        } catch (Throwable th) {
            zzcgt.m11555b("Failed to get webview content.", th);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "ContentFetchTask.processWebViewContent");
        }
    }

    /* JADX INFO: renamed from: e */
    public final zzaws m10302e() {
        return this.f15069d.m10287a(this.f15081p);
    }

    /* JADX INFO: renamed from: f */
    public final void m10303f() {
        synchronized (this.f15068c) {
            this.f15067b = false;
            this.f15068c.notifyAll();
            zzcgt.m11554a("ContentFetchThread: wakeup");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10304g() {
        synchronized (this.f15068c) {
            this.f15067b = true;
            StringBuilder sb = new StringBuilder(42);
            sb.append("ContentFetchThread: paused, mPause = ");
            sb.append(true);
            zzcgt.m11554a(sb.toString());
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m10305h() {
        return this.f15067b;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00ee */
    /* JADX WARN: Code duplicated, block: B:65:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc A[EXC_TOP_SPLITTER, LOOP:1: B:67:0x00dc->B:71:0x00dc, LOOP_START, SYNTHETIC] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                try {
                    Context contextM10295e = com.google.android.gms.ads.internal.zzt.m5456g().m10295e();
                    if (contextM10295e != null) {
                        ActivityManager activityManager = (ActivityManager) contextM10295e.getSystemService("activity");
                        KeyguardManager keyguardManager = (KeyguardManager) contextM10295e.getSystemService("keyguard");
                        if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                            Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    ActivityManager.RunningAppProcessInfo next = it.next();
                                    if (Process.myPid() == next.pid) {
                                        if (next.importance == 100 && !keyguardManager.inKeyguardRestrictedInputMode() && (powerManager = (PowerManager) contextM10295e.getSystemService("power")) != null && powerManager.isScreenOn()) {
                                            Activity activityM10294d = com.google.android.gms.ads.internal.zzt.m5456g().m10294d();
                                            if (activityM10294d != null) {
                                                View viewFindViewById = null;
                                                try {
                                                    if (activityM10294d.getWindow() != null && activityM10294d.getWindow().getDecorView() != null) {
                                                        viewFindViewById = activityM10294d.getWindow().getDecorView().findViewById(R.id.content);
                                                    }
                                                } catch (Exception e9) {
                                                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "ContentFetchTask.extractContent");
                                                    zzcgt.m11554a("Failed getting root view of activity. Content not extracted.");
                                                }
                                                if (viewFindViewById == null) {
                                                    break;
                                                }
                                                viewFindViewById.post(new RunnableC4471b9(this, viewFindViewById));
                                                break;
                                            }
                                            zzcgt.m11554a("ContentFetchThread: no activity. Sleeping.");
                                            m10304g();
                                            break;
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        Thread.sleep(this.f15070e * 1000);
                        synchronized (this.f15068c) {
                            while (this.f15067b) {
                                try {
                                    zzcgt.m11554a("ContentFetchTask: waiting");
                                    this.f15068c.wait();
                                } catch (InterruptedException unused) {
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "ContentFetchTask.isInForeground");
                }
                zzcgt.m11554a("ContentFetchTask: sleeping");
                m10304g();
                Thread.sleep(this.f15070e * 1000);
            } catch (InterruptedException e10) {
                zzcgt.m11557d("Error in ContentFetchTask", e10);
            } catch (Exception e11) {
                zzcgt.m11557d("Error in ContentFetchTask", e11);
                com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e11, "ContentFetchTask.run");
            }
            synchronized (this.f15068c) {
                while (this.f15067b) {
                    zzcgt.m11554a("ContentFetchTask: waiting");
                    this.f15068c.wait();
                }
            }
        }
    }
}
