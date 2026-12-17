package defpackage;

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
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vqd extends Thread {
    public boolean A;
    public boolean B;
    public final Object D;
    public final in4 E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final String N;
    public final boolean O;
    public final boolean P;

    public vqd() {
        in4 in4Var = new in4((byte) 21);
        this.A = false;
        this.B = false;
        this.E = in4Var;
        this.D = new Object();
        this.G = ((Long) nvd.d.c()).intValue();
        this.H = ((Long) nvd.a.c()).intValue();
        this.I = ((Long) nvd.e.c()).intValue();
        this.J = ((Long) nvd.c.c()).intValue();
        iud iudVar = lud.E0;
        kmd kmdVar = kmd.e;
        this.K = ((Integer) kmdVar.c.a(iudVar)).intValue();
        iud iudVar2 = lud.F0;
        kud kudVar = kmdVar.c;
        this.L = ((Integer) kudVar.a(iudVar2)).intValue();
        this.M = ((Integer) kudVar.a(lud.G0)).intValue();
        this.F = ((Long) nvd.f.c()).intValue();
        this.N = (String) kudVar.a(lud.I0);
        this.O = ((Boolean) kudVar.a(lud.J0)).booleanValue();
        this.P = ((Boolean) kudVar.a(lud.K0)).booleanValue();
        ((Boolean) kudVar.a(lud.L0)).getClass();
        setName("ContentFetchTask");
    }

    public final hg8 a(View view, rqd rqdVar) {
        if (view == null) {
            return new hg8(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                return new hg8(this, 0, 0);
            }
            rqdVar.c(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            return new hg8(this, 1, 0);
        }
        if ((view instanceof WebView) && !(view instanceof ode)) {
            WebView webView = (WebView) view;
            synchronized (rqdVar.g) {
                rqdVar.m++;
            }
            webView.post(new kt1(this, rqdVar, webView, globalVisibleRect));
            return new hg8(this, 0, 1);
        }
        if (!(view instanceof ViewGroup)) {
            return new hg8(this, 0, 0);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
            hg8 hg8VarA = a(viewGroup.getChildAt(i3), rqdVar);
            i += hg8VarA.B;
            i2 += hg8VarA.D;
        }
        return new hg8(this, i, i2);
    }

    public final void b() {
        synchronized (this.D) {
            this.B = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            String string = sb.toString();
            int i = wxe.b;
            wxe.d(string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00c6 A[Catch: Exception -> 0x00d9, InterruptedException -> 0x00eb, EDGE_INSN: B:51:0x00c6->B:52:0x00d0 BREAK  A[LOOP:1: B:18:0x0034->B:86:?], TryCatch #7 {InterruptedException -> 0x00eb, Exception -> 0x00d9, blocks: (B:30:0x0064, B:32:0x006e, B:52:0x00d0, B:43:0x00ac, B:41:0x009a, B:51:0x00c6, B:50:0x00bd, B:34:0x0079, B:36:0x007f, B:38:0x0089, B:2:0x0000, B:3:0x0006, B:12:0x0016, B:15:0x002a, B:17:0x0030, B:18:0x0034, B:20:0x003a, B:22:0x0048, B:24:0x004e, B:26:0x0054, B:28:0x005e, B:46:0x00b9, B:4:0x0007, B:6:0x000e, B:7:0x0010, B:9:0x0012), top: B:81:0x0064, inners: #1, #6 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        Application application;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                bsh bshVar = coh.B.g;
                synchronized (bshVar.D) {
                    try {
                        sqd sqdVar = (sqd) bshVar.E;
                        viewFindViewById = null;
                        application = sqdVar != null ? sqdVar.B : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (application == null) {
                    int i = wxe.b;
                    wxe.d("ContentFetchTask: sleeping");
                    b();
                    break;
                }
                ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
                KeyguardManager keyguardManager = (KeyguardManager) application.getSystemService("keyguard");
                if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                    Iterator<ActivityManager.RunningAppProcessInfo> it2 = runningAppProcesses.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ActivityManager.RunningAppProcessInfo next = it2.next();
                            if (Process.myPid() == next.pid) {
                                if (next.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) application.getSystemService("power")) == null || !powerManager.isScreenOn()) {
                                    break;
                                }
                                try {
                                    Activity activityU = coh.B.g.u();
                                    if (activityU != null) {
                                        try {
                                            if (activityU.getWindow() != null && activityU.getWindow().getDecorView() != null) {
                                                viewFindViewById = activityU.getWindow().getDecorView().findViewById(R.id.content);
                                            }
                                        } catch (Exception e) {
                                            coh.B.h.d("ContentFetchTask.extractContent", e);
                                            int i2 = wxe.b;
                                            wxe.d("Failed getting root view of activity. Content not extracted.");
                                        }
                                        if (viewFindViewById == null) {
                                            break;
                                        }
                                        viewFindViewById.post(new lne(this, viewFindViewById, false, (byte) 17));
                                        break;
                                    }
                                    int i3 = wxe.b;
                                    wxe.d("ContentFetchThread: no activity. Sleeping.");
                                    b();
                                    break;
                                } catch (InterruptedException e2) {
                                    int i4 = wxe.b;
                                    wxe.g("Error in ContentFetchTask", e2);
                                } catch (Exception e3) {
                                    int i5 = wxe.b;
                                    wxe.g("Error in ContentFetchTask", e3);
                                    coh.B.h.d("ContentFetchTask.run", e3);
                                }
                            }
                        }
                        int i6 = wxe.b;
                        wxe.d("ContentFetchTask: sleeping");
                        b();
                        break;
                    }
                }
                int i7 = wxe.b;
                wxe.d("ContentFetchTask: sleeping");
                b();
                break;
            } catch (Throwable th2) {
                coh.B.h.d("ContentFetchTask.isInForeground", th2);
            }
            Thread.sleep(this.F * 1000);
            Object obj = this.D;
            synchronized (obj) {
                while (this.B) {
                    try {
                        int i8 = wxe.b;
                        wxe.d("ContentFetchTask: waiting");
                        obj.wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
    }
}
