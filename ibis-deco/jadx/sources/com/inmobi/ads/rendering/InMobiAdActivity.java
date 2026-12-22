package com.inmobi.ads.rendering;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.AbstractC6302dg;
import com.inmobi.media.AbstractC6355ff;
import com.inmobi.media.AbstractC6465q;
import com.inmobi.media.C6251bj;
import com.inmobi.media.C6255bn;
import com.inmobi.media.C6264bw;
import com.inmobi.media.C6274cf;
import com.inmobi.media.C6346ex;
import com.inmobi.media.C6347ey;
import com.inmobi.media.C6354fe;
import com.inmobi.media.C6371fv;
import com.inmobi.media.C6398gv;
import com.inmobi.media.C6402gz;
import com.inmobi.media.C6406hc;
import com.inmobi.media.C6409hf;
import com.inmobi.media.C6418ho;
import com.inmobi.media.C6460l;
import com.inmobi.media.C6461m;
import com.inmobi.media.GestureDetectorOnDoubleTapListenerC6463o;
import com.inmobi.media.InterfaceC6403h;
import com.tapjoy.TJAdUnitConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ClickableViewAccessibility"})
public class InMobiAdActivity extends Activity {

    /* JADX INFO: renamed from: g */
    private static final String f24890g = "InMobiAdActivity";

    /* JADX INFO: renamed from: i */
    private static GestureDetectorOnDoubleTapListenerC6463o f24892i;

    /* JADX INFO: renamed from: j */
    private static AbstractC6465q f24893j;

    /* JADX INFO: renamed from: k */
    private InterfaceC6403h f24895k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private GestureDetectorOnDoubleTapListenerC6463o f24896l;

    /* JADX INFO: renamed from: m */
    private C6274cf f24897m;

    /* JADX INFO: renamed from: n */
    private C6274cf f24898n;

    /* JADX INFO: renamed from: o */
    private C6346ex f24899o;

    /* JADX INFO: renamed from: p */
    private int f24900p;

    /* JADX INFO: renamed from: q */
    private int f24901q;

    /* JADX INFO: renamed from: h */
    private static SparseArray<InterfaceC6403h> f24891h = new SparseArray<>();

    /* JADX INFO: renamed from: b */
    @SuppressLint({"UseSparseArrays"})
    public static Map<Integer, InterfaceC6211a> f24885b = new HashMap();

    /* JADX INFO: renamed from: a */
    public boolean f24894a = false;

    /* JADX INFO: renamed from: c */
    @SuppressLint({"UseSparseArrays"})
    public static Map<Integer, Intent> f24886c = new HashMap();

    /* JADX INFO: renamed from: r */
    private boolean f24902r = false;

    /* JADX INFO: renamed from: d */
    public static Integer f24887d = 0;

    /* JADX INFO: renamed from: s */
    private boolean f24903s = false;

    /* JADX INFO: renamed from: e */
    @SuppressLint({"UseSparseArrays"})
    public static Map<Integer, Object> f24888e = new HashMap();

    /* JADX INFO: renamed from: f */
    public static Integer f24889f = 0;

