package com.google.android.gms.internal.ads;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.graphics.Rect;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Iterator;
import java.util.List;
import p000.o10;
import p000.vq1;
import p000.wu4;
import p000.x64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgr extends Thread {

    /* JADX INFO: renamed from: a */
    public boolean f17354a;

    /* JADX INFO: renamed from: b */
    public boolean f17355b;

    /* JADX INFO: renamed from: c */
    public final Object f17356c;

    /* JADX INFO: renamed from: d */
    public final zzbgi f17357d;

    /* JADX INFO: renamed from: e */
    public final int f17358e;

    /* JADX INFO: renamed from: f */
    public final int f17359f;

    /* JADX INFO: renamed from: g */
    public final int f17360g;

    /* JADX INFO: renamed from: h */
    public final int f17361h;

    /* JADX INFO: renamed from: i */
    public final int f17362i;

    /* JADX INFO: renamed from: j */
    public final int f17363j;

    /* JADX INFO: renamed from: k */
    public final int f17364k;

    /* JADX INFO: renamed from: l */
    public final int f17365l;

    /* JADX INFO: renamed from: m */
    public final String f17366m;

    /* JADX INFO: renamed from: n */
    public final boolean f17367n;

    /* JADX INFO: renamed from: o */
    public final boolean f17368o;

    public zzbgr() {
        zzbgi zzbgiVar = new zzbgi();
        this.f17354a = false;
        this.f17355b = false;
        this.f17357d = zzbgiVar;
        this.f17356c = new Object();
        this.f17359f = ((Long) zzblj.f18558d.m14330c()).intValue();
        this.f17360g = ((Long) zzblj.f18555a.m14330c()).intValue();
        this.f17361h = ((Long) zzblj.f18559e.m14330c()).intValue();
        this.f17362i = ((Long) zzblj.f18557c.m14330c()).intValue();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f17363j = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17595E0)).intValue();
        zzbjp zzbjpVar = zzbaVar.f13651c;
        this.f17364k = ((Integer) zzbjpVar.m14305a(zzbjr.f17612F0)).intValue();
        this.f17365l = ((Integer) zzbjpVar.m14305a(zzbjr.f17629G0)).intValue();
        this.f17358e = ((Long) zzblj.f18560f.m14330c()).intValue();
        this.f17366m = (String) zzbjpVar.m14305a(zzbjr.f17663I0);
        this.f17367n = ((Boolean) zzbjpVar.m14305a(zzbjr.f17680J0)).booleanValue();
        this.f17368o = ((Boolean) zzbjpVar.m14305a(zzbjr.f17697K0)).booleanValue();
        ((Boolean) zzbjpVar.m14305a(zzbjr.f17714L0)).getClass();
        setName("ContentFetchTask");
    }

    /* JADX INFO: renamed from: a */
    public final vq1 m14172a(View view, zzbgh zzbghVar) {
        if (view == null) {
            return new vq1(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                return new vq1(this, 0, 0);
            }
            zzbghVar.m14164c(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            return new vq1(this, 1, 0);
        }
        if ((view instanceof WebView) && !(view instanceof zzcly)) {
            WebView webView = (WebView) view;
            synchronized (zzbghVar.f17337g) {
                zzbghVar.f17343m++;
            }
            webView.post(new o10(this, zzbghVar, webView, globalVisibleRect));
            return new vq1(this, 0, 1);
        }
        if (!(view instanceof ViewGroup)) {
            return new vq1(this, 0, 0);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
            vq1 vq1VarM14172a = m14172a(viewGroup.getChildAt(i3), zzbghVar);
            i += vq1VarM14172a.f55038a;
            i2 += vq1VarM14172a.f55039b;
        }
        return new vq1(this, i, i2);
    }

    /* JADX INFO: renamed from: b */
    public final void m14173b() {
        synchronized (this.f17356c) {
            this.f17355b = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a(sb.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ca A[Catch: Exception -> 0x007c, InterruptedException -> 0x00ec, TryCatch #7 {InterruptedException -> 0x00ec, Exception -> 0x007c, blocks: (B:33:0x0067, B:35:0x0071, B:56:0x00d4, B:48:0x00b1, B:46:0x009f, B:55:0x00ca, B:54:0x00c1, B:39:0x007e, B:41:0x0084, B:43:0x008e, B:2:0x0000, B:3:0x0006, B:15:0x0019, B:18:0x002d, B:20:0x0033, B:21:0x0037, B:23:0x003d, B:25:0x004b, B:27:0x0051, B:29:0x0057, B:31:0x0061, B:53:0x00c0, B:4:0x0007, B:6:0x000c, B:7:0x000e, B:11:0x0013), top: B:83:0x0000, inners: #1, #6 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        Application application;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                try {
                    zzbgm zzbgmVar = com.google.android.gms.ads.internal.zzt.f14099C.f14108g;
                    synchronized (zzbgmVar.f17351a) {
                        try {
                            x64 x64Var = zzbgmVar.f17352b;
                            viewFindViewById = null;
                            application = x64Var != null ? x64Var.f56280b : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (application != null) {
                        ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
                        KeyguardManager keyguardManager = (KeyguardManager) application.getSystemService("keyguard");
                        if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                            Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    ActivityManager.RunningAppProcessInfo next = it.next();
                                    if (Process.myPid() == next.pid) {
                                        if (next.importance == 100 && !keyguardManager.inKeyguardRestrictedInputMode() && (powerManager = (PowerManager) application.getSystemService("power")) != null && powerManager.isScreenOn()) {
                                            Activity activityM14170d = com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14170d();
                                            if (activityM14170d != null) {
                                                try {
                                                    if (activityM14170d.getWindow() != null && activityM14170d.getWindow().getDecorView() != null) {
                                                        viewFindViewById = activityM14170d.getWindow().getDecorView().findViewById(R.id.content);
                                                    }
                                                } catch (Exception e) {
                                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("ContentFetchTask.extractContent", e);
                                                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                                                    zzo.m12479a("Failed getting root view of activity. Content not extracted.");
                                                }
                                                if (viewFindViewById == null) {
                                                    break;
                                                }
                                                viewFindViewById.post(new wu4(this, viewFindViewById, false, 29));
                                                break;
                                            }
                                            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                            zzo.m12479a("ContentFetchThread: no activity. Sleeping.");
                                            m14173b();
                                            break;
                                        }
                                        break;
                                    }
                                }
                                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                zzo.m12479a("ContentFetchTask: sleeping");
                                m14173b();
                                break;
                            }
                        }
                        int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12479a("ContentFetchTask: sleeping");
                        m14173b();
                        break;
                    }
                    int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12479a("ContentFetchTask: sleeping");
                    m14173b();
                    break;
                } catch (Throwable th2) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("ContentFetchTask.isInForeground", th2);
                }
                Thread.sleep(this.f17358e * 1000);
            } catch (InterruptedException unused) {
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            } catch (Exception e2) {
                int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("ContentFetchTask.run", e2);
            }
            Object obj = this.f17356c;
            synchronized (obj) {
                while (this.f17355b) {
                    try {
                        int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12479a("ContentFetchTask: waiting");
                        obj.wait();
                    } catch (InterruptedException unused2) {
                    }
                }
            }
        }
    }
}
