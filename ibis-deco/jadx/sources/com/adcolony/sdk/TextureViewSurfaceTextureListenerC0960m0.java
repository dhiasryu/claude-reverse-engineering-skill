package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.core.view.MotionEventCompat;
import androidx.core.view.ViewCompat;
import com.facebook.GraphResponse;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.m0 */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(14)
class TextureViewSurfaceTextureListenerC0960m0 extends TextureView implements MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnSeekCompleteListener, TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: A */
    private boolean f2309A;

    /* JADX INFO: renamed from: B */
    private boolean f2310B;

    /* JADX INFO: renamed from: C */
    private boolean f2311C;

    /* JADX INFO: renamed from: D */
    private boolean f2312D;

    /* JADX INFO: renamed from: E */
    private boolean f2313E;

    /* JADX INFO: renamed from: F */
    private String f2314F;

    /* JADX INFO: renamed from: G */
    private String f2315G;

    /* JADX INFO: renamed from: H */
    private FileInputStream f2316H;

    /* JADX INFO: renamed from: I */
    private C0975y f2317I;

    /* JADX INFO: renamed from: J */
    private C0939c f2318J;

    /* JADX INFO: renamed from: K */
    private Surface f2319K;

    /* JADX INFO: renamed from: L */
    private SurfaceTexture f2320L;

    /* JADX INFO: renamed from: M */
    private RectF f2321M;

    /* JADX INFO: renamed from: N */
    private j f2322N;

    /* JADX INFO: renamed from: O */
    private ProgressBar f2323O;

    /* JADX INFO: renamed from: P */
    private MediaPlayer f2324P;

    /* JADX INFO: renamed from: Q */
    private JSONObject f2325Q;

    /* JADX INFO: renamed from: R */
    private ExecutorService f2326R;

    /* JADX INFO: renamed from: S */
    private C0975y f2327S;

    /* JADX INFO: renamed from: a */
    private float f2328a;

    /* JADX INFO: renamed from: b */
    private float f2329b;

    /* JADX INFO: renamed from: c */
    private float f2330c;

    /* JADX INFO: renamed from: d */
    private float f2331d;

    /* JADX INFO: renamed from: e */
    private float f2332e;

    /* JADX INFO: renamed from: f */
    private float f2333f;

    /* JADX INFO: renamed from: g */
    private int f2334g;

    /* JADX INFO: renamed from: h */
    private boolean f2335h;

    /* JADX INFO: renamed from: i */
    private Paint f2336i;

    /* JADX INFO: renamed from: j */
    private Paint f2337j;

    /* JADX INFO: renamed from: k */
    private int f2338k;

    /* JADX INFO: renamed from: l */
    private int f2339l;

    /* JADX INFO: renamed from: m */
    private int f2340m;

    /* JADX INFO: renamed from: n */
    private int f2341n;

    /* JADX INFO: renamed from: o */
    private int f2342o;

    /* JADX INFO: renamed from: p */
    private int f2343p;

    /* JADX INFO: renamed from: q */
    private int f2344q;

    /* JADX INFO: renamed from: r */
    private int f2345r;

    /* JADX INFO: renamed from: s */
    private double f2346s;

    /* JADX INFO: renamed from: t */
    private double f2347t;

    /* JADX INFO: renamed from: u */
    private long f2348u;

    /* JADX INFO: renamed from: v */
    private boolean f2349v;

    /* JADX INFO: renamed from: w */
    private boolean f2350w;

    /* JADX INFO: renamed from: x */
    private boolean f2351x;

    /* JADX INFO: renamed from: y */
    private boolean f2352y;

    /* JADX INFO: renamed from: z */
    private boolean f2353z;

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (TextureViewSurfaceTextureListenerC0960m0.this.m1472a(c0975y)) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1518i();
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (TextureViewSurfaceTextureListenerC0960m0.this.m1472a(c0975y)) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1480c(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (TextureViewSurfaceTextureListenerC0960m0.this.m1472a(c0975y)) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1482d(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$d */
    class d implements InterfaceC0936a0 {
        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (TextureViewSurfaceTextureListenerC0960m0.this.m1472a(c0975y)) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1517h();
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$e */
    class e implements InterfaceC0936a0 {
        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (TextureViewSurfaceTextureListenerC0960m0.this.m1472a(c0975y)) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1477b(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (TextureViewSurfaceTextureListenerC0960m0.this.m1472a(c0975y)) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1487e(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$g */
    class g implements Runnable {
        g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                Thread.sleep(150L);
            } catch (InterruptedException e9) {
                e9.printStackTrace();
            }
            if (TextureViewSurfaceTextureListenerC0960m0.this.f2327S != null) {
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                C0970t.m1689b(jSONObjectM1686b, "id", TextureViewSurfaceTextureListenerC0960m0.this.f2342o);
                C0970t.m1679a(jSONObjectM1686b, "ad_session_id", TextureViewSurfaceTextureListenerC0960m0.this.f2315G);
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
                TextureViewSurfaceTextureListenerC0960m0.this.f2327S.m1744a(jSONObjectM1686b).m1749d();
                TextureViewSurfaceTextureListenerC0960m0.this.f2327S = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TextureViewSurfaceTextureListenerC0960m0.this.f2348u = 0L;
            while (!TextureViewSurfaceTextureListenerC0960m0.this.f2349v && !TextureViewSurfaceTextureListenerC0960m0.this.f2352y && C0935a.m1072d()) {
                Context contextM1069b = C0935a.m1069b();
                if (TextureViewSurfaceTextureListenerC0960m0.this.f2349v || TextureViewSurfaceTextureListenerC0960m0.this.f2309A || contextM1069b == null || !(contextM1069b instanceof Activity)) {
                    return;
                }
                if (TextureViewSurfaceTextureListenerC0960m0.this.f2324P.isPlaying()) {
                    if (TextureViewSurfaceTextureListenerC0960m0.this.f2348u == 0 && C0935a.f1355d) {
                        TextureViewSurfaceTextureListenerC0960m0.this.f2348u = System.currentTimeMillis();
                    }
                    TextureViewSurfaceTextureListenerC0960m0.this.f2351x = true;
                    TextureViewSurfaceTextureListenerC0960m0 textureViewSurfaceTextureListenerC0960m0 = TextureViewSurfaceTextureListenerC0960m0.this;
                    double currentPosition = textureViewSurfaceTextureListenerC0960m0.f2324P.getCurrentPosition();
                    Double.isNaN(currentPosition);
                    textureViewSurfaceTextureListenerC0960m0.f2346s = currentPosition / 1000.0d;
                    TextureViewSurfaceTextureListenerC0960m0 textureViewSurfaceTextureListenerC0960m1 = TextureViewSurfaceTextureListenerC0960m0.this;
                    double duration = textureViewSurfaceTextureListenerC0960m1.f2324P.getDuration();
                    Double.isNaN(duration);
                    textureViewSurfaceTextureListenerC0960m1.f2347t = duration / 1000.0d;
                    if (System.currentTimeMillis() - TextureViewSurfaceTextureListenerC0960m0.this.f2348u > 1000 && !TextureViewSurfaceTextureListenerC0960m0.this.f2312D && C0935a.f1355d) {
                        if (TextureViewSurfaceTextureListenerC0960m0.this.f2346s == 0.0d) {
                            new C0972v.a().m1709a("getCurrentPosition() not working, firing ").m1709a("AdSession.on_error").m1711a(C0972v.f2543j);
                            TextureViewSurfaceTextureListenerC0960m0.this.m1490g();
                        } else {
                            TextureViewSurfaceTextureListenerC0960m0.this.f2312D = true;
                        }
                    }
                    if (TextureViewSurfaceTextureListenerC0960m0.this.f2311C) {
                        TextureViewSurfaceTextureListenerC0960m0.this.m1515e();
                    }
                }
                if (TextureViewSurfaceTextureListenerC0960m0.this.f2351x && !TextureViewSurfaceTextureListenerC0960m0.this.f2349v && !TextureViewSurfaceTextureListenerC0960m0.this.f2352y) {
                    C0970t.m1689b(TextureViewSurfaceTextureListenerC0960m0.this.f2325Q, "id", TextureViewSurfaceTextureListenerC0960m0.this.f2342o);
                    C0970t.m1689b(TextureViewSurfaceTextureListenerC0960m0.this.f2325Q, "container_id", TextureViewSurfaceTextureListenerC0960m0.this.f2318J.m1111c());
                    C0970t.m1679a(TextureViewSurfaceTextureListenerC0960m0.this.f2325Q, "ad_session_id", TextureViewSurfaceTextureListenerC0960m0.this.f2315G);
                    C0970t.m1677a(TextureViewSurfaceTextureListenerC0960m0.this.f2325Q, "elapsed", TextureViewSurfaceTextureListenerC0960m0.this.f2346s);
                    C0970t.m1677a(TextureViewSurfaceTextureListenerC0960m0.this.f2325Q, VastDefinitions.ATTR_ICON_DURATION, TextureViewSurfaceTextureListenerC0960m0.this.f2347t);
                    new C0975y("VideoView.on_progress", TextureViewSurfaceTextureListenerC0960m0.this.f2318J.m1129k(), TextureViewSurfaceTextureListenerC0960m0.this.f2325Q).m1749d();
                }
                if (TextureViewSurfaceTextureListenerC0960m0.this.f2350w || ((Activity) contextM1069b).isFinishing()) {
                    TextureViewSurfaceTextureListenerC0960m0.this.f2350w = false;
                    TextureViewSurfaceTextureListenerC0960m0.this.m1519j();
                    return;
                } else {
                    try {
                        Thread.sleep(50L);
                    } catch (InterruptedException unused) {
                        TextureViewSurfaceTextureListenerC0960m0.this.m1490g();
                        new C0972v.a().m1709a("InterruptedException in ADCVideoView's update thread.").m1711a(C0972v.f2542i);
                    }
                }
            }
            if (TextureViewSurfaceTextureListenerC0960m0.this.f2350w) {
                TextureViewSurfaceTextureListenerC0960m0.this.m1519j();
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$i */
    class i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f2362a;

        i(Context context) {
            this.f2362a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            TextureViewSurfaceTextureListenerC0960m0.this.f2322N = TextureViewSurfaceTextureListenerC0960m0.this.new j(this.f2362a);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (TextureViewSurfaceTextureListenerC0960m0.this.f2330c * 4.0f), (int) (TextureViewSurfaceTextureListenerC0960m0.this.f2330c * 4.0f));
            layoutParams.setMargins(0, TextureViewSurfaceTextureListenerC0960m0.this.f2318J.m1107b() - ((int) (TextureViewSurfaceTextureListenerC0960m0.this.f2330c * 4.0f)), 0, 0);
            layoutParams.gravity = 0;
            TextureViewSurfaceTextureListenerC0960m0.this.f2318J.addView(TextureViewSurfaceTextureListenerC0960m0.this.f2322N, layoutParams);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.m0$j */
    private class j extends View {
        j(Context context) {
            super(context);
            setWillNotDraw(false);
            try {
                getClass().getMethod("setLayerType", Integer.TYPE, Paint.class).invoke(this, 1, null);
            } catch (Exception unused) {
            }
        }

        @Override // android.view.View
        public void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            canvas.drawArc(TextureViewSurfaceTextureListenerC0960m0.this.f2321M, 270.0f, TextureViewSurfaceTextureListenerC0960m0.this.f2331d, false, TextureViewSurfaceTextureListenerC0960m0.this.f2336i);
            String str = "" + TextureViewSurfaceTextureListenerC0960m0.this.f2334g;
            float fCenterX = TextureViewSurfaceTextureListenerC0960m0.this.f2321M.centerX();
            double dCenterY = TextureViewSurfaceTextureListenerC0960m0.this.f2321M.centerY();
            double d9 = TextureViewSurfaceTextureListenerC0960m0.this.f2337j.getFontMetrics().bottom;
            Double.isNaN(d9);
            Double.isNaN(dCenterY);
            canvas.drawText(str, fCenterX, (float) (dCenterY + (d9 * 1.35d)), TextureViewSurfaceTextureListenerC0960m0.this.f2337j);
            invalidate();
        }
    }

    private TextureViewSurfaceTextureListenerC0960m0(Context context) {
        super(context);
        this.f2335h = true;
        this.f2336i = new Paint();
        this.f2337j = new Paint(1);
        this.f2321M = new RectF();
        this.f2325Q = C0970t.m1686b();
        this.f2326R = Executors.newSingleThreadExecutor();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        this.f2349v = true;
        this.f2346s = this.f2347t;
        C0970t.m1689b(this.f2325Q, "id", this.f2342o);
        C0970t.m1689b(this.f2325Q, "container_id", this.f2318J.m1111c());
        C0970t.m1679a(this.f2325Q, "ad_session_id", this.f2315G);
        C0970t.m1677a(this.f2325Q, "elapsed", this.f2346s);
        C0970t.m1677a(this.f2325Q, VastDefinitions.ATTR_ICON_DURATION, this.f2347t);
        new C0975y("VideoView.on_progress", this.f2318J.m1129k(), this.f2325Q).m1749d();
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
        m1490g();
        new C0972v.a().m1709a("MediaPlayer error: " + i9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + i10).m1711a(C0972v.f2542i);
        return true;
    }

    @Override // android.view.View
    public void onMeasure(int i9, int i10) {
        m1496l();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        this.f2353z = true;
        if (this.f2313E) {
            this.f2318J.removeView(this.f2323O);
        }
        if (this.f2310B) {
            this.f2343p = mediaPlayer.getVideoWidth();
            this.f2344q = mediaPlayer.getVideoHeight();
            m1496l();
            new C0972v.a().m1709a("MediaPlayer getVideoWidth = ").m1707a(mediaPlayer.getVideoWidth()).m1711a(C0972v.f2539f);
            new C0972v.a().m1709a("MediaPlayer getVideoHeight = ").m1707a(mediaPlayer.getVideoHeight()).m1711a(C0972v.f2539f);
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1689b(jSONObjectM1686b, "id", this.f2342o);
        C0970t.m1689b(jSONObjectM1686b, "container_id", this.f2318J.m1111c());
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2315G);
        new C0975y("VideoView.on_ready", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public void onSeekComplete(MediaPlayer mediaPlayer) {
        ExecutorService executorService = this.f2326R;
        if (executorService == null || executorService.isShutdown()) {
            return;
        }
        try {
            this.f2326R.submit(new g());
        } catch (RejectedExecutionException unused) {
            m1490g();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        if (surfaceTexture == null || this.f2309A) {
            new C0972v.a().m1709a("Null texture provided by system's onSurfaceTextureAvailable or ").m1709a("MediaPlayer has been destroyed.").m1711a(C0972v.f2543j);
            return;
        }
        Surface surface = new Surface(surfaceTexture);
        this.f2319K = surface;
        try {
            this.f2324P.setSurface(surface);
        } catch (IllegalStateException unused) {
            new C0972v.a().m1709a("IllegalStateException thrown when calling MediaPlayer.setSurface()").m1711a(C0972v.f2542i);
            m1490g();
        }
        this.f2320L = surfaceTexture;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f2320L = surfaceTexture;
        if (!this.f2309A) {
            return false;
        }
        surfaceTexture.release();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
        this.f2320L = surfaceTexture;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f2320L = surfaceTexture;
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C0951i c0951iM1071c = C0935a.m1071c();
        C0941d c0941dM1291b = c0951iM1071c.m1291b();
        int action = motionEvent.getAction() & 255;
        if (action != 0 && action != 1 && action != 3 && action != 2 && action != 5 && action != 6) {
            return false;
        }
        int x8 = (int) motionEvent.getX();
        int y8 = (int) motionEvent.getY();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1689b(jSONObjectM1686b, "view_id", this.f2342o);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2315G);
        C0970t.m1689b(jSONObjectM1686b, "container_x", this.f2338k + x8);
        C0970t.m1689b(jSONObjectM1686b, "container_y", this.f2339l + y8);
        C0970t.m1689b(jSONObjectM1686b, "view_x", x8);
        C0970t.m1689b(jSONObjectM1686b, "view_y", y8);
        C0970t.m1689b(jSONObjectM1686b, "id", this.f2318J.m1111c());
        if (action == 0) {
            new C0975y("AdContainer.on_touch_began", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 1) {
            if (!this.f2318J.m1134p()) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2315G));
            }
            new C0975y("AdContainer.on_touch_ended", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 2) {
            new C0975y("AdContainer.on_touch_moved", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 3) {
            new C0975y("AdContainer.on_touch_cancelled", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 5) {
            int action2 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action2)) + this.f2338k);
            C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action2)) + this.f2339l);
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action2));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action2));
            new C0975y("AdContainer.on_touch_began", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 6) {
            int action3 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action3)) + this.f2338k);
            C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action3)) + this.f2339l);
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action3));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action3));
            if (!this.f2318J.m1134p()) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2315G));
            }
            new C0975y("AdContainer.on_touch_ended", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m1490g() {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", this.f2315G);
        new C0975y("AdSession.on_error", this.f2318J.m1129k(), jSONObjectM1686b).m1749d();
        this.f2349v = true;
    }

    /* JADX INFO: renamed from: l */
    private void m1496l() {
        double d9 = this.f2340m;
        double d10 = this.f2343p;
        Double.isNaN(d9);
        Double.isNaN(d10);
        double d11 = d9 / d10;
        double d12 = this.f2341n;
        double d13 = this.f2344q;
        Double.isNaN(d12);
        Double.isNaN(d13);
        double dMin = Math.min(d11, d12 / d13);
        double d14 = this.f2343p;
        Double.isNaN(d14);
        int i9 = (int) (d14 * dMin);
        double d15 = this.f2344q;
        Double.isNaN(d15);
        int i10 = (int) (d15 * dMin);
        new C0972v.a().m1709a("setMeasuredDimension to ").m1707a(i9).m1709a(" by ").m1707a(i10).m1711a(C0972v.f2539f);
        setMeasuredDimension(i9, i10);
        if (this.f2310B) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
            layoutParams.width = i9;
            layoutParams.height = i10;
            layoutParams.gravity = 17;
            layoutParams.setMargins(0, 0, 0, 0);
            setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m1499m() {
        try {
            this.f2326R.submit(new h());
        } catch (RejectedExecutionException unused) {
            m1490g();
        }
    }

    /* JADX INFO: renamed from: h */
    boolean m1517h() {
        if (!this.f2353z) {
            new C0972v.a().m1709a("ADCVideoView pause() called while MediaPlayer is not prepared.").m1711a(C0972v.f2541h);
            return false;
        }
        if (!this.f2351x) {
            return false;
        }
        this.f2345r = this.f2324P.getCurrentPosition();
        this.f2347t = this.f2324P.getDuration();
        this.f2324P.pause();
        this.f2352y = true;
        return true;
    }

    /* JADX INFO: renamed from: i */
    boolean m1518i() {
        if (!this.f2353z) {
            return false;
        }
        if (!this.f2352y && C0935a.f1355d) {
            this.f2324P.start();
            m1499m();
        } else if (!this.f2349v && C0935a.f1355d) {
            this.f2324P.start();
            this.f2352y = false;
            if (!this.f2326R.isShutdown()) {
                m1499m();
            }
            j jVar = this.f2322N;
            if (jVar != null) {
                jVar.invalidate();
            }
        }
        setWillNotDraw(false);
        return true;
    }

    /* JADX INFO: renamed from: j */
    void m1519j() {
        new C0972v.a().m1709a("MediaPlayer stopped and released.").m1711a(C0972v.f2539f);
        try {
            if (!this.f2349v && this.f2353z && this.f2324P.isPlaying()) {
                this.f2324P.stop();
            }
        } catch (IllegalStateException unused) {
            new C0972v.a().m1709a("Caught IllegalStateException when calling stop on MediaPlayer").m1711a(C0972v.f2541h);
        }
        ProgressBar progressBar = this.f2323O;
        if (progressBar != null) {
            this.f2318J.removeView(progressBar);
        }
        this.f2349v = true;
        this.f2353z = false;
        this.f2324P.release();
    }

    /* JADX INFO: renamed from: k */
    void m1520k() {
        this.f2350w = true;
    }

    /* JADX INFO: renamed from: d */
    void m1514d() {
        Context contextM1069b;
        JSONObject jSONObjectM1745b = this.f2317I.m1745b();
        this.f2315G = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        this.f2338k = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2339l = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2340m = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2341n = C0970t.m1698f(jSONObjectM1745b, "height");
        this.f2311C = C0970t.m1695d(jSONObjectM1745b, "enable_timer");
        this.f2313E = C0970t.m1695d(jSONObjectM1745b, "enable_progress");
        this.f2314F = C0970t.m1700h(jSONObjectM1745b, "filepath");
        this.f2343p = C0970t.m1698f(jSONObjectM1745b, "video_width");
        this.f2344q = C0970t.m1698f(jSONObjectM1745b, "video_height");
        this.f2333f = C0935a.m1071c().m1304h().m1381n();
        new C0972v.a().m1709a("Original video dimensions = ").m1707a(this.f2343p).m1709a("x").m1707a(this.f2344q).m1711a(C0972v.f2537d);
        setVisibility(4);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f2340m, this.f2341n);
        layoutParams.setMargins(this.f2338k, this.f2339l, 0, 0);
        layoutParams.gravity = 0;
        this.f2318J.addView(this, layoutParams);
        if (this.f2313E && (contextM1069b = C0935a.m1069b()) != null) {
            ProgressBar progressBar = new ProgressBar(contextM1069b);
            this.f2323O = progressBar;
            C0939c c0939c = this.f2318J;
            int i9 = (int) (this.f2333f * 100.0f);
            c0939c.addView(progressBar, new FrameLayout.LayoutParams(i9, i9, 17));
        }
        this.f2324P = new MediaPlayer();
        this.f2353z = false;
        try {
            if (!this.f2314F.startsWith("http")) {
                FileInputStream fileInputStream = new FileInputStream(this.f2314F);
                this.f2316H = fileInputStream;
                this.f2324P.setDataSource(fileInputStream.getFD());
            } else {
                this.f2310B = true;
                this.f2324P.setDataSource(this.f2314F);
            }
            this.f2324P.setOnErrorListener(this);
            this.f2324P.setOnPreparedListener(this);
            this.f2324P.setOnCompletionListener(this);
            this.f2324P.prepareAsync();
        } catch (IOException e9) {
            new C0972v.a().m1709a("Failed to create/prepare MediaPlayer: ").m1709a(e9.toString()).m1711a(C0972v.f2542i);
            m1490g();
        }
        this.f2318J.m1125i().add(C0935a.m1063a("VideoView.play", (InterfaceC0936a0) new a(), true));
        this.f2318J.m1125i().add(C0935a.m1063a("VideoView.set_bounds", (InterfaceC0936a0) new b(), true));
        this.f2318J.m1125i().add(C0935a.m1063a("VideoView.set_visible", (InterfaceC0936a0) new c(), true));
        this.f2318J.m1125i().add(C0935a.m1063a("VideoView.pause", (InterfaceC0936a0) new d(), true));
        this.f2318J.m1125i().add(C0935a.m1063a("VideoView.seek_to_time", (InterfaceC0936a0) new e(), true));
        this.f2318J.m1125i().add(C0935a.m1063a("VideoView.set_volume", (InterfaceC0936a0) new f(), true));
        this.f2318J.m1127j().add("VideoView.play");
        this.f2318J.m1127j().add("VideoView.set_bounds");
        this.f2318J.m1127j().add("VideoView.set_visible");
        this.f2318J.m1127j().add("VideoView.pause");
        this.f2318J.m1127j().add("VideoView.seek_to_time");
        this.f2318J.m1127j().add("VideoView.set_volume");
    }

    /* JADX INFO: renamed from: e */
    void m1515e() {
        if (this.f2335h) {
            this.f2332e = (float) (360.0d / this.f2347t);
            this.f2337j.setColor(-3355444);
            this.f2337j.setShadowLayer((int) (this.f2333f * 2.0f), 0.0f, 0.0f, ViewCompat.MEASURED_STATE_MASK);
            this.f2337j.setTextAlign(Paint.Align.CENTER);
            this.f2337j.setLinearText(true);
            this.f2337j.setTextSize(this.f2333f * 12.0f);
            this.f2336i.setStyle(Paint.Style.STROKE);
            float f9 = this.f2333f * 2.0f;
            if (f9 > 6.0f) {
                f9 = 6.0f;
            }
            if (f9 < 4.0f) {
                f9 = 4.0f;
            }
            this.f2336i.setStrokeWidth(f9);
            this.f2336i.setShadowLayer((int) (this.f2333f * 3.0f), 0.0f, 0.0f, ViewCompat.MEASURED_STATE_MASK);
            this.f2336i.setColor(-3355444);
            Rect rect = new Rect();
            this.f2337j.getTextBounds("0123456789", 0, 9, rect);
            this.f2330c = rect.height();
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b != null) {
                C0958l0.m1433a(new i(contextM1069b));
            }
            this.f2335h = false;
        }
        this.f2334g = (int) (this.f2347t - this.f2346s);
        float f10 = this.f2330c;
        float f11 = (int) f10;
        this.f2328a = f11;
        float f12 = (int) (3.0f * f10);
        this.f2329b = f12;
        float f13 = f10 / 2.0f;
        float f14 = f10 * 2.0f;
        this.f2321M.set(f11 - f13, f12 - f14, f11 + f14, f12 + f13);
        double d9 = this.f2332e;
        double d10 = this.f2347t - this.f2346s;
        Double.isNaN(d9);
        this.f2331d = (float) (d9 * d10);
    }

    /* JADX INFO: renamed from: f */
    boolean m1516f() {
        return this.f2349v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m1480c(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2338k = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2339l = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2340m = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2341n = C0970t.m1698f(jSONObjectM1745b, "height");
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setMargins(this.f2338k, this.f2339l, 0, 0);
        layoutParams.width = this.f2340m;
        layoutParams.height = this.f2341n;
        setLayoutParams(layoutParams);
        if (!this.f2311C || this.f2322N == null) {
            return;
        }
        int i9 = (int) (this.f2330c * 4.0f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i9, i9);
        layoutParams2.setMargins(0, this.f2318J.m1107b() - ((int) (this.f2330c * 4.0f)), 0, 0);
        layoutParams2.gravity = 0;
        this.f2322N.setLayoutParams(layoutParams2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public boolean m1477b(C0975y c0975y) {
        if (!this.f2353z) {
            return false;
        }
        if (this.f2349v) {
            this.f2349v = false;
        }
        this.f2327S = c0975y;
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "time");
        int duration = this.f2324P.getDuration() / 1000;
        this.f2324P.setOnSeekCompleteListener(this);
        this.f2324P.seekTo(iM1698f * 1000);
        if (duration == iM1698f) {
            this.f2349v = true;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1511a() {
        if (this.f2320L != null) {
            this.f2309A = true;
        }
        this.f2326R.shutdown();
    }

    TextureViewSurfaceTextureListenerC0960m0(Context context, C0975y c0975y, int i9, C0939c c0939c) {
        super(context);
        this.f2335h = true;
        this.f2336i = new Paint();
        this.f2337j = new Paint(1);
        this.f2321M = new RectF();
        this.f2325Q = C0970t.m1686b();
        this.f2326R = Executors.newSingleThreadExecutor();
        this.f2318J = c0939c;
        this.f2317I = c0975y;
        this.f2342o = i9;
        setSurfaceTextureListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m1472a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        return C0970t.m1698f(jSONObjectM1745b, "id") == this.f2342o && C0970t.m1698f(jSONObjectM1745b, "container_id") == this.f2318J.m1111c() && C0970t.m1700h(jSONObjectM1745b, "ad_session_id").equals(this.f2318J.m1101a());
    }

    /* JADX INFO: renamed from: b */
    MediaPlayer m1512b() {
        return this.f2324P;
    }

    /* JADX INFO: renamed from: c */
    boolean m1513c() {
        return this.f2324P != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public boolean m1487e(C0975y c0975y) {
        if (!this.f2353z) {
            return false;
        }
        float fM1696e = (float) C0970t.m1696e(c0975y.m1745b(), TapjoyConstants.TJC_VOLUME);
        AdColonyInterstitial adColonyInterstitialM1297d = C0935a.m1071c().m1297d();
        if (adColonyInterstitialM1297d != null) {
            adColonyInterstitialM1297d.m1042b(((double) fM1696e) <= 0.0d);
        }
        this.f2324P.setVolume(fM1696e, fM1696e);
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m1482d(C0975y c0975y) {
        j jVar;
        j jVar2;
        if (C0970t.m1695d(c0975y.m1745b(), TJAdUnitConstants.String.VISIBLE)) {
            setVisibility(0);
            if (!this.f2311C || (jVar2 = this.f2322N) == null) {
                return;
            }
            jVar2.setVisibility(0);
            return;
        }
        setVisibility(4);
        if (!this.f2311C || (jVar = this.f2322N) == null) {
            return;
        }
        jVar.setVisibility(4);
    }
}
