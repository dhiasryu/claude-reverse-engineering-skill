package com.inmobi.media;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.AbsoluteLayout;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.view.ViewCompat;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.tapjoy.TJAdUnitConstants;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.o */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"SetJavaScriptEnabled", "ViewConstructor", "ClickableViewAccessibility"})
public final class GestureDetectorOnDoubleTapListenerC6463o extends WebView implements GestureDetector.OnDoubleTapListener, GestureDetector.OnGestureListener, InterfaceC6403h, C6449is.a, InterfaceC6457j, C6466r.a {

    /* JADX INFO: renamed from: A */
    public final InterfaceC6238ax f26323A;

    /* JADX INFO: renamed from: C */
    private byte f26324C;

    /* JADX INFO: renamed from: D */
    private GestureDetectorOnDoubleTapListenerC6463o f26325D;

    /* JADX INFO: renamed from: E */
    private WeakReference<ViewGroup> f26326E;

    /* JADX INFO: renamed from: F */
    private AbstractC6465q f26327F;

    /* JADX INFO: renamed from: G */
    private C6354fe f26328G;

    /* JADX INFO: renamed from: H */
    private boolean f26329H;

    /* JADX INFO: renamed from: I */
    private C6276ch f26330I;

    /* JADX INFO: renamed from: J */
    private C6283co f26331J;

    /* JADX INFO: renamed from: K */
    private C6282cn f26332K;

    /* JADX INFO: renamed from: L */
    private JSONObject f26333L;

    /* JADX INFO: renamed from: M */
    private JSONObject f26334M;

    /* JADX INFO: renamed from: N */
    private boolean f26335N;

    /* JADX INFO: renamed from: O */
    private final Object f26336O;

    /* JADX INFO: renamed from: P */
    private final Object f26337P;

    /* JADX INFO: renamed from: Q */
    private boolean f26338Q;

    /* JADX INFO: renamed from: R */
    private View f26339R;

    /* JADX INFO: renamed from: S */
    private WebChromeClient.CustomViewCallback f26340S;

    /* JADX INFO: renamed from: T */
    private int f26341T;

    /* JADX INFO: renamed from: U */
    private boolean f26342U;

    /* JADX INFO: renamed from: V */
    private long f26343V;

    /* JADX INFO: renamed from: W */
    private String f26344W;

    /* JADX INFO: renamed from: aA */
    private final WebChromeClient f26345aA;

    /* JADX INFO: renamed from: aa */
    private InterfaceC6403h f26346aa;

    /* JADX INFO: renamed from: ab */
    private boolean f26347ab;

    /* JADX INFO: renamed from: ac */
    private long f26348ac;

    /* JADX INFO: renamed from: ad */
    @Nullable
    private AbstractC6314ds f26349ad;

    /* JADX INFO: renamed from: ae */
    @Nullable
    private C6308dm f26350ae;

    /* JADX INFO: renamed from: af */
    @Nullable
    private final Set<C6300de> f26351af;

    /* JADX INFO: renamed from: ag */
    private AbstractC6302dg f26352ag;

    /* JADX INFO: renamed from: ah */
    private boolean f26353ah;

    /* JADX INFO: renamed from: ai */
    private boolean f26354ai;

    /* JADX INFO: renamed from: aj */
    private boolean f26355aj;

    /* JADX INFO: renamed from: ak */
    private int f26356ak;

    /* JADX INFO: renamed from: al */
    private int f26357al;

    /* JADX INFO: renamed from: am */
    private String f26358am;

    /* JADX INFO: renamed from: an */
    private int[] f26359an;

    /* JADX INFO: renamed from: ao */
    private long f26360ao;

    /* JADX INFO: renamed from: ap */
    private int f26361ap;

    /* JADX INFO: renamed from: aq */
    private int f26362aq;

    /* JADX INFO: renamed from: ar */
    private int f26363ar;

    /* JADX INFO: renamed from: as */
    private final C6466r f26364as;

    /* JADX INFO: renamed from: at */
    private final GestureDetector f26365at;

    /* JADX INFO: renamed from: au */
    private final C6459k f26366au;

    /* JADX INFO: renamed from: av */
    private final C6464p f26367av;

    /* JADX INFO: renamed from: aw */
    private String f26368aw;

    /* JADX INFO: renamed from: ax */
    private final C6308dm.a f26369ax;

    /* JADX INFO: renamed from: az */
    private final InterfaceC6403h.a f26370az;

    /* JADX INFO: renamed from: b */
    public WeakReference<Activity> f26371b;

    /* JADX INFO: renamed from: c */
    boolean f26372c;

    /* JADX INFO: renamed from: d */
    public String f26373d;

    /* JADX INFO: renamed from: e */
    public byte f26374e;

    /* JADX INFO: renamed from: f */
    public C6278cj f26375f;

    /* JADX INFO: renamed from: g */
    public C6281cm f26376g;

    /* JADX INFO: renamed from: h */
    public C6280cl f26377h;

    /* JADX INFO: renamed from: i */
    public boolean f26378i;

    /* JADX INFO: renamed from: j */
    public boolean f26379j;

    /* JADX INFO: renamed from: k */
    public boolean f26380k;

    /* JADX INFO: renamed from: l */
    public boolean f26381l;

    /* JADX INFO: renamed from: m */
    public boolean f26382m;

    /* JADX INFO: renamed from: n */
    public boolean f26383n;

    /* JADX INFO: renamed from: o */
    public boolean f26384o;

    /* JADX INFO: renamed from: p */
    public boolean f26385p;

    /* JADX INFO: renamed from: q */
    public String f26386q;

    /* JADX INFO: renamed from: r */
    public AtomicBoolean f26387r;

    /* JADX INFO: renamed from: s */
    public boolean f26388s;

    /* JADX INFO: renamed from: t */
    String f26389t;

    /* JADX INFO: renamed from: u */
    public String f26390u;

    /* JADX INFO: renamed from: v */
    public InterfaceC6473y f26391v;

    /* JADX INFO: renamed from: w */
    public boolean f26392w;

    /* JADX INFO: renamed from: x */
    @Nullable
    public InterfaceC6430i f26393x;

    /* JADX INFO: renamed from: y */
    public boolean f26394y;

    /* JADX INFO: renamed from: z */
    public String f26395z;

    /* JADX INFO: renamed from: a */
    public static final AbstractC6465q f26321a = new AbstractC6465q() { // from class: com.inmobi.media.o.1
        @Override // com.inmobi.media.AbstractC6465q
        /* JADX INFO: renamed from: c_ */
        public final C6450it mo21030c_() {
            return C6450it.m20910a();
        }
    };

    /* JADX INFO: renamed from: B */
    private static final String f26320B = GestureDetectorOnDoubleTapListenerC6463o.class.getSimpleName();

