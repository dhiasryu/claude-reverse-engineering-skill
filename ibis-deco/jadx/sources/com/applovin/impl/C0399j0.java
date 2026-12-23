package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.View;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import p000.AbstractC5618wx;
import p000.bo3;

/* JADX INFO: renamed from: com.applovin.impl.j0 */
/* JADX INFO: loaded from: classes.dex */
public class C0399j0 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5384a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5385b;

    /* JADX INFO: renamed from: c */
    private final long f5386c;

    /* JADX INFO: renamed from: d */
    private final long f5387d;

    /* JADX INFO: renamed from: e */
    private final int f5388e;

    /* JADX INFO: renamed from: f */
    private final int f5389f;

    /* JADX INFO: renamed from: g */
    private final int f5390g;

    /* JADX INFO: renamed from: h */
    private final int f5391h;

    /* JADX INFO: renamed from: i */
    private final int f5392i;

    /* JADX INFO: renamed from: k */
    private int f5394k;

    /* JADX INFO: renamed from: l */
    private int f5395l;

    /* JADX INFO: renamed from: m */
    private Integer f5396m;

    /* JADX INFO: renamed from: n */
    private volatile boolean f5397n;

    /* JADX INFO: renamed from: o */
    private volatile boolean f5398o;

    /* JADX INFO: renamed from: p */
    private Handler f5399p;

    /* JADX INFO: renamed from: q */
    private HandlerThread f5400q;

    /* JADX INFO: renamed from: s */
    private c f5402s;

    /* JADX INFO: renamed from: j */
    private WeakReference f5393j = new WeakReference(null);

    /* JADX INFO: renamed from: r */
    private final Runnable f5401r = new bo3(this, 2);

    /* JADX INFO: renamed from: com.applovin.impl.j0$b */
    public class b implements PixelCopy.OnPixelCopyFinishedListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ d f5404a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Bitmap f5405b;

        public b(d dVar, Bitmap bitmap) {
            this.f5404a = dVar;
            this.f5405b = bitmap;
        }

        @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
        public void onPixelCopyFinished(int i) {
            if (i == 0) {
                this.f5404a.mo4032a(this.f5405b);
                return;
            }
            C0589p unused = C0399j0.this.f5385b;
            if (C0589p.m6360a()) {
                C0399j0.this.f5385b.m6374b("BlackViewDetector", "Failed to capture screenshot with error code: " + i);
            }
            this.f5404a.mo4033a(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j0$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo4034a(int i, int i2);

        /* JADX INFO: renamed from: a */
        void mo4035a(int i, int i2, int i3);
    }

    /* JADX INFO: renamed from: com.applovin.impl.j0$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo4032a(Bitmap bitmap);

        /* JADX INFO: renamed from: a */
        void mo4033a(boolean z);
    }

    public C0399j0(C0568l c0568l) {
        this.f5384a = c0568l;
        this.f5385b = c0568l.m5953Q();
        this.f5386c = ((Long) c0568l.m5969a(C0334c5.f4704w6)).longValue();
        this.f5387d = ((Long) c0568l.m5969a(C0334c5.f4695v6)).longValue();
        this.f5390g = ((Integer) c0568l.m5969a(C0334c5.f4713x6)).intValue();
        this.f5391h = ((Integer) c0568l.m5969a(C0334c5.f4722y6)).intValue();
        this.f5392i = ((Integer) c0568l.m5969a(C0334c5.f4731z6)).intValue();
        this.f5388e = ((Integer) c0568l.m5969a(C0334c5.f4340F6)).intValue();
        this.f5389f = ((Integer) c0568l.m5969a(C0334c5.f4348G6)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4005a() {
        ActivityManager.MemoryInfo memoryInfoM6540a;
        View view = (View) this.f5393j.get();
        if (view == null) {
            if (C0589p.m6360a()) {
                this.f5385b.m6378k("BlackViewDetector", "Monitored view no longer exists.");
            }
            m4026k();
            return;
        }
        Long l = (Long) this.f5384a.m5969a(C0334c5.f4324D6);
        if (l.longValue() > 0 && (memoryInfoM6540a = AbstractC0614u7.m6540a((ActivityManager) C0568l.m5926p().getSystemService("activity"))) != null && memoryInfoM6540a.availMem < l.longValue()) {
            if (C0589p.m6360a()) {
                this.f5385b.m6378k("BlackViewDetector", "Cancelling black view detection due to low memory");
                return;
            }
            return;
        }
        if (this.f5384a.m6018o0().isApplicationPaused()) {
            if (C0589p.m6360a()) {
                this.f5385b.m6371a("BlackViewDetector", "App is backgrounded - skipping black view detection");
            }
            m4024j();
            m4019g();
            return;
        }
        if (C0589p.m6360a()) {
            this.f5385b.m6371a("BlackViewDetector", "Checking for black view: " + view);
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth != 0 && measuredHeight != 0) {
            m4006a(view, new a());
            return;
        }
        if (C0589p.m6360a()) {
            this.f5385b.m6378k("BlackViewDetector", AbstractC5618wx.m33251j("Monitored view is not visible due to dimensions (width = ", measuredWidth, ", height = ", measuredHeight, ")"));
        }
        m4024j();
        m4019g();
    }

    /* JADX INFO: renamed from: c */
    private void m4010c() {
        if (this.f5394k >= this.f5389f && !this.f5398o) {
            this.f5398o = true;
            m4020h();
        }
        if (this.f5394k < this.f5388e || this.f5397n) {
            return;
        }
        this.f5397n = true;
        m4023i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m4012d() {
        c cVar = this.f5402s;
        if (cVar != null) {
            cVar.mo4035a(this.f5388e, this.f5394k, this.f5395l);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m4015e() {
        c cVar = this.f5402s;
        if (cVar != null) {
            cVar.mo4034a(this.f5394k, this.f5395l);
        }
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ int m4016f(C0399j0 c0399j0) {
        int i = c0399j0.f5394k;
        c0399j0.f5394k = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m4019g() {
        if (this.f5386c <= 0) {
            if (this.f5394k == 1) {
                if (!this.f5398o) {
                    this.f5398o = true;
                    m4020h();
                }
                if (!this.f5397n) {
                    this.f5397n = true;
                    m4023i();
                }
            }
            m4026k();
            return;
        }
        m4010c();
        if (this.f5399p == null) {
            if (C0589p.m6360a()) {
                this.f5385b.m6378k("BlackViewDetector", "Monitoring handler was unexpectedly null");
            }
            m4026k();
        } else if (this.f5397n && this.f5398o) {
            m4026k();
        } else {
            this.f5399p.postDelayed(this.f5401r, this.f5386c);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m4020h() {
        View view = (View) this.f5393j.get();
        if (C0589p.m6360a()) {
            this.f5385b.m6378k("BlackViewDetector", "Notifying black view confirmed: " + view);
        }
        AppLovinSdkUtils.runOnUiThread(new bo3(this, 3));
    }

    /* JADX INFO: renamed from: i */
    private void m4023i() {
        View view = (View) this.f5393j.get();
        if (C0589p.m6360a()) {
            this.f5385b.m6378k("BlackViewDetector", "Notifying black view detected: " + view);
        }
        AppLovinSdkUtils.runOnUiThread(new bo3(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m4024j() {
        this.f5394k = 0;
        this.f5396m = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m4026k() {
        if (this.f5393j.get() != null) {
            if (C0589p.m6360a()) {
                this.f5385b.m6371a("BlackViewDetector", "Stopped monitoring view: " + this.f5393j.get());
            }
            this.f5393j.clear();
        }
        Handler handler = this.f5399p;
        if (handler != null) {
            handler.removeCallbacks(this.f5401r);
            this.f5399p = null;
        }
        if (this.f5402s != null) {
            AppLovinSdkUtils.runOnUiThread(new bo3(this, 1));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4031b() {
        m4026k();
        HandlerThread handlerThread = this.f5400q;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f5400q = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m4017f() {
        this.f5402s = null;
    }

    /* JADX INFO: renamed from: com.applovin.impl.j0$a */
    public class a implements d {
        public a() {
        }

        @Override // com.applovin.impl.C0399j0.d
        /* JADX INFO: renamed from: a */
        public void mo4032a(Bitmap bitmap) {
            try {
                C0399j0.m4003a(C0399j0.this);
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i = width / C0399j0.this.f5390g;
                int i2 = height / C0399j0.this.f5390g;
                int i3 = i / 2;
                for (int i4 = i2 / 2; i4 < height; i4 += i2) {
                    for (int i5 = i3; i5 < width; i5 += i) {
                        int pixel = bitmap.getPixel(i5, i4);
                        if (C0399j0.this.m4007a(pixel)) {
                            bitmap.recycle();
                            C0399j0.this.m4024j();
                            C0399j0.this.m4019g();
                            return;
                        }
                        if (C0399j0.this.f5396m == null) {
                            C0399j0.this.f5396m = Integer.valueOf(pixel);
                        }
                    }
                }
                C0399j0.m4016f(C0399j0.this);
                bitmap.recycle();
                C0399j0.this.m4019g();
            } catch (Exception e) {
                C0399j0.this.f5384a.m5934E().m5376a("BlackViewDetector", "onScreenshotCaptured", e);
                C0399j0.this.m4026k();
            }
        }

        @Override // com.applovin.impl.C0399j0.d
        /* JADX INFO: renamed from: a */
        public void mo4033a(boolean z) {
            C0399j0 c0399j0 = C0399j0.this;
            if (!z) {
                c0399j0.m4019g();
            } else {
                c0399j0.m4026k();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4030a(View view, c cVar) {
        if (((Boolean) this.f5384a.m5969a(C0334c5.f4686u6)).booleanValue()) {
            View view2 = (View) this.f5393j.get();
            if (view2 != null) {
                if (C0589p.m6360a()) {
                    this.f5385b.m6378k("BlackViewDetector", "Monitoring is already in progress for a view: " + view2);
                    return;
                }
                return;
            }
            if (C0589p.m6360a()) {
                this.f5385b.m6371a("BlackViewDetector", "Started monitoring view: " + view);
            }
            try {
                if (this.f5400q == null) {
                    HandlerThread handlerThread = new HandlerThread("AppLovinSdk:black_view_detector");
                    this.f5400q = handlerThread;
                    handlerThread.start();
                } else {
                    this.f5384a.m5934E().m3881a(C0381h2.f5161a1, "BlackViewDetector:maybeStartMonitoring() unexpectedly called multiple times");
                    m4026k();
                }
                this.f5402s = cVar;
                this.f5393j = new WeakReference(view);
                m4024j();
                this.f5397n = false;
                this.f5398o = false;
                Handler handler = new Handler(this.f5400q.getLooper());
                this.f5399p = handler;
                handler.postDelayed(this.f5401r, this.f5387d);
            } catch (Throwable th) {
                m4026k();
                this.f5384a.m5934E().m5376a("BlackViewDetector", "maybeStartMonitoring", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m4003a(C0399j0 c0399j0) {
        int i = c0399j0.f5395l;
        c0399j0.f5395l = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    /* JADX INFO: renamed from: a */
    public boolean m4007a(int i) {
        boolean z;
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        Integer num = this.f5396m;
        if (num != null) {
            int iRed2 = Color.red(num.intValue());
            int iGreen2 = Color.green(this.f5396m.intValue());
            int iBlue2 = Color.blue(this.f5396m.intValue());
            if (Math.abs(iRed - iRed2) > this.f5392i || Math.abs(iGreen - iGreen2) > this.f5392i || Math.abs(iBlue - iBlue2) > this.f5392i) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        int i2 = this.f5391h;
        return iRed > i2 || iGreen > i2 || iBlue > i2 || z;
    }

    /* JADX INFO: renamed from: a */
    private void m4006a(View view, d dVar) {
        if (AbstractC0496p0.m4992d()) {
            Activity activityM3187a = this.f5384a.m5998e().m3187a();
            if (activityM3187a == null) {
                if (C0589p.m6360a()) {
                    this.f5385b.m6374b("BlackViewDetector", "Failed to capture screenshot due to no active activity");
                }
                dVar.mo4033a(false);
                return;
            }
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            Rect rect = new Rect(i, i2, i + measuredWidth, i2 + measuredHeight);
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                PixelCopy.request(activityM3187a.getWindow(), rect, bitmapCreateBitmap, new b(dVar, bitmapCreateBitmap), new Handler());
                return;
            } catch (Throwable th) {
                if (C0589p.m6360a()) {
                    this.f5385b.m6374b("BlackViewDetector", "Failed to capture screenshot due to exception: " + th);
                }
                dVar.mo4033a(true);
                return;
            }
        }
        if (C0589p.m6360a()) {
            this.f5385b.m6378k("BlackViewDetector", "Unable to capture screenshots on views below API 26");
        }
        dVar.mo4033a(true);
    }
}