    /* JADX INFO: renamed from: com.inmobi.ads.rendering.InMobiAdActivity$a */
    public interface InterfaceC6211a {
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m19631c(InMobiAdActivity inMobiAdActivity) {
        inMobiAdActivity.f24894a = true;
        return true;
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        super.onActivityResult(i9, i10, intent);
        if (f24885b.remove(Integer.valueOf(i9)) != null) {
            f24886c.remove(Integer.valueOf(i9));
            this.f24894a = true;
            finish();
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        int i9 = this.f24900p;
        if (i9 != 102) {
            if (i9 == 100) {
                this.f24894a = true;
                finish();
                return;
            }
            return;
        }
        InterfaceC6403h interfaceC6403h = this.f24895k;
        if (interfaceC6403h == null || interfaceC6403h.mo20627c()) {
            return;
        }
        if (200 == this.f24901q) {
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) this.f24895k;
            if (gestureDetectorOnDoubleTapListenerC6463o != null) {
                String str = gestureDetectorOnDoubleTapListenerC6463o.f26386q;
                if (str != null) {
                    gestureDetectorOnDoubleTapListenerC6463o.m21098a(str, "broadcastEvent('backButtonPressed')");
                }
                if (gestureDetectorOnDoubleTapListenerC6463o.f26385p) {
                    return;
                }
                this.f24894a = true;
                try {
                    gestureDetectorOnDoubleTapListenerC6463o.mo20626b();
                    return;
                } catch (Exception unused) {
                    C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
                    return;
                }
            }
            return;
        }
        InterfaceC6403h interfaceC6403h2 = this.f24895k;
        if (!(interfaceC6403h2 instanceof C6461m)) {
            if (interfaceC6403h2 instanceof C6460l) {
                C6460l c6460l = (C6460l) interfaceC6403h2;
                if (c6460l == null) {
                    finish();
                    return;
                } else {
                    if (c6460l.m21013k().f25243b) {
                        return;
                    }
                    c6460l.mo20626b();
                    return;
                }
            }
            return;
        }
        C6461m c6461m = (C6461m) interfaceC6403h2;
        if (c6461m == null || c6461m.m21013k().f25243b) {
            return;
        }
        this.f24894a = true;
        C6346ex c6346ex = this.f24899o;
        if (c6346ex == null) {
            finish();
            return;
        }
        C6264bw c6264bw = (C6264bw) c6346ex.getTag();
        if (c6264bw != null) {
            if (1 == c6461m.getPlacementType()) {
                this.f24899o.m20366e();
            }
            try {
                if (((Boolean) c6264bw.f25220v.get("isFullScreen")).booleanValue()) {
                    c6264bw.f25220v.put("seekPosition", Integer.valueOf(this.f24899o.getCurrentPosition()));
                    if (c6461m.f26281j || !((Boolean) c6264bw.f25220v.get("didRequestFullScreen")).booleanValue()) {
                        return;
                    }
                    Map<String, Object> map = c6264bw.f25220v;
                    Boolean bool = Boolean.FALSE;
                    map.put("didRequestFullScreen", bool);
                    C6251bj c6251bj = c6264bw.f25223y;
                    if (c6251bj != null) {
                        c6251bj.f25220v.put("didRequestFullScreen", bool);
                    }
                    c6461m.mo20626b();
                    c6264bw.f25220v.put("isFullScreen", bool);
                }
            } catch (Exception e9) {
                C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in closing video");
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f24896l;
        if (gestureDetectorOnDoubleTapListenerC6463o == null || !"Resized".equals(gestureDetectorOnDoubleTapListenerC6463o.f26373d) || gestureDetectorOnDoubleTapListenerC6463o.getResizeProperties() == null) {
            return;
        }
        gestureDetectorOnDoubleTapListenerC6463o.f26376g.m20109a();
    }

    @Override // android.app.Activity
    @TargetApi(23)
    protected void onCreate(Bundle bundle) {
        int intExtra;
        String[] stringArrayExtra;
        C6354fe adConfig;
        super.onCreate(bundle);
        if (!C6402gz.m20599a()) {
            finish();
            C6409hf.m20671a((byte) 2, "InMobi", "Session not found, AdActivity will be closed");
            return;
        }
        this.f24902r = false;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 29) {
            C6418ho.m20732a(this);
        }
        int intExtra2 = getIntent().getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
        this.f24900p = intExtra2;
        if (intExtra2 != 100) {
            if (intExtra2 == 102) {
                m19629b();
                return;
            }
            if (intExtra2 == 103) {
                int intExtra3 = getIntent().getIntExtra("id", -1);
                if (intExtra3 != -1) {
                    startActivityForResult(f24886c.get(Integer.valueOf(intExtra3)), intExtra3);
                    return;
                }
                return;
            }
            if (intExtra2 != 104 || (intExtra = getIntent().getIntExtra("id", -1)) == -1 || (stringArrayExtra = getIntent().getStringArrayExtra("permissions")) == null || stringArrayExtra.length <= 0 || i9 < 23) {
                return;
            }
            C6406hc.m20653b();
            requestPermissions(stringArrayExtra, intExtra);
            return;
        }
        String stringExtra = getIntent().getStringExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL");
        long longExtra = getIntent().getLongExtra("placementId", Long.MIN_VALUE);
        boolean booleanExtra = getIntent().getBooleanExtra("allowAutoRedirection", false);
        String stringExtra2 = getIntent().getStringExtra("impressionId");
        String stringExtra3 = getIntent().getStringExtra("creativeId");
        AbstractC6465q listener = GestureDetectorOnDoubleTapListenerC6463o.f26321a;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = f24892i;
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            listener = gestureDetectorOnDoubleTapListenerC6463o.getListener();
            adConfig = f24892i.getAdConfig();
        } else {
            adConfig = (C6354fe) AbstractC6355ff.m20428a("ads", C6402gz.m20613f());
            AbstractC6465q abstractC6465q = f24893j;
            if (abstractC6465q != null) {
                listener = abstractC6465q;
            }
        }
        try {
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = new GestureDetectorOnDoubleTapListenerC6463o(this, (byte) 1, null, stringExtra2);
            this.f24896l = gestureDetectorOnDoubleTapListenerC6463o2;
            gestureDetectorOnDoubleTapListenerC6463o2.setPlacementId(longExtra);
            this.f24896l.setCreativeId(stringExtra3);
            this.f24896l.setAllowAutoRedirection(booleanExtra);
            this.f24896l.setShouldFireRenderBeacon(false);
            this.f24896l.setIsInAppBrowser(true);
            this.f24896l.m21096a(listener, adConfig, false, false);
            RelativeLayout relativeLayout = new RelativeLayout(this);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(10);
            layoutParams.addRule(2, 65533);
            relativeLayout.setBackgroundColor(-1);
            relativeLayout.addView(this.f24896l, layoutParams);
            float f9 = C6418ho.m20730a().f26118c;
            LinearLayout linearLayout = new LinearLayout(this);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) (48.0f * f9));
            linearLayout.setOrientation(0);
            linearLayout.setId(65533);
            linearLayout.setWeightSum(100.0f);
            linearLayout.setBackgroundResource(R.drawable.bottom_bar);
            linearLayout.setBackgroundColor(-7829368);
            layoutParams2.addRule(12);
            relativeLayout.addView(linearLayout, layoutParams2);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -1);
            layoutParams3.weight = 25.0f;
            C6274cf c6274cf = new C6274cf(this, f9, (byte) 2);
            c6274cf.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.2
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (motionEvent.getAction() != 1) {
                        if (motionEvent.getAction() == 0) {
                            view.setBackgroundColor(-16711681);
                        }
                        return true;
                    }
                    view.setBackgroundColor(-7829368);
                    InMobiAdActivity.m19631c(InMobiAdActivity.this);
                    InMobiAdActivity.this.finish();
                    return true;
                }
            });
            linearLayout.addView(c6274cf, layoutParams3);
            C6274cf c6274cf2 = new C6274cf(this, f9, (byte) 3);
            c6274cf2.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.3
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (motionEvent.getAction() == 1) {
                        view.setBackgroundColor(-7829368);
                        InMobiAdActivity.this.f24896l.reload();
                        return true;
                    }
                    if (motionEvent.getAction() == 0) {
                        view.setBackgroundColor(-16711681);
                    }
                    return true;
                }
            });
            linearLayout.addView(c6274cf2, layoutParams3);
            C6274cf c6274cf3 = new C6274cf(this, f9, (byte) 4);
            c6274cf3.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.4
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (motionEvent.getAction() != 1) {
                        if (motionEvent.getAction() == 0) {
                            view.setBackgroundColor(-16711681);
                        }
                        return true;
                    }
                    view.setBackgroundColor(-7829368);
                    if (InMobiAdActivity.this.f24896l.canGoBack()) {
                        InMobiAdActivity.this.f24896l.goBack();
                    } else {
                        InMobiAdActivity.m19631c(InMobiAdActivity.this);
                        InMobiAdActivity.this.finish();
                    }
                    return true;
                }
            });
            linearLayout.addView(c6274cf3, layoutParams3);
            C6274cf c6274cf4 = new C6274cf(this, f9, (byte) 6);
            c6274cf4.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.5
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (motionEvent.getAction() != 1) {
                        if (motionEvent.getAction() == 0) {
                            view.setBackgroundColor(-16711681);
                        }
                        return true;
                    }
                    view.setBackgroundColor(-7829368);
                    if (InMobiAdActivity.this.f24896l.canGoForward()) {
                        InMobiAdActivity.this.f24896l.goForward();
                    }
                    return true;
                }
            });
            linearLayout.addView(c6274cf4, layoutParams3);
            setContentView(relativeLayout);
            this.f24896l.loadUrl(stringExtra);
            this.f24896l.setFullScreenActivityContext(this);
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            listener.mo21027a();
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        InterfaceC6403h interfaceC6403h;
        C6264bw c6264bw;
        InterfaceC6403h interfaceC6403h2;
        if (this.f24894a) {
            int i9 = this.f24900p;
            if (100 == i9) {
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f24896l;
                if (gestureDetectorOnDoubleTapListenerC6463o != null && gestureDetectorOnDoubleTapListenerC6463o.getFullScreenEventsListener() != null) {
                    try {
                        this.f24896l.getFullScreenEventsListener().mo20633b(this.f24896l);
                        this.f24896l.destroy();
                        this.f24896l = null;
                    } catch (Exception unused) {
                    }
                }
            } else if (102 == i9 && (interfaceC6403h2 = this.f24895k) != null && interfaceC6403h2.getFullScreenEventsListener() != null) {
                int i10 = this.f24901q;
                if (200 == i10) {
                    try {
                        this.f24895k.getFullScreenEventsListener().mo20633b(null);
                    } catch (Exception unused2) {
                        C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
                    }
                } else if (201 == i10) {
                    InterfaceC6403h interfaceC6403h3 = this.f24895k;
                    if (interfaceC6403h3 instanceof C6461m) {
                        C6347ey c6347ey = (C6347ey) ((C6461m) interfaceC6403h3).getVideoContainerView();
                        if (c6347ey != null) {
                            try {
                                this.f24895k.getFullScreenEventsListener().mo20633b((C6264bw) c6347ey.getVideoView().getTag());
                            } catch (Exception e9) {
                                C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
                                C6371fv.m20487a().m20491a(new C6398gv(e9));
                            }
                        }
                    } else if (interfaceC6403h3 instanceof C6460l) {
                        try {
                            interfaceC6403h3.getFullScreenEventsListener().mo20633b(null);
                        } catch (Exception e10) {
                            C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
                            C6371fv.m20487a().m20491a(new C6398gv(e10));
                        }
                    }
                }
            }
            InterfaceC6403h interfaceC6403h4 = this.f24895k;
            if (interfaceC6403h4 != null) {
                interfaceC6403h4.destroy();
                this.f24895k = null;
            }
        } else {
            int i11 = this.f24900p;
            if (100 != i11 && 102 == i11 && (interfaceC6403h = this.f24895k) != null) {
                int i12 = this.f24901q;
                if (200 == i12) {
                    GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = (GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403h;
                    gestureDetectorOnDoubleTapListenerC6463o2.setFullScreenActivityContext(null);
                    try {
                        gestureDetectorOnDoubleTapListenerC6463o2.mo20626b();
                    } catch (Exception unused3) {
                        C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
                    }
                } else if (201 == i12) {
                    if (interfaceC6403h instanceof C6461m) {
                        C6461m c6461m = (C6461m) interfaceC6403h;
                        C6346ex c6346ex = this.f24899o;
                        if (c6346ex != null && (c6264bw = (C6264bw) c6346ex.getTag()) != null) {
                            if (1 == c6461m.getPlacementType()) {
                                this.f24899o.m20366e();
                            }
                            if (this.f24895k.getFullScreenEventsListener() != null) {
                                try {
                                    this.f24895k.getFullScreenEventsListener().mo20633b(c6264bw);
                                } catch (Exception e11) {
                                    C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
                                    C6371fv.m20487a().m20491a(new C6398gv(e11));
                                }
                            }
                        }
                    } else if ((interfaceC6403h instanceof C6460l) && interfaceC6403h.getFullScreenEventsListener() != null) {
                        try {
                            this.f24895k.getFullScreenEventsListener().mo20633b(null);
                        } catch (Exception e12) {
                            C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
                            C6371fv.m20487a().m20491a(new C6398gv(e12));
                        }
                    }
                }
                m19627a((Object) this.f24895k);
                this.f24895k.destroy();
                this.f24895k = null;
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8) {
        super.onMultiWindowModeChanged(z8);
        if (z8) {
            return;
        }
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f24896l;
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            gestureDetectorOnDoubleTapListenerC6463o.setOrientationProperties(gestureDetectorOnDoubleTapListenerC6463o.getOrientationProperties());
        }
        InterfaceC6403h interfaceC6403h = this.f24895k;
        if (interfaceC6403h != null) {
            interfaceC6403h.mo20628d();
        }
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        m19629b();
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i9, @NonNull String[] strArr, @NonNull int[] iArr) {
        super.onRequestPermissionsResult(i9, strArr, iArr);
        C6406hc.m20654c();
        f24888e.remove(Integer.valueOf(i9));
        finish();
    }

    @Override // android.app.Activity
    protected void onResume() {
        C6346ex c6346ex;
        super.onResume();
        if (this.f24894a) {
            return;
        }
        int i9 = this.f24900p;
        try {
            if (100 == i9) {
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f24896l;
                if (gestureDetectorOnDoubleTapListenerC6463o != null && gestureDetectorOnDoubleTapListenerC6463o.getFullScreenEventsListener() != null) {
                    if (!this.f24902r) {
                        this.f24902r = true;
                        this.f24896l.getFullScreenEventsListener().mo20632a(this.f24896l);
                    }
                }
            } else {
                int i10 = this.f24901q;
                if (i10 == 200 && 102 == i9) {
                    InterfaceC6403h interfaceC6403h = this.f24895k;
                    if (interfaceC6403h != null && interfaceC6403h.getFullScreenEventsListener() != null) {
                        if (!this.f24902r) {
                            this.f24902r = true;
                            this.f24895k.getFullScreenEventsListener().mo20632a(null);
                        }
                    }
                } else if (201 == i10) {
                    InterfaceC6403h interfaceC6403h2 = this.f24895k;
                    if ((interfaceC6403h2 instanceof C6461m) && (c6346ex = this.f24899o) != null) {
                        final C6264bw c6264bw = (C6264bw) c6346ex.getTag();
                        if (c6264bw != null && this.f24903s) {
                            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    if (InMobiAdActivity.this.f24895k != null) {
                                        if (InMobiAdActivity.this.f24895k.getPlacementType() == 1 && ((Boolean) c6264bw.f25220v.get("didCompleteQ4")).booleanValue()) {
                                            return;
                                        }
                                        InMobiAdActivity.this.f24899o.start();
                                    }
                                }
                            }, 50L);
                        }
                        if (this.f24895k.getFullScreenEventsListener() != null) {
                            try {
                                if (!this.f24902r) {
                                    this.f24902r = true;
                                    this.f24895k.getFullScreenEventsListener().mo20632a(c6264bw);
                                }
                            } catch (Exception e9) {
                                C6371fv.m20487a().m20491a(new C6398gv(e9));
                            }
                        }
                    } else if (interfaceC6403h2 instanceof C6460l) {
                        try {
                            if (!this.f24902r) {
                                this.f24902r = true;
                                interfaceC6403h2.getFullScreenEventsListener().mo20632a(null);
                            }
                        } catch (Exception e10) {
                            C6371fv.m20487a().m20491a(new C6398gv(e10));
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        this.f24903s = false;
    }

    @Override // android.app.Activity
    protected void onStart() {
        InterfaceC6403h interfaceC6403h;
        super.onStart();
        if (this.f24894a || 102 != this.f24900p || (interfaceC6403h = this.f24895k) == null) {
            return;
        }
        AbstractC6302dg viewableAd = interfaceC6403h.getViewableAd();
        int i9 = this.f24901q;
        if (200 == i9) {
            if (1 == this.f24895k.getPlacementType()) {
                try {
                    HashMap map = new HashMap();
                    FriendlyObstructionPurpose friendlyObstructionPurpose = FriendlyObstructionPurpose.CLOSE_AD;
                    map.put(this.f24897m, friendlyObstructionPurpose);
                    map.put(this.f24898n, friendlyObstructionPurpose);
                    viewableAd.mo20184a(map);
                    return;
                } catch (Exception unused) {
                    if (this.f24895k.getFullScreenEventsListener() != null) {
                        this.f24895k.getFullScreenEventsListener().mo20631a();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (201 == i9) {
            try {
                C6354fe adConfig = this.f24895k.getAdConfig();
                if (viewableAd.mo20185b() != null) {
                    InterfaceC6403h interfaceC6403h2 = this.f24895k;
                    if (!(interfaceC6403h2 instanceof C6461m)) {
                        if (interfaceC6403h2 instanceof C6460l) {
                            try {
                                viewableAd.mo20184a((Map<View, FriendlyObstructionPurpose>) null);
                                return;
                            } catch (Exception unused2) {
                                if (this.f24895k.getFullScreenEventsListener() != null) {
                                    this.f24895k.getFullScreenEventsListener().mo20631a();
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                    C6264bw c6264bw = (C6264bw) this.f24899o.getTag();
                    if (c6264bw != null) {
                        C6354fe.m mVar = adConfig.viewability;
                        int iIntValue = mVar.video.impressionMinTimeViewed;
                        if (c6264bw.f25318G.containsKey("time")) {
                            iIntValue = ((Integer) c6264bw.f25318G.get("time")).intValue();
                        }
                        mVar.video.impressionMinTimeViewed = iIntValue;
                        viewableAd.mo20184a((Map<View, FriendlyObstructionPurpose>) null);
                    }
                }
            } catch (Exception e9) {
                if (this.f24895k.getFullScreenEventsListener() != null) {
                    this.f24895k.getFullScreenEventsListener().mo20631a();
                }
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        if (this.f24894a) {
            return;
        }
        this.f24903s = true;
        C6346ex c6346ex = this.f24899o;
        if (c6346ex != null) {
            c6346ex.pause();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m19629b() {
        if (getIntent().hasExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX")) {
            InterfaceC6403h interfaceC6403h = f24891h.get(getIntent().getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", -1));
            this.f24895k = interfaceC6403h;
            if (interfaceC6403h == null) {
                finish();
                return;
            }
            int intExtra = getIntent().getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 0);
            this.f24901q = intExtra;
            if (intExtra == 0) {
                if (this.f24895k.getFullScreenEventsListener() != null) {
                    this.f24895k.getFullScreenEventsListener().mo20631a();
                }
                finish();
                return;
            }
            if (getIntent().getBooleanExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", false)) {
                requestWindowFeature(1);
                getWindow().setFlags(1024, 1024);
            }
            if ((200 == this.f24901q && !TJAdUnitConstants.String.HTML.equals(this.f24895k.getMarkupType())) || (201 == this.f24901q && !"inmobiJson".equals(this.f24895k.getMarkupType()))) {
                if (this.f24895k.getFullScreenEventsListener() != null) {
                    this.f24895k.getFullScreenEventsListener().mo20631a();
                }
                finish();
                return;
            }
            try {
                this.f24895k.setFullScreenActivityContext(this);
                m19630c();
            } catch (Exception e9) {
                this.f24895k.setFullScreenActivityContext(null);
                if (this.f24895k.getFullScreenEventsListener() != null) {
                    this.f24895k.getFullScreenEventsListener().mo20631a();
                }
                finish();
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m19630c() {
        C6347ey c6347ey;
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
        RelativeLayout relativeLayout = new RelativeLayout(getApplicationContext());
        relativeLayout.setId(65534);
        float f9 = C6418ho.m20730a().f26118c;
        if (TJAdUnitConstants.String.HTML.equals(this.f24895k.getMarkupType())) {
            relativeLayout.setBackgroundColor(0);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(10);
            int i9 = (int) (50.0f * f9);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i9, i9);
            layoutParams2.addRule(11);
            C6274cf c6274cf = new C6274cf(this, f9, (byte) 0);
            this.f24897m = c6274cf;
            c6274cf.setId(65532);
            this.f24897m.setOnClickListener(new View.OnClickListener() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    InMobiAdActivity.m19631c(InMobiAdActivity.this);
                    try {
                        InMobiAdActivity.this.f24895k.mo20626b();
                    } catch (Exception unused) {
                        String unused2 = InMobiAdActivity.f24890g;
                        C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
                    }
                }
            });
            C6274cf c6274cf2 = new C6274cf(this, f9, (byte) 1);
            this.f24898n = c6274cf2;
            c6274cf2.setId(65531);
            this.f24898n.setOnClickListener(new View.OnClickListener() { // from class: com.inmobi.ads.rendering.InMobiAdActivity.7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    InMobiAdActivity.m19631c(InMobiAdActivity.this);
                    try {
                        InMobiAdActivity.this.f24895k.mo20626b();
                    } catch (Exception unused) {
                        String unused2 = InMobiAdActivity.f24890g;
                        C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
                    }
                }
            });
            View viewMo20186c = this.f24895k.getViewableAd().mo20186c();
            if (viewMo20186c != null) {
                ViewGroup viewGroup = (ViewGroup) viewMo20186c.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(viewMo20186c);
                }
                relativeLayout.addView(viewMo20186c, layoutParams);
                relativeLayout.addView(this.f24897m, layoutParams2);
                relativeLayout.addView(this.f24898n, layoutParams2);
                InterfaceC6403h interfaceC6403h = this.f24895k;
                ((GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403h).m21103b(((GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403h).f26384o);
                InterfaceC6403h interfaceC6403h2 = this.f24895k;
                ((GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403h2).m21106c(((GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403h2).f26381l);
            }
        } else {
            if (!"inmobiJson".equals(this.f24895k.getMarkupType())) {
                if (this.f24895k.getFullScreenEventsListener() != null) {
                    this.f24895k.getFullScreenEventsListener().mo20631a();
                }
                finish();
                return;
            }
            byte placementType = this.f24895k.getPlacementType();
            relativeLayout.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
            C6255bn c6255bn = (C6255bn) this.f24895k.getDataModel();
            Point point = c6255bn.f25245d.f25201c.f25224a;
            AbstractC6302dg viewableAd = this.f24895k.getViewableAd();
            View viewMo20185b = c6255bn.f25244c ? viewableAd.mo20185b() : null;
            if (viewMo20185b == null) {
                viewMo20185b = viewableAd.mo20179a(null, relativeLayout, false);
            }
            InterfaceC6403h interfaceC6403h3 = this.f24895k;
            if ((interfaceC6403h3 instanceof C6461m) && (c6347ey = (C6347ey) interfaceC6403h3.getVideoContainerView()) != null) {
                C6346ex videoView = c6347ey.getVideoView();
                this.f24899o = videoView;
                videoView.requestFocus();
                C6264bw c6264bw = (C6264bw) this.f24899o.getTag();
                C6251bj c6251bj = c6264bw.f25223y;
                if (c6251bj != null) {
                    c6264bw.m20057a((C6264bw) c6251bj);
                }
                if (placementType == 0) {
                    c6264bw.f25220v.put("placementType", (byte) 0);
                } else {
                    c6264bw.f25220v.put("placementType", (byte) 1);
                }
            }
            if (viewMo20185b != null) {
                relativeLayout.addView(viewMo20185b, new RelativeLayout.LayoutParams(point.x, point.y));
            }
            this.f24895k.mo20628d();
        }
        frameLayout.removeAllViews();
        frameLayout.addView(relativeLayout, new RelativeLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: renamed from: a */
    public static int m19622a(InterfaceC6403h interfaceC6403h) {
        int iHashCode = interfaceC6403h.hashCode();
        f24891h.put(iHashCode, interfaceC6403h);
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static void m19627a(@NonNull Object obj) {
        f24891h.remove(obj.hashCode());
    }

    /* JADX INFO: renamed from: a */
    public static void m19625a(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        f24892i = gestureDetectorOnDoubleTapListenerC6463o;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8, Configuration configuration) {
        super.onMultiWindowModeChanged(z8, configuration);
        onMultiWindowModeChanged(z8);
    }

    /* JADX INFO: renamed from: a */
    public static void m19626a(AbstractC6465q abstractC6465q) {
        f24893j = abstractC6465q;
    }
}