    /* JADX INFO: renamed from: ay */
    private static final C6307dl.a f26322ay = new C6307dl.a() { // from class: com.inmobi.media.o.3

        /* JADX INFO: renamed from: a */
        private long f26397a;

        @Override // com.inmobi.media.C6307dl.a
        /* JADX INFO: renamed from: a */
        public final boolean mo20197a(@NonNull View view) {
            if (!(view instanceof GestureDetectorOnDoubleTapListenerC6463o)) {
                return false;
            }
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) view;
            Rect rect = new Rect();
            if (gestureDetectorOnDoubleTapListenerC6463o.getGlobalVisibleRect(rect) && rect.intersect(gestureDetectorOnDoubleTapListenerC6463o.getAdFrameRect())) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(gestureDetectorOnDoubleTapListenerC6463o.getWidth(), gestureDetectorOnDoubleTapListenerC6463o.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, new Paint());
                gestureDetectorOnDoubleTapListenerC6463o.draw(canvas);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(Bitmap.createScaledBitmap(bitmapCreateBitmap, C6418ho.m20735b(gestureDetectorOnDoubleTapListenerC6463o.getWidth()), C6418ho.m20735b(gestureDetectorOnDoubleTapListenerC6463o.getHeight()), true), gestureDetectorOnDoubleTapListenerC6463o.f26359an[0], gestureDetectorOnDoubleTapListenerC6463o.f26359an[1], gestureDetectorOnDoubleTapListenerC6463o.f26359an[2], gestureDetectorOnDoubleTapListenerC6463o.f26359an[3]);
                int width = bitmapCreateBitmap2.getWidth() * bitmapCreateBitmap2.getHeight();
                int[] iArr = new int[width];
                bitmapCreateBitmap2.getPixels(iArr, 0, bitmapCreateBitmap2.getWidth(), 0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight());
                int i9 = 0;
                for (int i10 = 0; i10 < width; i10++) {
                    int i11 = iArr[i10];
                    if (i11 > -16777216 && i11 < 0 && (i9 = i9 + 1) >= gestureDetectorOnDoubleTapListenerC6463o.f26361ap) {
                        return true;
                    }
                }
            }
            return false;
        }

        @Override // com.inmobi.media.AbstractC6314ds.a
        /* JADX INFO: renamed from: a */
        public final boolean mo20224a(@Nullable View view, @Nullable View view2, int i9, Object obj) {
            if (view2 != null && view2.getVisibility() == 0 && view != null && view.getParent() != null && view2.isShown()) {
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = view2 instanceof GestureDetectorOnDoubleTapListenerC6463o ? (GestureDetectorOnDoubleTapListenerC6463o) view2 : null;
                if (gestureDetectorOnDoubleTapListenerC6463o == null) {
                    return false;
                }
                if (gestureDetectorOnDoubleTapListenerC6463o.getPlacementType() != 1 && (gestureDetectorOnDoubleTapListenerC6463o.getHeight() <= 0 || gestureDetectorOnDoubleTapListenerC6463o.getWidth() <= 0)) {
                    return false;
                }
                Rect rect = new Rect();
                if (!gestureDetectorOnDoubleTapListenerC6463o.getGlobalVisibleRect(rect)) {
                    return false;
                }
                this.f26397a = ((long) rect.height()) * ((long) rect.width());
                if (gestureDetectorOnDoubleTapListenerC6463o.getPlacementType() == 1) {
                    gestureDetectorOnDoubleTapListenerC6463o.f26360ao = gestureDetectorOnDoubleTapListenerC6463o.getWidth() * gestureDetectorOnDoubleTapListenerC6463o.getHeight();
                }
                if (gestureDetectorOnDoubleTapListenerC6463o.f26360ao > 0 && this.f26397a * 100 >= ((long) i9) * gestureDetectorOnDoubleTapListenerC6463o.f26360ao) {
                    return true;
                }
            }
            return false;
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0039  */
        @Override // com.inmobi.media.AbstractC6314ds.a
        /* JADX INFO: renamed from: a */
        public final boolean mo20223a(@NonNull View view, @NonNull View view2, int i9) {
            boolean z8;
            ViewGroup viewGroup = view.getParent() instanceof ViewGroup ? (ViewGroup) view.getParent() : null;
            boolean z9 = viewGroup == null || mo20223a(viewGroup, view2, i9);
            if (viewGroup != null) {
                for (int iIndexOfChild = viewGroup.indexOfChild(view) + 1; iIndexOfChild < viewGroup.getChildCount(); iIndexOfChild++) {
                    View childAt = viewGroup.getChildAt(iIndexOfChild);
                    if (childAt.getVisibility() == 0) {
                        if (view2 instanceof GestureDetectorOnDoubleTapListenerC6463o) {
                            Rect rect = new Rect();
                            Rect rect2 = new Rect();
                            view2.getGlobalVisibleRect(rect);
                            childAt.getGlobalVisibleRect(rect2);
                            boolean zIntersect = rect2.intersect(rect);
                            int iWidth = rect2.width() * rect2.height();
                            if (!zIntersect || Math.abs(((long) (iWidth * 100)) - (this.f26397a * 100)) >= ((GestureDetectorOnDoubleTapListenerC6463o) view2).f26360ao * ((long) i9)) {
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                        } else {
                            z8 = true;
                        }
                        if (z8) {
                            String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                            return false;
                        }
                    }
                }
            }
            return z9;
        }
    };

    public GestureDetectorOnDoubleTapListenerC6463o(Context context, byte b9, @Nullable Set<C6300de> set, @Nullable String str) {
        super(context.getApplicationContext());
        this.f26324C = (byte) 0;
        this.f26372c = false;
        this.f26373d = "Default";
        this.f26379j = true;
        this.f26380k = true;
        this.f26381l = false;
        this.f26335N = true;
        this.f26382m = false;
        this.f26383n = false;
        this.f26384o = false;
        this.f26385p = false;
        this.f26386q = null;
        this.f26387r = new AtomicBoolean(false);
        this.f26336O = new Object();
        this.f26337P = new Object();
        this.f26338Q = true;
        this.f26341T = -1;
        this.f26342U = false;
        this.f26343V = Long.MIN_VALUE;
        this.f26347ab = false;
        this.f26348ac = -1L;
        this.f26355aj = true;
        this.f26362aq = Integer.MIN_VALUE;
        this.f26363ar = Integer.MIN_VALUE;
        this.f26394y = false;
        this.f26367av = new C6464p();
        this.f26368aw = MessengerShareContentUtility.PREVIEW_DEFAULT;
        this.f26369ax = new C6308dm.a() { // from class: com.inmobi.media.o.2
            @Override // com.inmobi.media.C6308dm.a
            /* JADX INFO: renamed from: a */
            public final void mo20212a(View view, Object obj) {
                if (view instanceof GestureDetectorOnDoubleTapListenerC6463o) {
                    GestureDetectorOnDoubleTapListenerC6463o.this.m21114j();
                }
            }
        };
        this.f26370az = new InterfaceC6403h.a() { // from class: com.inmobi.media.o.5
            @Override // com.inmobi.media.InterfaceC6403h.a
            /* JADX INFO: renamed from: a */
            public final void mo20631a() {
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                GestureDetectorOnDoubleTapListenerC6463o.this.getListener().mo21027a();
            }

            @Override // com.inmobi.media.InterfaceC6403h.a
            /* JADX INFO: renamed from: b */
            public final void mo20633b(Object obj) {
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26374e == 0) {
                    GestureDetectorOnDoubleTapListenerC6463o.this.setAndUpdateViewState("Default");
                    if (GestureDetectorOnDoubleTapListenerC6463o.this.f26325D != null) {
                        GestureDetectorOnDoubleTapListenerC6463o.this.f26325D.setAndUpdateViewState("Default");
                    }
                } else if ("Default".equals(GestureDetectorOnDoubleTapListenerC6463o.this.f26373d)) {
                    GestureDetectorOnDoubleTapListenerC6463o.this.setAndUpdateViewState("Hidden");
                }
                GestureDetectorOnDoubleTapListenerC6463o.this.getListener().mo19663b_(GestureDetectorOnDoubleTapListenerC6463o.this);
            }

            @Override // com.inmobi.media.InterfaceC6403h.a
            /* JADX INFO: renamed from: a */
            public final void mo20632a(Object obj) {
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26374e == 0) {
                    if (GestureDetectorOnDoubleTapListenerC6463o.this.f26325D != null) {
                        GestureDetectorOnDoubleTapListenerC6463o.this.f26325D.setAndUpdateViewState("Expanded");
                    } else {
                        GestureDetectorOnDoubleTapListenerC6463o.this.setAndUpdateViewState("Expanded");
                    }
                    GestureDetectorOnDoubleTapListenerC6463o.m21082h(GestureDetectorOnDoubleTapListenerC6463o.this);
                }
                GestureDetectorOnDoubleTapListenerC6463o.this.getListener().mo19657a_(GestureDetectorOnDoubleTapListenerC6463o.this);
            }
        };
        this.f26345aA = new WebChromeClient() { // from class: com.inmobi.media.o.6
            @Override // android.webkit.WebChromeClient
            public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                consoleMessage.message();
                consoleMessage.lineNumber();
                consoleMessage.sourceId();
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final void onGeolocationPermissionsShowPrompt(final String str2, final GeolocationPermissions.Callback callback) {
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26371b != null && GestureDetectorOnDoubleTapListenerC6463o.this.f26371b.get() != null) {
                    new AlertDialog.Builder((Context) GestureDetectorOnDoubleTapListenerC6463o.this.f26371b.get()).setTitle("Location Permission").setMessage("Allow location access").setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.inmobi.media.o.6.7
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i9) {
                            callback.invoke(str2, true, false);
                        }
                    }).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.inmobi.media.o.6.6
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i9) {
                            callback.invoke(str2, false, false);
                        }
                    }).create().show();
                }
                super.onGeolocationPermissionsShowPrompt(str2, callback);
            }

            @Override // android.webkit.WebChromeClient
            public final void onHideCustomView() {
                m21117a();
                super.onHideCustomView();
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsAlert(WebView webView, String str2, String str3, final JsResult jsResult) {
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                if (!GestureDetectorOnDoubleTapListenerC6463o.m21070a(GestureDetectorOnDoubleTapListenerC6463o.this, jsResult)) {
                    return true;
                }
                Activity fullScreenActivity = GestureDetectorOnDoubleTapListenerC6463o.this.getFullScreenActivity();
                if (fullScreenActivity != null) {
                    new AlertDialog.Builder(fullScreenActivity).setMessage(str3).setTitle(str2).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.inmobi.media.o.6.1
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i9) {
                            jsResult.confirm();
                        }
                    }).setCancelable(false).create().show();
                    return true;
                }
                jsResult.cancel();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsConfirm(WebView webView, String str2, String str3, final JsResult jsResult) {
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                if (!GestureDetectorOnDoubleTapListenerC6463o.m21070a(GestureDetectorOnDoubleTapListenerC6463o.this, jsResult)) {
                    return true;
                }
                Activity fullScreenActivity = GestureDetectorOnDoubleTapListenerC6463o.this.getFullScreenActivity();
                if (fullScreenActivity != null) {
                    new AlertDialog.Builder(fullScreenActivity).setMessage(str3).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.inmobi.media.o.6.3
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i9) {
                            jsResult.confirm();
                        }
                    }).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.inmobi.media.o.6.2
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i9) {
                            jsResult.cancel();
                        }
                    }).create().show();
                    return true;
                }
                jsResult.cancel();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsPrompt(WebView webView, String str2, String str3, String str4, JsPromptResult jsPromptResult) {
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                if (!GestureDetectorOnDoubleTapListenerC6463o.m21070a(GestureDetectorOnDoubleTapListenerC6463o.this, jsPromptResult)) {
                    return true;
                }
                if (GestureDetectorOnDoubleTapListenerC6463o.this.getFullScreenActivity() != null) {
                    return false;
                }
                jsPromptResult.cancel();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26371b == null || GestureDetectorOnDoubleTapListenerC6463o.this.f26371b.get() == null) {
                    return;
                }
                GestureDetectorOnDoubleTapListenerC6463o.this.f26339R = view;
                GestureDetectorOnDoubleTapListenerC6463o.this.f26340S = customViewCallback;
                GestureDetectorOnDoubleTapListenerC6463o.this.f26339R.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.media.o.6.4
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        return true;
                    }
                });
                FrameLayout frameLayout = (FrameLayout) ((Activity) GestureDetectorOnDoubleTapListenerC6463o.this.f26371b.get()).findViewById(R.id.content);
                GestureDetectorOnDoubleTapListenerC6463o.this.f26339R.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
                frameLayout.addView(GestureDetectorOnDoubleTapListenerC6463o.this.f26339R, new AbsoluteLayout.LayoutParams(-1, -1, 0, 0));
                GestureDetectorOnDoubleTapListenerC6463o.this.f26339R.requestFocus();
                View view2 = GestureDetectorOnDoubleTapListenerC6463o.this.f26339R;
                view2.setOnKeyListener(new View.OnKeyListener() { // from class: com.inmobi.media.o.6.5
                    @Override // android.view.View.OnKeyListener
                    public final boolean onKey(View view3, int i9, KeyEvent keyEvent) {
                        if (4 != keyEvent.getKeyCode() || keyEvent.getAction() != 0) {
                            return false;
                        }
                        String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                        m21117a();
                        return true;
                    }
                });
                view2.setFocusable(true);
                view2.setFocusableInTouchMode(true);
                view2.requestFocus();
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX INFO: renamed from: a */
            public void m21117a() {
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26339R == null) {
                    return;
                }
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26340S != null) {
                    GestureDetectorOnDoubleTapListenerC6463o.this.f26340S.onCustomViewHidden();
                    GestureDetectorOnDoubleTapListenerC6463o.this.f26340S = null;
                }
                if (GestureDetectorOnDoubleTapListenerC6463o.this.f26339R == null || GestureDetectorOnDoubleTapListenerC6463o.this.f26339R.getParent() == null) {
                    return;
                }
                ((ViewGroup) GestureDetectorOnDoubleTapListenerC6463o.this.f26339R.getParent()).removeView(GestureDetectorOnDoubleTapListenerC6463o.this.f26339R);
                GestureDetectorOnDoubleTapListenerC6463o.this.f26339R = null;
            }
        };
        this.f26323A = new InterfaceC6238ax() { // from class: com.inmobi.media.o.7
            @Override // com.inmobi.media.InterfaceC6238ax
            /* JADX INFO: renamed from: a */
            public final void mo19874a(C6227am c6227am, byte b10) {
                if (c6227am.f25044f == null || c6227am.f25039a.size() <= 0) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", c6227am.f25039a.get(0).f25022d);
                    jSONObject.put("reason", (int) c6227am.f25039a.get(0).f25030l);
                } catch (JSONException unused) {
                }
                String unused2 = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                GestureDetectorOnDoubleTapListenerC6463o.this.m21098a(c6227am.f25044f, "sendSaveContentResult(\"saveContent_" + c6227am.f25045g + "\", 'failed', \"" + jSONObject.toString().replace("\"", "\\\"") + "\");");
            }

            @Override // com.inmobi.media.InterfaceC6238ax
            /* JADX INFO: renamed from: a */
            public final void mo19873a(C6227am c6227am) {
                if (c6227am.f25044f == null || c6227am.f25039a.size() <= 0) {
                    return;
                }
                String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                GestureDetectorOnDoubleTapListenerC6463o.this.m21098a(c6227am.f25044f, "sendSaveContentResult(\"saveContent_" + c6227am.f25045g + "\", 'success', \"" + c6227am.f25039a.get(0).f25029k + "\");");
            }
        };
        this.f26325D = null;
        this.f26374e = b9;
        this.f26388s = false;
        this.f26351af = set;
        this.f26390u = str;
        setReferenceContainer(this);
        this.f26346aa = this;
        this.f26354ai = true;
        this.f26364as = new C6466r(this);
        GestureDetector gestureDetector = new GestureDetector(context, this);
        this.f26365at = gestureDetector;
        gestureDetector.setOnDoubleTapListener(this);
        this.f26366au = new C6459k(this);
        gestureDetector.setIsLongpressEnabled(b9 == 1);
    }

    @Override // android.webkit.WebView, com.inmobi.media.InterfaceC6403h
    @TargetApi(11)
    public final void destroy() {
        if (this.f26387r.get()) {
            return;
        }
        if (!this.f26335N) {
            this.f26335N = true;
            return;
        }
        this.f26387r.set(true);
        this.f26388s = true;
        this.f26341T = -1;
        removeJavascriptInterface("sdkController");
        WeakReference<Activity> weakReference = this.f26371b;
        if (weakReference != null) {
            Activity activity = weakReference.get();
            if (activity != null) {
                activity.finish();
            }
            this.f26371b.clear();
        }
        WeakReference<ViewGroup> weakReference2 = this.f26326E;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        AbstractC6302dg abstractC6302dg = this.f26352ag;
        if (abstractC6302dg != null) {
            abstractC6302dg.mo20187d();
            this.f26352ag.mo20188e();
        }
        this.f26327F = null;
        this.f26393x = null;
        this.f26346aa = null;
        ViewParent parent = getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this);
            removeAllViews();
        }
        C6354fe.h hVar = this.f26328G.viewability.omidConfig;
        if (!this.f26354ai || !hVar.omidEnabled || !AbstractC6328ef.a.f25662a.mo20266a()) {
            super.destroy();
        } else {
            final C6350fa c6350fa = new C6350fa(this, hVar.webViewRetainTime);
            new Handler().postDelayed(new Runnable() { // from class: com.inmobi.media.fd.1
                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC6353fd abstractC6353fd = AbstractC6353fd.this;
                    abstractC6353fd.mo20413a(abstractC6353fd.f25865a);
                    AbstractC6353fd.this.f25865a = null;
                }
            }, c6350fa.f25866b);
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @NonNull
    public final C6354fe getAdConfig() {
        return this.f26328G;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getAdFrameRect() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        int i9 = iArr[0];
        int[] iArr2 = this.f26359an;
        int i10 = i9 + iArr2[0];
        int i11 = iArr[1] + iArr2[1];
        int[] iArr3 = this.f26359an;
        return new Rect(i10, i11, iArr3[2] + i10, iArr3[3] + i11);
    }

    @Nullable
    public final InterfaceC6430i getAdPodHandler() {
        return this.f26393x;
    }

    public final boolean getAllowAutoRedirection() {
        return this.f26347ab;
    }

    @NonNull
    public final Context getContainerContext() {
        WeakReference<Activity> weakReference = this.f26371b;
        return (weakReference == null || weakReference.get() == null) ? getContext() : this.f26371b.get();
    }

    public final String getContentUrl() {
        return this.f26358am;
    }

    public final String getCreativeId() {
        return this.f26389t;
    }

    public final String getCurrentPosition() {
        JSONObject jSONObject = this.f26334M;
        return jSONObject == null ? "" : jSONObject.toString();
    }

    public final Object getCurrentPositionMonitor() {
        return this.f26337P;
    }

    @WorkerThread
    public final int getCurrentRenderingPodAdIndex() {
        InterfaceC6430i interfaceC6430i = this.f26393x;
        if (interfaceC6430i != null) {
            return interfaceC6430i.mo20798a(this);
        }
        return 0;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public final Object getDataModel() {
        return null;
    }

    public final String getDefaultPosition() {
        JSONObject jSONObject = this.f26333L;
        return jSONObject == null ? "" : jSONObject.toString();
    }

    public final Object getDefaultPositionMonitor() {
        return this.f26336O;
    }

    public final C6276ch getExpandProperties() {
        return this.f26330I;
    }

    @Nullable
    public final Activity getFullScreenActivity() {
        WeakReference<Activity> weakReference = this.f26371b;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public final InterfaceC6403h.a getFullScreenEventsListener() {
        return this.f26370az;
    }

    public final String getImpressionId() {
        return this.f26390u;
    }

    public final byte getImpressionType() {
        return this.f26324C;
    }

    public final C6459k getLandingPageHandler() {
        return this.f26366au;
    }

    public final String getLandingScheme() {
        return this.f26368aw;
    }

    public final AbstractC6465q getListener() {
        AbstractC6465q abstractC6465q = this.f26327F;
        if (abstractC6465q != null) {
            return abstractC6465q;
        }
        AbstractC6465q abstractC6465q2 = f26321a;
        this.f26327F = abstractC6465q2;
        return abstractC6465q2;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public final String getMarkupType() {
        return TJAdUnitConstants.String.HTML;
    }

    public final C6280cl getMediaProcessor() {
        return this.f26377h;
    }

    public final C6354fe.g getMraidConfig() {
        return this.f26328G.mraid;
    }

    public final String getMraidJsString() {
        String strM20693b = new C6412hi(getContext(), "mraid_js_store").m20693b("mraid_js_string");
        return strM20693b == null ? "var imIsObjValid=function(a){return\"undefined\"!=typeof a&&null!=a?!0:!1},EventListeners=function(a){this.event=a;this.count=0;var b=[];this.add=function(a){b.push(a);++this.count};this.remove=function(a){var e=!1,d=this;b=b.filter(function(b){if(b=b===a)--d.count,e=!0;return!b});return e};this.removeAll=function(){b=[];this.count=0};this.broadcast=function(a){b.forEach(function(e){try{e.apply({},a)}catch(d){}})};this.toString=function(){var c=[a,\":\"];b.forEach(function(a){c.push(\"|\",String(a),\"|\")});\nreturn c.join(\"\")}},InmobiObj=function(){this.listeners=[];this.addEventListener=function(a,b){try{if(imIsObjValid(b)&&imIsObjValid(a)){var c=this.listeners;c[a]||(c[a]=new EventListeners);c[a].add(b);\"micIntensityChange\"==a&&window.imraidview.startListeningMicIntensity();\"deviceMuted\"==a&&window.imraidview.startListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&window.imraidview.startListeningDeviceVolumeChange();\"volumeChange\"==a&&window.imraidview.startListeningVolumeChange();\"headphones\"==a&&\nwindow.imraidview.startListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&window.imraidview.startListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&window.imraidview.registerDownloaderCallbacks()}}catch(e){this.log(e)}};this.removeEventListener=function(a,b){if(imIsObjValid(a)){var c=this.listeners;imIsObjValid(c[a])&&(imIsObjValid(b)?c[a].remove(b):c[a].removeAll());\"micIntensityChange\"==a&&0==c[a].count&&window.imraidview.stopListeningMicIntensity();\"deviceMuted\"==a&&0==c[a].count&&\nwindow.imraidview.stopListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceVolumeChange();\"volumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningVolumeChange();\"headphones\"==a&&0==c[a].count&&window.imraidview.stopListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&0==c[a].count&&window.imraidview.stopListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&0==c[a].count&&window.imraidview.unregisterDownloaderCallbacks()}};\nthis.broadcastEvent=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)b[c]=arguments[c];c=b.shift();try{this.listeners[c]&&this.listeners[c].broadcast(b)}catch(e){}}};this.sendSaveContentResult=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)if(2==c){var e=arguments[c],e=JSON.parse(e);b[c]=e}else b[c]=arguments[c];e=b[1];\"success\"!=e&&(c=b[0].substring(b[0].indexOf(\"_\")+1),imraid.saveContentIDMap[c]&&delete imraid.saveContentIDMap[c]);\nwindow.imraid.broadcastEvent(b[0],b[1],b[2])}}},__im__iosNativeMessageHandler=void 0;window.webkit&&(window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler)&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);\nvar __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(a){this.nativeCallInFlight?this.nativeCallQueue.push(a):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=a)},nativeCallComplete:function(a){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(a=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=\na)}},IOSNativeCall=function(){this.urlScheme=\"\";this.executeNativeCall=function(a){if(imIsObjValid(__im__iosNativeMessageHandler)){e={};e.command=a;e.scheme=this.urlScheme;for(var b={},c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b[arguments[c]]=\"\"+d);e.params=b}else for(var e=this.urlScheme+\"://\"+a,d,b=!0,c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b?(e+=\"?\",b=!1):e+=\"&\",e+=arguments[c]+\"=\"+escape(d));__im__iosNativeCall.executeNativeCall(e);return\"OK\"};this.nativeCallComplete=\nfunction(a){__im__iosNativeCall.nativeCallComplete(a);return\"OK\"};this.updateKV=function(a,b){this[a]=b;var c=this.broadcastMap[a];c&&this.broadcastEvent(c,b)}};\n(function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(e){a.isPossibleFraud()&&a.fireRedirectFraudBeacon(e);return!1};a.popupBlocked=function(e){a.firePopupBlockedBeacon(e)};a.zeroPad=function(a){var d=\"\";10>a&&(d+=\"0\");return d+a};a.supports=function(a){console.log(\"bridge: supports (MRAID)\");if(\"string\"!=typeof a)window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\n\"supports\");else return\"false\"!=sdkController.supports(\"window.mraidview\",a)};a.useCustomClose=function(a){try{sdkController.useCustomClose(\"window.mraidview\",a)}catch(d){imraidview.showAlert(\"use CustomClose: \"+d)}};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};a.stackCommands=function(a,d){c?b.push(a):(eval(a),d&&(c=!0))};a.expand=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.expand(\"window.mraidview\",a)}catch(d){imraidview.showAlert(\"executeNativeExpand: \"+\nd+\", URL = \"+a)}};a.setExpandProperties=function(b){try{b?this.props=b:b=null;if(\"undefined\"!=typeof b.lockOrientation&&null!=b.lockOrientation&&\"undefined\"!=typeof b.orientation&&null!=b.orientation){var d={};d.allowOrientationChange=!b.lockOrientation;d.forceOrientation=b.orientation;a.setOrientationProperties(d)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(b))}catch(c){imraidview.showAlert(\"executeNativesetExpandProperties: \"+c+\", props = \"+b)}};a.getExpandProperties=function(){try{return eval(\"(\"+\nsdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=b.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(a.orientationProperties.forceOrientation=b.forceOrientation)):b=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(d){imraidview.showAlert(\"setOrientationProperties: \"+\nd+\", props = \"+b)}};a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}};a.resizeProps=null;a.setResizeProperties=function(b){var d,c;try{d=parseInt(b.width);c=parseInt(b.height);if(isNaN(d)||isNaN(c)||1>d||1>c)throw\"Invalid\";b.width=d;b.height=c;a.resizeProps=b;sdkController.setResizeProperties(\"window.mraidview\",a.stringify(b))}catch(h){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\n\"setResizeProperties\")}};a.getResizeProperties=function(){try{return eval(\"(\"+sdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}};a.open=function(a){\"undefined\"==typeof a&&(a=null);try{sdkController.open(\"window.mraidview\",a)}catch(d){imraidview.showAlert(\"open: \"+d)}};a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}};a.getMaxSize=\nfunction(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}};a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}};a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}};a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(a){imraidview.showAlert(\"getState: \"+\na)}};a.isViewable=function(){try{return sdkController.isViewable(\"window.mraidview\")}catch(a){imraidview.showAlert(\"isViewable: \"+a)}};a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(a){return 0==this.indexOf(a)});a.playVideo=function(a){var d=\"\";null!=a&&(d=a);try{sdkController.playVideo(\"window.mraidview\",\nd)}catch(b){imraidview.showAlert(\"playVideo: \"+b)}};a.stringify=function(b){if(\"undefined\"===typeof JSON){var d=\"\",c;if(\"undefined\"==typeof b.length)return a.stringifyArg(b);for(c=0;c<b.length;c++)0<c&&(d+=\",\"),d+=a.stringifyArg(b[c]);return d+\"]\"}return JSON.stringify(b)};a.stringifyArg=function(a){var d,b,c;b=typeof a;d=\"\";if(\"number\"===b||\"boolean\"===b)d+=args;else if(a instanceof Array)d=d+\"[\"+a+\"]\";else if(a instanceof Object){b=!0;d+=\"{\";for(c in a)null!==a[c]&&(b||(d+=\",\"),d=d+'\"'+c+'\":',b=\ntypeof a[c],d=\"number\"===b||\"boolean\"===b?d+a[c]:\"function\"===typeof a[c]?d+'\"\"':a[c]instanceof Object?d+this.stringify(args[i][c]):d+'\"'+a[c]+'\"',b=!1);d+=\"}\"}else a=a.replace(/\\\\/g,\"\\\\\\\\\"),a=a.replace(/\"/g,'\\\\\"'),d=d+'\"'+a+'\"';imraidview.showAlert(\"json:\"+d);return d};getPID=function(a){var b=\"\";null!=a&&(\"undefined\"!=typeof a.id&&null!=a.id)&&(b=a.id);return b};a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\n\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(b){imraidview.showAlert(\"resize called in bridge\")}};a.storePicture=function(b){console.log(\"bridge: storePicture\");if(\"string\"!=typeof b)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return!window.confirm(\"Do you want to download the file?\")?(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled by user.\",\"storePicture\"),\n!1):sdkController.storePicture(\"window.mraidview\",b);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}};a.fireMediaTrackingEvent=function(a,b){};a.fireMediaErrorEvent=function(a,b){};a.fireMediaTimeUpdateEvent=function(a,b,c){};a.fireMediaCloseEvent=function(a,b,c){};a.fireMediaVolumeChangeEvent=function(a,b,c){};a.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)}})();\n(function(){var a=window.mraid=new InmobiObj,b=window.mraidview,c=!1;b.isAdShownToUser=!1;b.onUserInteraction=function(){c=!0};b.isPossibleFraud=function(){return a.supports(\"redirectFraudDetection\")&&(!b.isAdShownToUser||!c)};b.fireRedirectFraudBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var d={};d.trigger=a;d.isAdShown=b.isAdShownToUser.toString();inmobi.recordEvent(135,d)}};b.firePopupBlockedBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var b={};\nb.trigger=a;inmobi.recordEvent(136,b)}};window.onbeforeunload=function(){b.detectAndBlockFraud(\"redirect\")};a.addEventListener(\"viewableChange\",function(a){a&&!b.isAdShownToUser&&(b.isAdShownToUser=!0)});a.useCustomClose=b.useCustomClose;a.close=b.close;a.getExpandProperties=b.getExpandProperties;a.setExpandProperties=function(c){\"undefined\"!=typeof c&&(\"useCustomClose\"in c&&\"undefined\"!=typeof a.getState()&&\"expanded\"!=a.getState())&&a.useCustomClose(c.useCustomClose);b.setExpandProperties(c)};a.getResizeProperties=\nb.getResizeProperties;a.setResizeProperties=b.setResizeProperties;a.getOrientationProperties=b.getOrientationProperties;a.setOrientationProperties=b.setOrientationProperties;a.expand=b.expand;a.getMaxSize=b.getMaxSize;a.getState=b.getState;a.isViewable=b.isViewable;a.createCalendarEvent=function(a){window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"createCalendarEvent\")};a.open=function(c){b.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\n\"open\"):b.open(c))};a.resize=b.resize;a.getVersion=function(){return\"2.0\"};a.getPlacementType=b.getPlacementType;a.playVideo=function(a){b.playVideo(a)};a.getScreenSize=b.getScreenSize;a.getCurrentPosition=b.getCurrentPosition;a.getDefaultPosition=b.getDefaultPosition;a.supports=function(a){return b.supports(a)};a.storePicture=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):b.storePicture(c)}})();\n(function(){var a=window.imraidview={},b,c=!0;a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=b.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(mraidview.orientationProperties.forceOrientation=b.forceOrientation),\"undefined\"!=typeof b.direction&&(mraidview.orientationProperties.direction=b.direction)):b=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(c){a.showAlert(\"setOrientationProperties: \"+\nc+\", props = \"+b)}};a.getOrientationProperties=function(){return mraidview.orientationProperties};a.getWindowOrientation=function(){var a=window.orientation;0>a&&(a+=360);window.innerWidth!==this.previousWidth&&0==a&&window.innerWidth>window.innerHeight&&(a=90);return a};var e=function(){window.setTimeout(function(){if(c||a.getWindowOrientation()!==b)c=!1,b=a.getWindowOrientation(),sdkController.onOrientationChange(\"window.imraidview\"),imraid.broadcastEvent(\"orientationChange\",b)},200)};a.registerOrientationListener=\nfunction(){b=a.getWindowOrientation();window.addEventListener(\"resize\",e,!1);window.addEventListener(\"orientationchange\",e,!1)};a.unRegisterOrientationListener=function(){window.removeEventListener(\"resize\",e,!1);window.removeEventListener(\"orientationchange\",e,!1)};window.imraidview.registerOrientationListener();a.firePostStatusEvent=function(a){window.imraid.broadcastEvent(\"postStatus\",a)};a.fireMediaTrackingEvent=function(a,b){var c={};c.name=a;var f=\"inmobi_media_\"+a;\"undefined\"!=typeof b&&(null!=\nb&&\"\"!=b)&&(f=f+\"_\"+b);window.imraid.broadcastEvent(f,c)};a.fireMediaErrorEvent=function(a,b){var c={name:\"error\"};c.code=b;var f=\"inmobi_media_\"+c.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(f=f+\"_\"+a);window.imraid.broadcastEvent(f,c)};a.fireMediaTimeUpdateEvent=function(a,b,c){var f={name:\"timeupdate\",target:{}};f.target.currentTime=b;f.target.duration=c;b=\"inmobi_media_\"+f.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,f)};a.saveContent=function(a,\nb,c){window.imraid.addEventListener(\"saveContent_\"+a,c);sdkController.saveContent(\"window.imraidview\",a,b)};a.cancelSaveContent=function(a){sdkController.cancelSaveContent(\"window.imraidview\",a)};a.disableCloseRegion=function(a){sdkController.disableCloseRegion(\"window.imraidview\",a)};a.fireGalleryImageSelectedEvent=function(a,b,c){var f=new Image;f.src=\"data:image/jpeg;base64,\"+a;f.width=b;f.height=c;window.imraid.broadcastEvent(\"galleryImageSelected\",f)};a.fireCameraPictureCatpturedEvent=function(a,\nb,c){var f=new Image;f.src=\"data:image/jpeg;base64,\"+a;f.width=b;f.height=c;window.imraid.broadcastEvent(\"cameraPictureCaptured\",f)};a.fireMediaCloseEvent=function(a,b,c){var f={name:\"close\"};f.viaUserInteraction=b;f.target={};f.target.currentTime=c;b=\"inmobi_media_\"+f.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,f)};a.fireMediaVolumeChangeEvent=function(a,b,c){var f={name:\"volumechange\",target:{}};f.target.volume=b;f.target.muted=c;b=\"inmobi_media_\"+f.name;\n\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,f)};a.fireDeviceMuteChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceMuted\",a)};a.fireDeviceVolumeChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceVolumeChange\",a)};a.fireHeadphonePluggedEvent=function(a){window.imraid.broadcastEvent(\"headphones\",a)};a.showAlert=function(a){sdkController.showAlert(\"window.imraidview\",a)};a.openExternal=function(b,c){try{600<=getSdkVersionInt()?sdkController.openExternal(\"window.imraidview\",\nb,c):sdkController.openExternal(\"window.imraidview\",b)}catch(e){a.showAlert(\"openExternal: \"+e)}};a.log=function(b){try{sdkController.log(\"window.imraidview\",b)}catch(c){a.showAlert(\"log: \"+c)}};a.getPlatform=function(){return\"android\"};a.asyncPing=function(b){try{sdkController.asyncPing(\"window.imraidview\",b)}catch(c){a.showAlert(\"asyncPing: \"+c)}};a.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")};a.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")};\na.startListeningDeviceVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")};a.stopListeningDeviceVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")};a.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")};a.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")};getSdkVersionInt=\nfunction(){for(var b=a.getSdkVersion().split(\".\"),c=b.length,e=\"\",f=0;f<c;f++)e+=b[f];return parseInt(e)};a.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()};a.supports=function(a){console.log(\"bridge: supports (IMRAID)\");if(\"string\"!=typeof a)window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\");else return\"false\"!=sdkController.supports(\"window.imraidview\",a)};a.postToSocial=function(b,c,e,f){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\n\"postToSocial\");a.log(\"Method postToSocial not supported\")};a.incentCompleted=function(a){if(\"object\"!=typeof a||null==a)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(a))}catch(b){sdkController.incentCompleted(\"window.imraidview\",null)}};a.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(b){a.showAlert(\"getOrientation: \"+b)}};a.acceptAction=function(b){try{sdkController.acceptAction(\"window.imraidview\",\nmraidview.stringify(b))}catch(c){a.showAlert(\"acceptAction: \"+c+\", params = \"+b)}};a.rejectAction=function(b){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"rejectAction: \"+c+\", params = \"+b)}};a.updateToPassbook=function(b){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\");a.log(\"Method not supported\")};a.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")};a.getDeviceVolume=function(){return 603>=\ngetSdkVersionInt()?-1:sdkController.getDeviceVolume(\"window.imraidview\")};a.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")};a.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)};a.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)};a.disableBackButton=function(a){void 0==a||\"boolean\"!=typeof a?console.log(\"disableBackButton called with invalid params\"):sdkController.disableBackButton(\"window.imraidview\",\na)};a.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")};a.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")};a.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")};a.hideStatusBar=function(){};a.setOpaqueBackground=function(){};a.startDownloader=function(a,b,c){682<=getSdkVersionInt()&&sdkController.startDownloader(\"window.imraidview\",\na,b,c)};a.registerDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.registerDownloaderCallbacks(\"window.imraidview\")};a.unregisterDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.unregisterDownloaderCallbacks(\"window.imraidview\")};a.getDownloadProgress=function(){return 682<=getSdkVersionInt()?sdkController.getDownloadProgress(\"window.imraidview\"):-1};a.getDownloadStatus=function(){return 682<=getSdkVersionInt()?sdkController.getDownloadStatus(\"window.imraidview\"):\n-1};a.fireEvent=function(a){700<=getSdkVersionInt()&&(\"fireSkip\"===a?sdkController.fireSkip(\"window.imraidview\"):\"fireComplete\"===a?sdkController.fireComplete(\"window.imraidview\"):\"showEndCard\"===a&&sdkController.showEndCard(\"window.imraidview\"))};a.saveBlob=function(a){700<=getSdkVersionInt()&&sdkController.saveBlob(\"window.imraidview\",a)};a.getBlob=function(a,b){700<=getSdkVersionInt()&&sdkController.getBlob(a,b)};a.setCloseEndCardTracker=function(a){700<=getSdkVersionInt()&&sdkController.setCloseEndCardTracker(\"window.imraidview\",\na)};a.getRenderableAdIndexes=function(){try{if(917<=getSdkVersionInt())return sdkController.getRenderableAdIndexes(\"window.imraidview\")}catch(a){}return\"[]\"};a.getCurrentRenderingIndex=function(){try{if(917<=getSdkVersionInt())return sdkController.getCurrentRenderingIndex(\"window.imraidview\")}catch(a){}return-1};a.showAd=function(a){try{917<=getSdkVersionInt()&&sdkController.showAd(\"window.imraidview\",a)}catch(b){}};a.timeSinceShow=function(){try{if(917<=getSdkVersionInt())return sdkController.timeSinceShow(\"window.imraidview\")}catch(a){}return-1};\na.getShowTimeStamp=function(){try{if(917<=getSdkVersionInt())return sdkController.getShowTimeStamp(\"window.imraidview\")}catch(a){}return-1};a.closeAll=function(){try{917<=getSdkVersionInt()&&sdkController.closeAll(\"window.imraidview\")}catch(a){}};a.loadAd=function(a){try{917<=getSdkVersionInt()&&sdkController.loadAd(\"window.imraidview\",a)}catch(b){}};a.setAdContext=function(a){try{917<=getSdkVersionInt()&&sdkController.setAdContext(\"window.imraidview\",a)}catch(b){}};a.getAdContext=function(){try{if(917<=\ngetSdkVersionInt())return sdkController.getAdContext(\"window.imraidview\")}catch(a){}return\"\"};a.openWithoutTracker=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.openWithoutTracker(\"window.imraidview\",a)}catch(b){}};a.impressionRendered=function(){window.imraid.broadcastEvent(\"impressionRendered\")};a.onGestureDetected=function(a,b){window.imraid.broadcastEvent(\"onGestureDetected\",a,b)};a.onUserLandingCompleted=function(){window.imraid.broadcastEvent(\"onUserLandingCompleted\")}})();\n(function(){var a=window.imraid=new InmobiObj,b=window.imraidview;a.getOrientation=b.getOrientation;a.setOrientationProperties=b.setOrientationProperties;a.getOrientationProperties=b.getOrientationProperties;a.saveContentIDMap={};a.saveContent=function(c,e,d){var k=arguments.length,h,f=null;if(3>k){if(\"function\"===typeof arguments[k-1])h=arguments[k-1];else return;f={reason:1}}else a.saveContentIDMap[c]&&(h=arguments[2],f={reason:11,url:arguments[1]});\"function\"!==!h&&(f?(window.imraid.addEventListener(\"saveContent_failed_\"+\nc,h),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+c,\"failed\",JSON.stringify(f))):(a.removeEventListener(\"saveContent_\"+c),a.saveContentIDMap[c]=!0,b.saveContent(c,e,d)))};a.cancelSaveContent=function(a){b.cancelSaveContent(a)};a.asyncPing=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):b.asyncPing(c)};a.disableCloseRegion=b.disableCloseRegion;a.getSdkVersion=b.getSdkVersion;a.log=function(c){\"undefined\"==typeof c?a.broadcastEvent(\"error\",\"message is required.\",\n\"log\"):\"string\"==typeof c?b.log(c):b.log(JSON.stringify(c))};a.getInMobiAIVersion=function(){return\"2.0\"};a.getVendorName=function(){return\"inmobi\"};a.openExternal=function(a,e){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imraid.openExternal\")||b.openExternal(a,e)};a.updateToPassbook=function(c){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):\nb.updateToPassbook(c))};a.postToSocial=function(a,e,d,k){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||b.postToSocial(a,e,d,k)};a.getPlatform=b.getPlatform;a.incentCompleted=b.incentCompleted;a.loadSKStore=b.loadSKStore;a.showSKStore=function(a,e,d,k,h,f,g,l){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||b.showSKStore(a,e,d,k,h,f,g,l)};a.supports=function(a){return b.supports(a)};a.isDeviceMuted=function(){return!imIsObjValid(a.listeners.deviceMuted)?-1:b.isDeviceMuted()};a.isHeadPhonesPlugged=\nfunction(){return!imIsObjValid(a.listeners.headphones)?!1:b.isHeadPhonesPlugged()};a.getDeviceVolume=function(){return b.getDeviceVolume()};a.setDeviceVolume=function(a){b.setDeviceVolume(a)};a.hideStatusBar=function(){b.hideStatusBar()};a.setOpaqueBackground=function(){b.setOpaqueBackground()};a.getRenderableAdIndexes=b.getRenderableAdIndexes;a.getCurrentRenderingIndex=b.getCurrentRenderingIndex;a.showAd=b.showAd;a.timeSinceShow=b.timeSinceShow;a.closeAll=b.closeAll;a.loadAd=b.loadAd;a.setAdContext=\nb.setAdContext;a.getAdContext=b.getAdContext;a.getShowTimeStamp=b.getShowTimeStamp;a.disableBackButton=b.disableBackButton;a.isBackButtonDisabled=b.isBackButtonDisabled;a.startDownloader=b.startDownloader;a.getDownloadProgress=b.getDownloadProgress;a.getDownloadStatus=b.getDownloadStatus;a.fireEvent=b.fireEvent;a.saveBlob=b.saveBlob;a.getBlob=b.getBlob;a.setCloseEndCardTracker=b.setCloseEndCardTracker;a.openWithoutTracker=b.openWithoutTracker;a.impressionRendered=b.impressionRendered;a.onGestureDetected=\nb.onGestureDetected;a.onUserLandingCompleted=b.onUserLandingCompleted})();\n(function(){var a=window._im_imaiview={ios:{}};window.imaiview=a;a.broadcastEvent=function(){for(var a=Array(arguments.length),c=0;c<arguments.length;c++)a[c]=arguments[c];c=a.shift();try{window.mraid.broadcastEvent(c,a)}catch(e){}};a.getPlatform=function(){return\"android\"};a.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")};a.log=function(a){sdkController.log(\"window.imaiview\",a)};a.openEmbedded=function(a){sdkController.openEmbedded(\"window.imaiview\",a)};\na.openExternal=function(a,c){600<=getSdkVersionInt()?sdkController.openExternal(\"window.imaiview\",a,c):sdkController.openExternal(\"window.imaiview\",a)};a.ping=function(a,c){sdkController.ping(\"window.imaiview\",a,c)};a.pingInWebView=function(a,c){sdkController.pingInWebView(\"window.imaiview\",a,c)};a.getSdkVersion=function(){try{var a=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof a&&null!=a)return a}catch(c){return\"3.7.0\"}};a.onUserInteraction=function(a){if(\"object\"!=typeof a||\nnull==a)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(a))}catch(c){sdkController.onUserInteraction(\"window.imaiview\",null)}};a.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")};a.fireAdFailed=function(){sdkController.fireAdFailed(\"window.imaiview\")};a.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}})();\n(function(){var a=window._im_imaiview;window._im_imai=new InmobiObj;window._im_imai.ios=new InmobiObj;var b=window._im_imai;window.imai=window._im_imai;b.matchString=function(a,b){if(\"string\"!=typeof a||null==a||null==b)return-1;var d=-1;try{d=a.indexOf(b)}catch(k){}return d};b.isHttpUrl=function(a){return\"string\"!=typeof a||null==a?!1:0==b.matchString(a,\"http://\")?!0:0==b.matchString(a,\"https://\")?!0:!1};b.appendTapParams=function(a,e,d){if(!imIsObjValid(e)||!imIsObjValid(d))return a;b.isHttpUrl(a)&&\n(a=-1==b.matchString(a,\"?\")?a+(\"?u-tap-o=\"+e+\",\"+d):a+(\"&u-tap-o=\"+e+\",\"+d));return a};b.performAdClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;if(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var h=null,f=null,g=null,l=null,n=null,m=null,q=null,p=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(r){n=\nl=0}imIsObjValid(k)?imIsObjValid(d)?(m=k.url,q=k.fallbackUrl,p=k.urlType,h=d.url,f=d.pingWV,g=d.fr):(m=k.url,p=k.urlType):(m=d.url,p=d.urlType);d=b.getPlatform();try{if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=!0;if(0>g||1<g)g=!0;if(\"boolean\"!=typeof f&&\"number\"!=typeof f||null==f)f=!0;if(0>f||1<f)f=!0;if(\"number\"!=typeof p||null==p)p=0;h=b.appendTapParams(h,l,n);imIsObjValid(h)?!0==f?b.pingInWebView(h,g):b.ping(h,g):b.log(\"clickurl provided is null.\");if(imIsObjValid(m))switch(imIsObjValid(h)||\n(m=b.appendTapParams(m,l,n)),p){case 1:b.openEmbedded(m);break;case 2:\"ios\"==d?b.ios.openItunesProductView(m):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+d);break;default:b.openExternal(m,q)}else b.log(\"Landing url provided is null.\")}catch(s){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.performActionClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;\nif(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var h=null,f=null,g=null,l=null,n=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(m){n=l=0}imIsObjValid(d)&&(h=d.url,f=d.pingWV,g=d.fr);try{if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=!0;if(0>g||1<g)g=!0;if(\"boolean\"!=typeof f&&\"number\"!=typeof f||null==f)f=\n!0;if(0>f||1<f)f=!0;h=b.appendTapParams(h,l,n);imIsObjValid(h)?!0==f?b.pingInWebView(h,g):b.ping(h,g):b.log(\"clickurl provided is null.\");b.onUserInteraction(k)}catch(q){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.getVersion=function(){return\"1.0\"};b.getPlatform=a.getPlatform;b.getPlatformVersion=a.getPlatformVersion;b.log=a.log;b.openEmbedded=function(b){console.log(\"openEmbedded is deprecated, will be removed in future version\");\nmraidview.detectAndBlockFraud(\"imai.openEmbedded\")||a.openEmbedded(b)};b.openExternal=function(b,e){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imai.openExternal\")||a.openExternal(b,e)};b.ping=a.ping;b.pingInWebView=a.pingInWebView;b.onUserInteraction=a.onUserInteraction;b.getSdkVersion=a.getSdkVersion;b.loadSKStore=a.loadSKStore;b.showSKStore=function(b){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||a.showSKStore(b)};b.ios.openItunesProductView=\nfunction(b){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||a.ios.openItunesProductView(b)};b.fireAdReady=a.fireAdReady;b.fireAdFailed=a.fireAdFailed})();" : strM20693b;
    }

    public final C6282cn getOrientationProperties() {
        return this.f26332K;
    }

    public final GestureDetectorOnDoubleTapListenerC6463o getOriginalRenderView() {
        return this.f26325D;
    }

    public final long getPlacementId() {
        return this.f26343V;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public final byte getPlacementType() {
        return this.f26374e;
    }

    public final InterfaceC6403h getReferenceContainer() {
        return this.f26346aa;
    }

    @NonNull
    @WorkerThread
    public final JSONArray getRenderableAdIndexes() {
        InterfaceC6430i interfaceC6430i = this.f26393x;
        return interfaceC6430i != null ? interfaceC6430i.mo20801c() : new JSONArray();
    }

    public final C6354fe.i getRenderingConfig() {
        return this.f26328G.rendering;
    }

    public final C6283co getResizeProperties() {
        return this.f26331J;
    }

    @WorkerThread
    public final long getShowTimeStamp() {
        InterfaceC6430i interfaceC6430i = this.f26393x;
        if (interfaceC6430i != null) {
            return interfaceC6430i.mo20802d();
        }
        return 0L;
    }

    public final String getState() {
        return this.f26373d;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @Nullable
    public final View getVideoContainerView() {
        return null;
    }

    public final String getViewState() {
        return this.f26373d;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @NonNull
    @SuppressLint({"SwitchIntDef"})
    public final AbstractC6302dg getViewableAd() {
        AbstractC6302dg c6303dh;
        if (this.f26352ag == null) {
            if (this.f26350ae != null) {
                C6308dm c6308dm = this.f26350ae;
                C6303dh c6303dh2 = new C6303dh(this);
                int i9 = this.f26363ar;
                if (i9 == Integer.MIN_VALUE) {
                    i9 = getAdConfig().viewability.web.impressionMinPercentageViewed;
                }
                int i10 = i9;
                int i11 = this.f26362aq;
                if (i11 == Integer.MIN_VALUE) {
                    i11 = getAdConfig().viewability.web.impressionMinTimeViewed;
                }
                c6303dh = new C6309dn(this, c6308dm, c6303dh2, i10, i11);
            } else {
                c6303dh = new C6303dh(this);
            }
            this.f26352ag = c6303dh;
            Set<C6300de> set = this.f26351af;
            if (set != null) {
                for (C6300de c6300de : set) {
                    try {
                        byte b9 = c6300de.f25536a;
                        boolean z8 = true;
                        if (b9 == 1) {
                            this.f26352ag = new C6316du(this, getContext(), this.f26352ag, c6300de.f25537b);
                        } else if (b9 == 3) {
                            InterfaceC6320dy interfaceC6320dy = (InterfaceC6320dy) c6300de.f25537b.get("omidAdSession");
                            if (!c6300de.f25537b.containsKey("deferred") || !((Boolean) c6300de.f25537b.get("deferred")).booleanValue()) {
                                z8 = false;
                            }
                            String str = (String) c6300de.f25537b.get("customReferenceData");
                            if (z8) {
                                interfaceC6320dy.mo20252a(C6325ec.m20259a(this, getContentUrl(), str));
                            }
                            if (interfaceC6320dy != null) {
                                this.f26352ag = new C6325ec(this, this.f26352ag, interfaceC6320dy);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return this.f26352ag;
    }

    /* JADX INFO: renamed from: h */
    static /* synthetic */ boolean m21082h(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        gestureDetectorOnDoubleTapListenerC6463o.f26388s = false;
        return false;
    }

    /* JADX INFO: renamed from: p */
    private void m21088p() {
        m21091s();
        m21090r();
        m21089q();
    }

    /* JADX INFO: renamed from: q */
    private void m21089q() {
        this.f26324C = this.f26344W != null ? this.f26328G.viewability.banner.impressionType : this.f26328G.viewability.interstitial.impressionType;
    }

    /* JADX INFO: renamed from: r */
    private void m21090r() {
        if ("video".equals(this.f26395z)) {
            this.f26363ar = this.f26328G.viewability.video.impressionMinPercentageViewed;
        } else {
            this.f26363ar = this.f26328G.viewability.web.impressionMinPercentageViewed;
        }
    }

    /* JADX INFO: renamed from: s */
    private void m21091s() {
        if ("video".equals(this.f26395z)) {
            this.f26362aq = this.f26328G.viewability.video.impressionMinTimeViewed;
        } else {
            this.f26362aq = this.f26328G.viewability.web.impressionMinTimeViewed;
        }
    }

    /* JADX INFO: renamed from: t */
    private void m21092t() {
        InMobiAdActivity.m19627a((Object) this);
        Activity fullScreenActivity = getFullScreenActivity();
        if (fullScreenActivity != null) {
            ((InMobiAdActivity) fullScreenActivity).f24894a = true;
            fullScreenActivity.finish();
            int i9 = this.f26341T;
            if (i9 != -1) {
                fullScreenActivity.overridePendingTransition(0, i9);
                return;
            }
            return;
        }
        if (this.f26374e == 0) {
            setAndUpdateViewState("Default");
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f26325D;
            if (gestureDetectorOnDoubleTapListenerC6463o != null) {
                gestureDetectorOnDoubleTapListenerC6463o.setAndUpdateViewState("Default");
            }
        } else if ("Default".equals(this.f26373d)) {
            setAndUpdateViewState("Hidden");
        }
        getListener().mo19663b_(this);
    }

    /* JADX INFO: renamed from: u */
    private void m21093u() {
        setVisibility(0);
        requestLayout();
    }

    /* JADX INFO: renamed from: n */
    public final void m21116n() {
        m21109e("window.mraidview.onUserInteraction();");
        getListener().mo21131h(this);
    }

    @Override // com.inmobi.media.C6449is.a
    /* JADX INFO: renamed from: m */
    public final void mo20909m() {
        if (this.f26387r.get()) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.o.9
            @Override // java.lang.Runnable
            public final void run() {
                GestureDetectorOnDoubleTapListenerC6463o.this.getListener().mo19665g();
            }
        });
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ProcessVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Method arg registers not loaded: com.inmobi.media.is.2.<init>(com.inmobi.media.is, java.util.TimerTask, long):void, class status: GENERATED_AND_UNLOADED
        	at jadx.core.dex.nodes.MethodNode.getArgRegs(MethodNode.java:309)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.isArgUnused(ProcessVariables.java:157)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.lambda$isVarUnused$0(ProcessVariables.java:142)
        	at jadx.core.utils.ListUtils.allMatch(ListUtils.java:231)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.isVarUnused(ProcessVariables.java:142)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.processBlock(ProcessVariables.java:82)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:93)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables.removeUnusedResults(ProcessVariables.java:72)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables.visit(ProcessVariables.java:47)
        */
    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        /*
            r6 = this;
            super.onAttachedToWindow()
            boolean r0 = r6.isHardwareAccelerated()
            r6.f26329H = r0
            java.lang.ref.WeakReference<android.view.ViewGroup> r0 = r6.f26326E
            if (r0 != 0) goto L1a
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            android.view.ViewParent r1 = r6.getParent()
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            r0.<init>(r1)
            r6.f26326E = r0
        L1a:
            boolean r0 = r6.f26355aj
            if (r0 == 0) goto L4b
            boolean r0 = r6.f26353ah
            if (r0 == 0) goto L4b
            com.inmobi.media.is r0 = new com.inmobi.media.is
            r0.<init>(r6, r6)
            com.inmobi.media.q r1 = r6.getListener()
            com.inmobi.media.it r1 = r1.mo21030c_()
            int r1 = r1.m20912b()
            long r1 = (long) r1
            com.inmobi.media.is$1 r3 = new com.inmobi.media.is$1
            r3.<init>()
            java.lang.ref.WeakReference<android.view.View> r4 = r0.f26219a
            java.lang.Object r4 = r4.get()
            android.view.View r4 = (android.view.View) r4
            if (r4 == 0) goto L4b
            com.inmobi.media.is$2 r5 = new com.inmobi.media.is$2
            r5.<init>()
            r4.post(r5)
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.GestureDetectorOnDoubleTapListenerC6463o.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f26367av.m21122a();
        getMediaProcessor().m20099b();
        getMediaProcessor().m20100c();
        getMediaProcessor().m20101e();
        try {
            super.onDetachedFromWindow();
        } catch (IllegalArgumentException unused) {
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (!getRenderingConfig().gestures.contains(1)) {
            return false;
        }
        this.f26348ac = SystemClock.elapsedRealtime();
        if (motionEvent.getAction() == 1) {
            JSONArray jSONArray = new JSONArray();
            try {
                jSONArray.put(motionEvent.getX());
                jSONArray.put(motionEvent.getY());
            } catch (JSONException unused) {
            }
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(jSONArray);
            m21109e("window.imraidview.onGestureDetected('1', '" + jSONArray2.toString() + "');");
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f9, float f10) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        if (getRenderingConfig().gestures.contains(5)) {
            JSONArray jSONArray = new JSONArray();
            try {
                jSONArray.put(motionEvent.getX());
                jSONArray.put(motionEvent.getY());
            } catch (JSONException unused) {
            }
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(jSONArray);
            m21109e("window.imraidview.onGestureDetected('5', '" + jSONArray2.toString() + "');");
        }
    }

    @Override // android.view.View
    public final void onScreenStateChanged(int i9) {
        super.onScreenStateChanged(i9);
        if (i9 == 0) {
            m21077e(false);
        } else {
            if (this.f26342U) {
                return;
            }
            m21077e(true);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f9, float f10) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (!getRenderingConfig().gestures.contains(0)) {
            return false;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(motionEvent.getX());
            jSONArray.put(motionEvent.getY());
        } catch (JSONException unused) {
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m21109e("window.imraidview.onGestureDetected('0', '" + jSONArray2.toString() + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.f26348ac = SystemClock.elapsedRealtime();
        return false;
    }

    @Override // android.webkit.WebView, android.view.View
    protected final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 == 0 || i10 == 0) {
            return;
        }
        m21109e("window.mraidview.broadcastEvent('sizeChange'," + C6418ho.m20735b(i9) + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + C6418ho.m20735b(i10) + ");");
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f9;
        float y8;
        float f10;
        float y9;
        if (this.f26374e == 1) {
            C6466r c6466r = this.f26364as;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                c6466r.f26429e = motionEvent.getPointerId(motionEvent.getActionIndex());
                c6466r.f26432h = new JSONArray();
                c6466r.f26432h.put(new JSONArray((Collection) Arrays.asList(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()))));
            } else if (actionMasked == 1) {
                c6466r.f26429e = -1;
                if (c6466r.f26432h.length() > 5) {
                    c6466r.f26435k.mo21097a(c6466r);
                    c6466r.f26432h = new JSONArray();
                }
            } else if (actionMasked == 2) {
                int i9 = c6466r.f26429e;
                if (i9 != -1 && c6466r.f26430f != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i9);
                    int iFindPointerIndex2 = motionEvent.findPointerIndex(c6466r.f26430f);
                    if (iFindPointerIndex >= 0) {
                        float x8 = motionEvent.getX(iFindPointerIndex);
                        y8 = motionEvent.getY(iFindPointerIndex);
                        f9 = x8;
                    } else {
                        C6371fv.m20487a().m20491a(new C6398gv(new IllegalArgumentException("Index for mPtrID1=" + c6466r.f26429e + " is" + iFindPointerIndex + " | Pointer count=" + motionEvent.getPointerCount())));
                        f9 = 0.0f;
                        y8 = 0.0f;
                    }
                    if (iFindPointerIndex2 >= 0) {
                        float x9 = motionEvent.getX(iFindPointerIndex2);
                        y9 = motionEvent.getY(iFindPointerIndex2);
                        f10 = x9;
                    } else {
                        C6371fv.m20487a().m20491a(new C6398gv(new IllegalArgumentException("Index for mPtrID1=" + c6466r.f26430f + " is" + iFindPointerIndex2 + " | Pointer count=" + motionEvent.getPointerCount())));
                        f10 = 0.0f;
                        y9 = 0.0f;
                    }
                    c6466r.f26431g = Math.abs(C6466r.m21133a(c6466r.f26425a, c6466r.f26426b, c6466r.f26427c, c6466r.f26428d, f10, y9, f9, y8));
                } else if (i9 != -1 && c6466r.f26432h.length() > 0 && c6466r.f26432h.length() < 50) {
                    try {
                        float x10 = motionEvent.getX();
                        float y10 = motionEvent.getY();
                        JSONArray jSONArray = c6466r.f26432h;
                        JSONArray jSONArray2 = jSONArray.getJSONArray(jSONArray.length() - 1);
                        JSONArray jSONArray3 = new JSONArray((Collection) Arrays.asList(Float.valueOf(x10), Float.valueOf(y10)));
                        if (C6466r.m21134a(jSONArray2.getInt(0), jSONArray3.getInt(0), jSONArray2.getInt(1), jSONArray3.getInt(1)) > 100) {
                            c6466r.f26432h.put(jSONArray3);
                        }
                    } catch (JSONException unused) {
                    }
                }
            } else if (actionMasked == 3) {
                c6466r.f26429e = -1;
                c6466r.f26430f = -1;
            } else if (actionMasked == 5) {
                c6466r.f26430f = motionEvent.getPointerId(motionEvent.getActionIndex());
                c6466r.f26433i = MotionEvent.obtain(motionEvent);
                int iFindPointerIndex3 = motionEvent.findPointerIndex(c6466r.f26429e);
                int iFindPointerIndex4 = motionEvent.findPointerIndex(c6466r.f26430f);
                if (iFindPointerIndex3 >= 0) {
                    c6466r.f26427c = motionEvent.getX(iFindPointerIndex3);
                    c6466r.f26428d = motionEvent.getY(iFindPointerIndex3);
                } else {
                    C6371fv.m20487a().m20491a(new C6398gv(new IllegalArgumentException("Index for mPtrID1=" + c6466r.f26429e + " is" + iFindPointerIndex3 + " | Pointer count=" + motionEvent.getPointerCount())));
                }
                if (iFindPointerIndex4 >= 0) {
                    c6466r.f26425a = motionEvent.getX(iFindPointerIndex4);
                    c6466r.f26426b = motionEvent.getY(iFindPointerIndex4);
                } else {
                    C6371fv.m20487a().m20491a(new C6398gv(new IllegalArgumentException("Index for mPtrID2=" + c6466r.f26430f + " is" + iFindPointerIndex4 + " | Pointer count=" + motionEvent.getPointerCount())));
                }
                c6466r.f26434j = C6466r.m21134a(c6466r.f26427c, c6466r.f26425a, c6466r.f26428d, c6466r.f26426b);
            } else if (actionMasked == 6) {
                c6466r.f26430f = -1;
                if (c6466r.f26431g > 30.0f) {
                    c6466r.f26435k.mo21095a(c6466r.f26433i, motionEvent);
                    c6466r.f26431g = 0.0f;
                }
                if (Math.abs(C6466r.m21134a(motionEvent.getX(), motionEvent.getX(1), motionEvent.getY(), motionEvent.getY(1)) - c6466r.f26434j) > 500) {
                    c6466r.f26435k.mo21094a(motionEvent);
                    c6466r.f26434j = Integer.MAX_VALUE;
                }
            }
        }
        this.f26365at.onTouchEvent(motionEvent);
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView, android.view.View
    protected final void onVisibilityChanged(@NonNull View view, int i9) {
        super.onVisibilityChanged(view, i9);
        if (view instanceof GestureDetectorOnDoubleTapListenerC6463o) {
            m21079f(i9 == 0);
        } else {
            m21079f(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0034  */
    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        this.f26342U = !z8;
        if (z8) {
            if (isShown()) {
                C6307dl.a aVar = f26322ay;
                if (aVar.mo20224a(this, this, getAdConfig().viewability.web.impressionMinPercentageViewed, null) && aVar.mo20223a(this, this, getAdConfig().viewability.web.impressionMinPercentageViewed)) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
        }
        m21077e(z8);
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        m21079f(i9 == 0);
    }

    public final void setAdActiveFlag(boolean z8) {
        this.f26382m = z8;
    }

    public final void setAdPodHandler(@Nullable InterfaceC6430i interfaceC6430i) {
        this.f26393x = interfaceC6430i;
    }

    public final void setAdSize(@NonNull String str) {
        this.f26344W = str;
        this.f26357al = C6418ho.m20729a(Integer.parseInt(str.split("x")[0]));
        int iM20729a = C6418ho.m20729a(Integer.parseInt(str.split("x")[1]));
        this.f26356ak = iM20729a;
        this.f26360ao = iM20729a * this.f26357al;
    }

    public final void setAllowAutoRedirection(boolean z8) {
        this.f26347ab = z8;
    }

    public final void setAndUpdateViewState(String str) {
        this.f26373d = str;
        m21109e("window.mraidview.broadcastEvent('stateChange','" + str.toLowerCase(Locale.ENGLISH) + "');");
    }

    public final void setBlobProvider(InterfaceC6473y interfaceC6473y) {
        this.f26391v = interfaceC6473y;
    }

    public final void setCloseEndCardTracker(String str) {
        C6347ey c6347ey;
        C6264bw c6264bw;
        InterfaceC6403h referenceContainer = getReferenceContainer();
        if (!(referenceContainer instanceof C6461m) || (c6347ey = (C6347ey) ((C6461m) referenceContainer).getVideoContainerView()) == null || (c6264bw = (C6264bw) c6347ey.getVideoView().getTag()) == null || c6264bw.m20059b() == null || c6264bw.m20059b().mo20177f() == null) {
            return;
        }
        c6264bw.m20059b().mo20177f().m20135a(new C6263bv(str, 0, "closeEndCard", null));
    }

    public final void setCloseRegionDisabled(boolean z8) {
        this.f26384o = z8;
    }

    public final void setContentUrl(String str) {
        this.f26358am = str;
    }

    public final void setCreativeId(String str) {
        this.f26389t = str;
    }

    public final void setDisableBackButton(boolean z8) {
        this.f26385p = z8;
    }

    public final void setExitAnimation(int i9) {
        this.f26341T = i9;
    }

    public final void setExpandProperties(C6276ch c6276ch) {
        if (c6276ch.f25401b) {
            setUseCustomClose(c6276ch.f25400a);
        }
        this.f26330I = c6276ch;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public final void setFullScreenActivityContext(Activity activity) {
        this.f26371b = new WeakReference<>(activity);
        C6282cn c6282cn = this.f26332K;
        if (c6282cn != null) {
            setOrientationProperties(c6282cn);
        }
    }

    public final void setImpressionId(String str) {
        this.f26390u = str;
    }

    public final void setIsInAppBrowser(boolean z8) {
        this.f26372c = z8;
    }

    public final void setIsPreload(boolean z8) {
        this.f26392w = z8;
    }

    public final void setLandingScheme(String str) {
        this.f26368aw = str;
    }

    public final void setOrientationProperties(C6282cn c6282cn) {
        this.f26332K = c6282cn;
        WeakReference<Activity> weakReference = this.f26371b;
        if (weakReference == null || weakReference.get() == null || c6282cn.f25453a) {
            return;
        }
        String str = c6282cn.f25454b;
        str.hashCode();
        boolean z8 = true;
        if (str.equals(TJAdUnitConstants.String.PORTRAIT)) {
            if (C6418ho.m20734b() == 2) {
                this.f26371b.get().setRequestedOrientation(9);
                return;
            } else {
                this.f26371b.get().setRequestedOrientation(1);
                return;
            }
        }
        if (!str.equals(TJAdUnitConstants.String.LANDSCAPE)) {
            if (C6418ho.m20734b() == 2) {
                this.f26371b.get().setRequestedOrientation(9);
                return;
            }
            if (C6418ho.m20734b() == 4) {
                this.f26371b.get().setRequestedOrientation(8);
                return;
            } else if (C6418ho.m20734b() == 3) {
                this.f26371b.get().setRequestedOrientation(0);
                return;
            } else {
                this.f26371b.get().setRequestedOrientation(1);
                return;
            }
        }
        if (C6418ho.m20734b() != 3 && C6418ho.m20734b() != 4) {
            z8 = false;
        }
        if (z8) {
            if (3 == C6418ho.m20734b()) {
                this.f26371b.get().setRequestedOrientation(0);
                return;
            } else {
                this.f26371b.get().setRequestedOrientation(8);
                return;
            }
        }
        if (c6282cn.f25455c.equals("left")) {
            this.f26371b.get().setRequestedOrientation(8);
        } else if (c6282cn.f25455c.equals(TJAdUnitConstants.String.RIGHT)) {
            this.f26371b.get().setRequestedOrientation(0);
        }
    }

    public final void setOriginalRenderView(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26325D = gestureDetectorOnDoubleTapListenerC6463o;
    }

    public final void setPlacementId(long j9) {
        this.f26343V = j9;
    }

    public final void setReferenceContainer(InterfaceC6403h interfaceC6403h) {
        this.f26346aa = interfaceC6403h;
    }

    public final void setRenderViewEventListener(AbstractC6465q abstractC6465q) {
        this.f26327F = abstractC6465q;
    }

    public final void setResizeProperties(C6283co c6283co) {
        this.f26331J = c6283co;
    }

    public final void setScrollable(boolean z8) {
        setScrollContainer(z8);
        setVerticalScrollBarEnabled(z8);
        setHorizontalScrollBarEnabled(z8);
    }

    public final void setShouldFireRenderBeacon(boolean z8) {
        this.f26355aj = z8;
    }

    public final void setUseCustomClose(boolean z8) {
        this.f26381l = z8;
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (this.f26387r.get()) {
            return;
        }
        super.stopLoading();
    }

    /* JADX INFO: renamed from: e */
    private void m21077e(boolean z8) {
        if (this.f26383n == z8) {
            return;
        }
        if (Build.VERSION.SDK_INT <= 23 || getFullScreenActivity() == null || !getFullScreenActivity().isInMultiWindowMode()) {
            m21079f(z8);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m21079f(boolean z8) {
        if (this.f26383n == z8 || this.f26388s) {
            return;
        }
        this.f26383n = z8;
        if (z8) {
            getListener().mo21129f(this);
        }
        m21081g(this.f26383n);
    }

    /* JADX INFO: renamed from: b */
    public final void m21101b(String str) {
        this.f26388s = false;
        if (this.f26387r.get()) {
            return;
        }
        loadDataWithBaseURL("", str, "text/html", "UTF-8", null);
    }

    /* JADX INFO: renamed from: g */
    public final void m21111g() {
        int[] iArr = new int[2];
        this.f26333L = new JSONObject();
        if (this.f26326E == null) {
            this.f26326E = new WeakReference<>((ViewGroup) getParent());
        }
        try {
            if (this.f26326E.get() != null) {
                this.f26326E.get().getLocationOnScreen(iArr);
                this.f26333L.put("x", C6418ho.m20735b(iArr[0]));
                this.f26333L.put("y", C6418ho.m20735b(iArr[1]));
                int iM20735b = C6418ho.m20735b(this.f26326E.get().getWidth());
                int iM20735b2 = C6418ho.m20735b(this.f26326E.get().getHeight());
                this.f26333L.put("width", iM20735b);
                this.f26333L.put("height", iM20735b2);
            } else {
                this.f26333L.put("x", 0);
                this.f26333L.put("y", 0);
                this.f26333L.put("width", 0);
                this.f26333L.put("height", 0);
            }
        } catch (JSONException unused) {
        }
        synchronized (this.f26336O) {
            this.f26379j = false;
            this.f26336O.notifyAll();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m21112h() {
        this.f26334M = new JSONObject();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        try {
            this.f26334M.put("x", C6418ho.m20735b(iArr[0]));
            this.f26334M.put("y", C6418ho.m20735b(iArr[1]));
            int iM20735b = C6418ho.m20735b(getWidth());
            int iM20735b2 = C6418ho.m20735b(getHeight());
            this.f26334M.put("width", iM20735b);
            this.f26334M.put("height", iM20735b2);
        } catch (JSONException unused) {
        }
        synchronized (this.f26337P) {
            this.f26380k = false;
            this.f26337P.notifyAll();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m21113i() {
        super.destroy();
    }

    /* JADX INFO: renamed from: j */
    public final void m21114j() {
        if ("video".equals(this.f26395z)) {
            return;
        }
        m21109e("window.imraidview.impressionRendered();");
        getListener().mo21132i(this);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m21115k() {
        C6354fe.i renderingConfig = getRenderingConfig();
        if (renderingConfig == null) {
            return false;
        }
        return !renderingConfig.autoRedirectionEnforcement || this.f26347ab || ((this.f26348ac > (-1L) ? 1 : (this.f26348ac == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - this.f26348ac) > (renderingConfig.userTouchResetTime * 1000) ? 1 : ((SystemClock.elapsedRealtime() - this.f26348ac) == (renderingConfig.userTouchResetTime * 1000) ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: c */
    public final boolean mo20627c() {
        return this.f26387r.get();
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: d */
    public final void mo20628d() {
        C6282cn c6282cn;
        if (getFullScreenActivity() == null || (c6282cn = this.f26332K) == null) {
            return;
        }
        setOrientationProperties(c6282cn);
    }

    @Override // com.inmobi.media.C6449is.a
    /* JADX INFO: renamed from: l */
    public final void mo20908l() {
        if (this.f26387r.get()) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.o.8
            @Override // java.lang.Runnable
            public final void run() {
                GestureDetectorOnDoubleTapListenerC6463o.this.getListener().mo21128f();
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public final void m21104c(String str) {
        this.f26388s = false;
        if (this.f26387r.get()) {
            return;
        }
        loadUrl(str);
    }

    /* JADX INFO: renamed from: d */
    public final void m21108d(boolean z8) {
        getCurrentRenderingPodAdIndex();
        m21109e("window.imraidview.broadcastEvent('adShowSuccess'," + z8 + ");");
    }

    /* JADX INFO: renamed from: b */
    public final void m21102b(String str, String str2, String str3) {
        if (str == null || str3 == null) {
            return;
        }
        m21098a(str, "broadcastEvent('error',\"" + str2 + "\", \"" + str3 + "\")");
    }

    @Override // com.inmobi.media.C6466r.a
    /* JADX INFO: renamed from: a */
    public final void mo21097a(C6466r c6466r) {
        if (getRenderingConfig().gestures.contains(2)) {
            c6466r.f26432h.length();
            m21109e("window.imraidview.onGestureDetected('2', '" + c6466r.f26432h.toString() + "');");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21106c(boolean z8) {
        C6274cf c6274cf;
        setUseCustomClose(z8);
        View rootView = getRootView();
        if (rootView == null || (c6274cf = (C6274cf) rootView.findViewById(65532)) == null) {
            return;
        }
        c6274cf.setVisibility(this.f26381l ? 8 : 0);
    }

    /* JADX INFO: renamed from: d */
    public final void m21107d(String str) {
        m21109e("window.mraidview.fireRedirectFraudBeacon('" + str + "')");
        String str2 = this.f26344W != null ? "banner" : "int";
        HashMap map = new HashMap();
        map.put("creativeId", this.f26389t);
        map.put("trigger", str);
        map.put("impressionId", getImpressionId());
        map.put("adType", str2);
        m21099a("BlockAutoRedirection", map);
    }

    /* JADX INFO: renamed from: b */
    public final void m21103b(boolean z8) {
        C6274cf c6274cf;
        setCloseRegionDisabled(z8);
        View rootView = getRootView();
        if (rootView == null || (c6274cf = (C6274cf) rootView.findViewById(65531)) == null) {
            return;
        }
        c6274cf.setVisibility(this.f26384o ? 8 : 0);
    }

    /* JADX INFO: renamed from: e */
    public final void m21109e(final String str) {
        new Handler(getContainerContext().getMainLooper()).postAtFrontOfQueue(new Runnable() { // from class: com.inmobi.media.o.4
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    if (GestureDetectorOnDoubleTapListenerC6463o.this.f26387r.get()) {
                        return;
                    }
                    String str2 = "javascript:try{" + str + "}catch(e){}";
                    String unused = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                    if (Build.VERSION.SDK_INT < 19) {
                        GestureDetectorOnDoubleTapListenerC6463o.this.loadUrl(str2);
                    } else {
                        GestureDetectorOnDoubleTapListenerC6463o.this.evaluateJavascript(str2, null);
                    }
                } catch (Exception unused2) {
                    String unused3 = GestureDetectorOnDoubleTapListenerC6463o.f26320B;
                }
            }
        });
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: f */
    public final void mo20630f() {
        getListener().mo19663b_(this);
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: f */
    public final boolean m21110f(String str) {
        str.hashCode();
        switch (str) {
            case "playVideo":
            case "saveContent":
                return true;
            case "inlineVideo":
            case "html5video":
                return this.f26329H && this.f26338Q;
            default:
                return false;
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: e */
    public final void mo20629e() {
        getListener().mo19657a_(this);
        m21105c(null, null, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m21105c(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        m21109e("window.imraid.broadcastEvent('onUserLandingCompleted');");
        if (str2 == null) {
            return;
        }
        m21098a(str2, "broadcastEvent('" + str + "Successful','" + str3 + "');");
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: b */
    public final void mo20626b() {
        ViewGroup viewGroup;
        View rootView;
        C6280cl c6280cl = this.f26377h;
        C6277ci c6277ci = c6280cl.f25433b;
        ViewGroup viewGroup2 = null;
        if (c6277ci != null) {
            c6277ci.m20083a();
            c6280cl.f25433b = null;
        }
        if ("Expanded".equals(this.f26373d)) {
            if (!"Default".equals(this.f26373d)) {
                this.f26388s = true;
                C6278cj c6278cj = this.f26375f;
                if (c6278cj.f25420a.getOriginalRenderView() == null && (viewGroup = c6278cj.f25422c) != null && (rootView = viewGroup.getRootView()) != null) {
                    View viewFindViewById = rootView.findViewById(65535);
                    ((ViewGroup) c6278cj.f25420a.getParent()).removeView(c6278cj.f25420a);
                    if (viewFindViewById != null && (viewFindViewById.getParent() instanceof ViewGroup)) {
                        viewGroup2 = (ViewGroup) viewFindViewById.getParent();
                    }
                    if (viewGroup2 != null) {
                        viewGroup2.removeView(viewFindViewById);
                    }
                    c6278cj.f25422c.addView(c6278cj.f25420a, c6278cj.f25423d, new RelativeLayout.LayoutParams(c6278cj.f25422c.getWidth(), c6278cj.f25422c.getHeight()));
                    c6278cj.f25420a.m21093u();
                }
                m21092t();
                this.f26388s = false;
            }
            this.f26335N = false;
        } else if ("Resized".equals(this.f26373d)) {
            if (!"Default".equals(this.f26373d)) {
                this.f26388s = true;
                C6281cm c6281cm = this.f26376g;
                ViewGroup viewGroup3 = c6281cm.f25448a.getParent() instanceof ViewGroup ? (ViewGroup) c6281cm.f25448a.getParent() : null;
                View rootView2 = viewGroup3 == null ? null : viewGroup3.getRootView();
                View viewFindViewById2 = rootView2 == null ? null : rootView2.findViewById(65534);
                ViewGroup viewGroup4 = c6281cm.f25449b;
                View rootView3 = viewGroup4 == null ? null : viewGroup4.getRootView();
                View viewFindViewById3 = rootView3 == null ? null : rootView3.findViewById(65535);
                ViewGroup viewGroup5 = viewFindViewById3 == null ? null : (ViewGroup) viewFindViewById3.getParent();
                viewGroup2 = viewFindViewById2 != null ? (ViewGroup) viewFindViewById2.getParent() : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(viewFindViewById2);
                }
                if (viewGroup5 != null) {
                    viewGroup5.removeView(viewFindViewById3);
                }
                if (viewGroup3 != null) {
                    viewGroup3.removeView(c6281cm.f25448a);
                }
                ViewGroup viewGroup6 = c6281cm.f25449b;
                if (viewGroup6 != null) {
                    viewGroup6.addView(c6281cm.f25448a, c6281cm.f25450c, new RelativeLayout.LayoutParams(c6281cm.f25449b.getWidth(), c6281cm.f25449b.getHeight()));
                }
                c6281cm.f25448a.m21093u();
                setAndUpdateViewState("Default");
                getListener().mo19663b_(this);
                this.f26388s = false;
            }
        } else if ("Default".equals(this.f26373d)) {
            setAndUpdateViewState("Hidden");
            ViewParent parent = getParent();
            if (1 == this.f26374e) {
                m21092t();
            } else if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        InterfaceC6430i interfaceC6430i = this.f26393x;
        if (interfaceC6430i != null && this.f26383n) {
            interfaceC6430i.mo19660b(this);
        }
        this.f26367av.m21122a();
        this.f26382m = false;
    }

    @Override // com.inmobi.media.C6466r.a
    /* JADX INFO: renamed from: a */
    public final void mo21094a(MotionEvent motionEvent) {
        if (getRenderingConfig().gestures.contains(4)) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(new JSONArray((Collection) Arrays.asList(Float.valueOf((motionEvent.getX() + motionEvent.getX(1)) / 2.0f), Float.valueOf((motionEvent.getY() + motionEvent.getY(1)) / 2.0f))));
            m21109e("window.imraidview.onGestureDetected('4', '" + jSONArray.toString() + "');");
        }
    }

    /* JADX INFO: renamed from: g */
    private void m21081g(boolean z8) {
        m21109e("window.mraidview.broadcastEvent('viewableChange'," + z8 + ");");
    }

    @Override // com.inmobi.media.C6466r.a
    /* JADX INFO: renamed from: a */
    public final void mo21095a(MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (getRenderingConfig().gestures.contains(3)) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(new JSONArray((Collection) Arrays.asList(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()))));
            jSONArray.put(new JSONArray((Collection) Arrays.asList(Float.valueOf(motionEvent.getX(1)), Float.valueOf(motionEvent.getY(1)))));
            jSONArray.put(new JSONArray((Collection) Arrays.asList(Float.valueOf(motionEvent2.getX()), Float.valueOf(motionEvent2.getY()))));
            jSONArray.put(new JSONArray((Collection) Arrays.asList(Float.valueOf(motionEvent2.getX(1)), Float.valueOf(motionEvent2.getY(1)))));
            m21109e("window.imraidview.onGestureDetected('3', '" + jSONArray.toString() + "');");
        }
    }

    @SuppressLint({"AddJavascriptInterface"})
    @TargetApi(19)
    /* JADX INFO: renamed from: a */
    public final void m21096a(AbstractC6465q abstractC6465q, @NonNull C6354fe c6354fe, boolean z8, boolean z9) {
        int i9;
        this.f26328G = c6354fe;
        if (this.f26351af == null) {
            m21088p();
        } else {
            try {
                m21088p();
                for (C6300de c6300de : this.f26351af) {
                    if (c6300de.f25536a == 2) {
                        if (c6300de.f25537b.containsKey("type")) {
                            this.f26324C = (byte) ((Integer) c6300de.f25537b.get("type")).intValue();
                        } else {
                            m21089q();
                        }
                        if (c6300de.f25537b.containsKey("time")) {
                            this.f26362aq = ((Integer) c6300de.f25537b.get("time")).intValue();
                        } else {
                            m21091s();
                        }
                        if (c6300de.f25537b.containsKey(ViewHierarchyConstants.VIEW_KEY)) {
                            this.f26363ar = ((Integer) c6300de.f25537b.get(ViewHierarchyConstants.VIEW_KEY)).intValue();
                        } else {
                            m21090r();
                        }
                        if (getImpressionType() == 2) {
                            if (c6300de.f25537b.containsKey("pixel")) {
                                this.f26361ap = ((Integer) c6300de.f25537b.get("pixel")).intValue();
                            } else {
                                m21089q();
                            }
                            if (c6300de.f25537b.containsKey("frame")) {
                                JSONArray jSONArray = (JSONArray) c6300de.f25537b.get("frame");
                                this.f26359an = new int[jSONArray.length()];
                                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                                    this.f26359an[i10] = ((Integer) jSONArray.get(i10)).intValue();
                                }
                            } else {
                                m21089q();
                            }
                        }
                    }
                }
            } catch (JSONException unused) {
                m21088p();
            } catch (Exception unused2) {
                m21088p();
            }
        }
        if ((getImpressionType() == 1 || getImpressionType() == 2) && !"video".equals(this.f26395z)) {
            this.f26349ad = new C6307dl(f26322ay, this.f26328G.viewability, getImpressionType());
            this.f26350ae = new C6308dm(this.f26328G.viewability, this.f26349ad, this.f26369ax);
        }
        this.f26327F = abstractC6465q;
        this.f26353ah = z8;
        this.f26326E = new WeakReference<>((ViewGroup) getParent());
        this.f26355aj = z9;
        if (getRenderingConfig() != null) {
            setBackgroundColor(getRenderingConfig().m20424a());
        }
        if (getMraidConfig() != null) {
            final C6279ck c6279ck = new C6279ck(getMraidConfig().url, getMraidConfig().maxRetries, getMraidConfig().retryInterval, getMraidConfig().expiry);
            if (c6279ck.f25425a != null) {
                C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, c6279ck.f25425a);
                c6279ck.f25426b = c6389gm;
                c6389gm.f26008q = false;
                c6389gm.f26014w = false;
                HashMap map = new HashMap();
                map.put("Accept-Encoding", "gzip");
                c6279ck.f25426b.m20535a(map);
                new Thread(new Runnable() { // from class: com.inmobi.media.ck.1
                    public AnonymousClass1() {
                    }

                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        if (C6279ck.m20087a(C6279ck.this)) {
                            int i11 = 0;
                            while (i11 <= C6279ck.this.f25427d) {
                                String unused3 = C6279ck.f25424c;
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                C6390gn c6390gnM20554a = new C6392gp(C6279ck.this.f25426b).m20554a();
                                try {
                                    C6438ih.m20841a().m20847a(C6279ck.this.f25426b.m20546h());
                                    C6438ih.m20841a().m20848b(c6390gnM20554a.m20552d());
                                    C6438ih.m20841a().m20849c(SystemClock.elapsedRealtime() - jElapsedRealtime);
                                } catch (Exception unused4) {
                                    String unused5 = C6279ck.f25424c;
                                }
                                Context contextM20605c = C6402gz.m20605c();
                                if (c6390gnM20554a.m20548a()) {
                                    String unused6 = C6279ck.f25424c;
                                    i11++;
                                    if (i11 > C6279ck.this.f25427d) {
                                        return;
                                    }
                                    try {
                                        Thread.sleep(C6279ck.this.f25428e * 1000);
                                    } catch (InterruptedException unused7) {
                                        String unused8 = C6279ck.f25424c;
                                    }
                                } else if (contextM20605c != null) {
                                    C6412hi c6412hi = new C6412hi(contextM20605c, "mraid_js_store");
                                    List<String> list = c6390gnM20554a.f26019c.get("Content-Encoding");
                                    if (list == null || !list.get(0).equals("gzip")) {
                                        c6412hi.m20695b("mraid_js_string", c6390gnM20554a.m20549b());
                                        String unused9 = C6279ck.f25424c;
                                        return;
                                    }
                                    String unused10 = C6279ck.f25424c;
                                    byte[] bArrM20684a = C6410hg.m20684a(c6390gnM20554a.m20551c());
                                    if (bArrM20684a != null) {
                                        try {
                                            c6412hi.m20695b("mraid_js_string", new String(bArrM20684a, "UTF-8"));
                                            String unused11 = C6279ck.f25424c;
                                            return;
                                        } catch (UnsupportedEncodingException unused12) {
                                            String unused13 = C6279ck.f25424c;
                                            String unused14 = C6279ck.f25424c;
                                            return;
                                        }
                                    }
                                    return;
                                }
                            }
                        }
                    }
                }).start();
            }
        }
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 16) {
            setImportantForAccessibility(2);
        }
        setScrollable(false);
        if (i11 >= 17) {
            getSettings().setMediaPlaybackRequiresUserGesture(false);
        }
        getSettings().setJavaScriptEnabled(true);
        getSettings().setGeolocationEnabled(true);
        C6464p c6464p = this.f26367av;
        if (this.f26374e == 0) {
            i9 = this.f26328G.rendering.bannerNetworkLoadsLimit;
        } else {
            i9 = this.f26328G.rendering.otherNetworkLoadsLimit;
        }
        c6464p.f26420a = (short) i9;
        setWebViewClient(c6464p);
        setWebChromeClient(this.f26345aA);
        addJavascriptInterface(new C6275cg(this, this.f26374e), "sdkController");
        this.f26375f = new C6278cj(this);
        this.f26376g = new C6281cm(this);
        this.f26377h = new C6280cl(this);
        this.f26330I = new C6276ch();
        this.f26331J = new C6283co(C6283co.DEFAULT_POSITION, Boolean.TRUE);
        this.f26332K = new C6282cn();
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: a */
    public final void mo20624a(byte b9, Map<String, String> map) {
        if (b9 != 2) {
            return;
        }
        m21109e("inmobi.recordEvent(120,null);");
    }

    /* JADX INFO: renamed from: a */
    public final void m21100a(boolean z8) {
        m21109e("window.imraidview.broadcastEvent('adLoadSuccess'," + z8 + ");");
    }

    /* JADX INFO: renamed from: a */
    public final void m21098a(String str, String str2) {
        if (str == null) {
            return;
        }
        m21109e(str + "." + str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m21099a(String str, Map<String, Object> map) {
        getListener().mo21123a(str, map);
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: a */
    public final void mo20625a(String str) {
        this.f26366au.m20963a(str);
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: a */
    public final void mo20623a() {
        this.f26338Q = false;
        try {
            GestureDetectorOnDoubleTapListenerC6463o.class.getMethod("setLayerType", Integer.TYPE, Paint.class).invoke(this, 1, null);
        } catch (IllegalAccessException | IllegalArgumentException | NoSuchMethodException | InvocationTargetException unused) {
        }
    }

    @Override // com.inmobi.media.InterfaceC6457j
    /* JADX INFO: renamed from: a */
    public final void mo20953a(String str, String str2, String str3) {
        m21098a(str, str2 + "(" + str3 + ");");
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m21070a(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o, JsResult jsResult) {
        C6354fe.i renderingConfig = gestureDetectorOnDoubleTapListenerC6463o.getRenderingConfig();
        if (renderingConfig != null && renderingConfig.shouldRenderPopup) {
            return true;
        }
        jsResult.cancel();
        gestureDetectorOnDoubleTapListenerC6463o.m21109e("window.mraidview.popupBlocked('popupBlocked')");
        return false;
    }
}
