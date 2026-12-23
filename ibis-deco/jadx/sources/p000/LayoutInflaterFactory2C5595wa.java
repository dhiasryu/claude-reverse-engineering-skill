package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.C0030b;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: wa */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C5595wa extends AbstractC4564ia implements ns1, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: A */
    public ViewGroup f55483A;

    /* JADX INFO: renamed from: B */
    public TextView f55484B;

    /* JADX INFO: renamed from: C */
    public View f55485C;

    /* JADX INFO: renamed from: D */
    public boolean f55486D;

    /* JADX INFO: renamed from: E */
    public boolean f55487E;

    /* JADX INFO: renamed from: F */
    public boolean f55488F;

    /* JADX INFO: renamed from: G */
    public boolean f55489G;

    /* JADX INFO: renamed from: H */
    public boolean f55490H;

    /* JADX INFO: renamed from: I */
    public boolean f55491I;

    /* JADX INFO: renamed from: J */
    public boolean f55492J;

    /* JADX INFO: renamed from: K */
    public boolean f55493K;

    /* JADX INFO: renamed from: L */
    public C5558va[] f55494L;

    /* JADX INFO: renamed from: M */
    public C5558va f55495M;

    /* JADX INFO: renamed from: N */
    public boolean f55496N;

    /* JADX INFO: renamed from: O */
    public boolean f55497O;

    /* JADX INFO: renamed from: P */
    public boolean f55498P;

    /* JADX INFO: renamed from: Q */
    public boolean f55499Q;

    /* JADX INFO: renamed from: R */
    public Configuration f55500R;

    /* JADX INFO: renamed from: S */
    public final int f55501S;

    /* JADX INFO: renamed from: T */
    public int f55502T;

    /* JADX INFO: renamed from: U */
    public int f55503U;

    /* JADX INFO: renamed from: V */
    public boolean f55504V;

    /* JADX INFO: renamed from: W */
    public C5409ra f55505W;

    /* JADX INFO: renamed from: X */
    public C5409ra f55506X;

    /* JADX INFO: renamed from: Y */
    public boolean f55507Y;

    /* JADX INFO: renamed from: Z */
    public int f55508Z;

    /* JADX INFO: renamed from: b0 */
    public boolean f55510b0;

    /* JADX INFO: renamed from: c0 */
    public Rect f55511c0;

    /* JADX INFO: renamed from: d0 */
    public Rect f55512d0;

    /* JADX INFO: renamed from: e0 */
    public C5273oc f55513e0;

    /* JADX INFO: renamed from: f0 */
    public OnBackInvokedDispatcher f55514f0;

    /* JADX INFO: renamed from: g0 */
    public OnBackInvokedCallback f55515g0;

    /* JADX INFO: renamed from: j */
    public final Object f55516j;

    /* JADX INFO: renamed from: k */
    public final Context f55517k;

    /* JADX INFO: renamed from: l */
    public Window f55518l;

    /* JADX INFO: renamed from: m */
    public WindowCallbackC5372qa f55519m;

    /* JADX INFO: renamed from: n */
    public final InterfaceC0011aa f55520n;

    /* JADX INFO: renamed from: o */
    public AbstractC0154c4 f55521o;

    /* JADX INFO: renamed from: p */
    public yu2 f55522p;

    /* JADX INFO: renamed from: q */
    public CharSequence f55523q;

    /* JADX INFO: renamed from: r */
    public ActionBarOverlayLayout f55524r;

    /* JADX INFO: renamed from: s */
    public h01 f55525s;

    /* JADX INFO: renamed from: t */
    public C5123ka f55526t;

    /* JADX INFO: renamed from: u */
    public AbstractC5589w4 f55527u;

    /* JADX INFO: renamed from: v */
    public ActionBarContextView f55528v;

    /* JADX INFO: renamed from: w */
    public PopupWindow f55529w;

    /* JADX INFO: renamed from: x */
    public RunnableC4730ja f55530x;

    /* JADX INFO: renamed from: z */
    public boolean f55532z;

    /* JADX INFO: renamed from: y */
    public cb3 f55531y = null;

    /* JADX INFO: renamed from: h0 */
    public static final hn2 f55480h0 = new hn2(0);

    /* JADX INFO: renamed from: i0 */
    public static final int[] f55481i0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: a0 */
    public final RunnableC4730ja f55509a0 = new RunnableC4730ja(this, 0);

    /* JADX INFO: renamed from: j0 */
    public static final boolean f55482j0 = !"robolectric".equals(Build.FINGERPRINT);

    public LayoutInflaterFactory2C5595wa(Context context, Window window, InterfaceC0011aa interfaceC0011aa, Object obj) {
        AbstractActivityC5668y9 abstractActivityC5668y9 = null;
        this.f55501S = -100;
        this.f55517k = context;
        this.f55520n = interfaceC0011aa;
        this.f55516j = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof AbstractActivityC5668y9)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    abstractActivityC5668y9 = (AbstractActivityC5668y9) context;
                    break;
                }
            }
            if (abstractActivityC5668y9 != null) {
                this.f55501S = ((LayoutInflaterFactory2C5595wa) abstractActivityC5668y9.getDelegate()).f55501S;
            }
        }
        if (this.f55501S == -100) {
            hn2 hn2Var = f55480h0;
            Integer num = (Integer) hn2Var.get(this.f55516j.getClass().getName());
            if (num != null) {
                this.f55501S = num.intValue();
                hn2Var.remove(this.f55516j.getClass().getName());
            }
        }
        if (window != null) {
            m33170n(window);
        }
        C5706za.m33925d();
    }

    /* JADX INFO: renamed from: o */
    public static nj1 m33158o(Context context) {
        nj1 nj1Var;
        nj1 nj1Var2;
        if (Build.VERSION.SDK_INT >= 33 || (nj1Var = AbstractC4564ia.f41639c) == null) {
            return null;
        }
        oj1 oj1Var = nj1Var.f48309a;
        nj1 nj1VarM30284b = AbstractC5234na.m30284b(context.getApplicationContext().getResources().getConfiguration());
        if (oj1Var.f49242a.isEmpty()) {
            nj1Var2 = nj1.f48308b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < nj1VarM30284b.f48309a.f49242a.size() + oj1Var.f49242a.size()) {
                Locale locale = i < oj1Var.f49242a.size() ? oj1Var.f49242a.get(i) : nj1VarM30284b.f48309a.f49242a.get(i - oj1Var.f49242a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i++;
            }
            nj1Var2 = new nj1(new oj1(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return nj1Var2.f48309a.f49242a.isEmpty() ? nj1VarM30284b : nj1Var2;
    }

    /* JADX INFO: renamed from: s */
    public static Configuration m33159s(Context context, int i, nj1 nj1Var, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (nj1Var != null) {
            AbstractC5234na.m30286d(configuration2, nj1Var);
        }
        return configuration2;
    }

    /* JADX INFO: renamed from: A */
    public final void m33160A() {
        m33176w();
        if (this.f55488F && this.f55521o == null) {
            Object obj = this.f55516j;
            if (obj instanceof Activity) {
                this.f55521o = new ke3((Activity) obj, this.f55489G);
            } else if (obj instanceof Dialog) {
                this.f55521o = new ke3((Dialog) obj);
            }
            AbstractC0154c4 abstractC0154c4 = this.f55521o;
            if (abstractC0154c4 != null) {
                abstractC0154c4.mo1544l(this.f55510b0);
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m33161B(int i) {
        this.f55508Z = (1 << i) | this.f55508Z;
        if (this.f55507Y) {
            return;
        }
        View decorView = this.f55518l.getDecorView();
        WeakHashMap weakHashMap = oa3.f48967a;
        decorView.postOnAnimation(this.f55509a0);
        this.f55507Y = true;
    }

    /* JADX INFO: renamed from: C */
    public final int m33162C(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            C4745jp.m28050f("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        if (this.f55506X == null) {
                            this.f55506X = new C5409ra(this, context);
                        }
                        return this.f55506X.mo31781f();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return m33178y(context).mo31781f();
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m33163D() {
        boolean z = this.f55496N;
        this.f55496N = false;
        C5558va c5558vaM33179z = m33179z(0);
        if (!c5558vaM33179z.f54709m) {
            AbstractC5589w4 abstractC5589w4 = this.f55527u;
            if (abstractC5589w4 != null) {
                abstractC5589w4.mo27993a();
                return true;
            }
            m33160A();
            AbstractC0154c4 abstractC0154c4 = this.f55521o;
            if (abstractC0154c4 == null || !abstractC0154c4.mo1534b()) {
                return false;
            }
        } else if (!z) {
            m33173r(c5558vaM33179z, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0175, code lost:
    
        if (r2.f51734f.getCount() > 0) goto L88;
     */
    /* JADX INFO: renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33164E(C5558va c5558va, KeyEvent keyEvent) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = c5558va.f54709m;
        int i2 = c5558va.f54697a;
        if (z || this.f55499Q) {
            return;
        }
        Context context = this.f55517k;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f55518l.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, c5558va.f54704h)) {
            m33173r(c5558va, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && m33166G(c5558va, keyEvent)) {
            C5520ua c5520ua = c5558va.f54701e;
            if (c5520ua != null && !c5558va.f54710n) {
                View view = c5558va.f54703g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i = -1;
                }
                c5558va.f54708l = false;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams2.gravity = c5558va.f54699c;
                layoutParams2.windowAnimations = c5558va.f54700d;
                windowManager.addView(c5558va.f54701e, layoutParams2);
                c5558va.f54709m = true;
                if (i2 == 0) {
                    m33168I();
                }
            }
            if (c5520ua == null) {
                m33160A();
                AbstractC0154c4 abstractC0154c4 = this.f55521o;
                Context contextMo1537e = abstractC0154c4 != null ? abstractC0154c4.mo1537e() : null;
                if (contextMo1537e != null) {
                    context = contextMo1537e;
                }
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = context.getResources().newTheme();
                themeNewTheme.setTo(context.getTheme());
                themeNewTheme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarPopupTheme, typedValue, true);
                int i3 = typedValue.resourceId;
                if (i3 != 0) {
                    themeNewTheme.applyStyle(i3, true);
                }
                themeNewTheme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.panelMenuListTheme, typedValue, true);
                int i4 = typedValue.resourceId;
                if (i4 != 0) {
                    themeNewTheme.applyStyle(i4, true);
                } else {
                    themeNewTheme.applyStyle(jp.p149ne.ibis.ibispaintx.app.R.style.Theme_AppCompat_CompactMenu, true);
                }
                a30 a30Var = new a30(context, 0);
                a30Var.getTheme().setTo(themeNewTheme);
                c5558va.f54706j = a30Var;
                TypedArray typedArrayObtainStyledAttributes = a30Var.obtainStyledAttributes(o92.f48937j);
                c5558va.f54698b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
                c5558va.f54700d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                c5558va.f54701e = new C5520ua(this, c5558va.f54706j);
                c5558va.f54699c = 81;
            } else if (c5558va.f54710n && c5520ua.getChildCount() > 0) {
                c5558va.f54701e.removeAllViews();
            }
            View view2 = c5558va.f54703g;
            if (view2 == null) {
                if (c5558va.f54704h != null) {
                    if (this.f55526t == null) {
                        this.f55526t = new C5123ka(this);
                    }
                    C5123ka c5123ka = this.f55526t;
                    if (c5558va.f54705i == null) {
                        rh1 rh1Var = new rh1(c5558va.f54706j);
                        c5558va.f54705i = rh1Var;
                        rh1Var.f51733e = c5123ka;
                        ps1 ps1Var = c5558va.f54704h;
                        ps1Var.m31321b(rh1Var, ps1Var.f50228a);
                    }
                    rh1 rh1Var2 = c5558va.f54705i;
                    C5520ua c5520ua2 = c5558va.f54701e;
                    if (rh1Var2.f51732d == null) {
                        rh1Var2.f51732d = (ExpandedMenuView) rh1Var2.f51730b.inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.abc_expanded_menu_layout, (ViewGroup) c5520ua2, false);
                        if (rh1Var2.f51734f == null) {
                            rh1Var2.f51734f = new qh1(rh1Var2);
                        }
                        rh1Var2.f51732d.setAdapter((ListAdapter) rh1Var2.f51734f);
                        rh1Var2.f51732d.setOnItemClickListener(rh1Var2);
                    }
                    ExpandedMenuView expandedMenuView = rh1Var2.f51732d;
                    c5558va.f54702f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                }
                c5558va.f54710n = true;
                return;
            }
            c5558va.f54702f = view2;
            if (c5558va.f54702f != null) {
                if (c5558va.f54703g == null) {
                    rh1 rh1Var3 = c5558va.f54705i;
                    if (rh1Var3.f51734f == null) {
                        rh1Var3.f51734f = new qh1(rh1Var3);
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = c5558va.f54702f.getLayoutParams();
                if (layoutParams3 == null) {
                    layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
                }
                c5558va.f54701e.setBackgroundResource(c5558va.f54698b);
                ViewParent parent = c5558va.f54702f.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(c5558va.f54702f);
                }
                c5558va.f54701e.addView(c5558va.f54702f, layoutParams3);
                if (!c5558va.f54702f.hasFocus()) {
                    c5558va.f54702f.requestFocus();
                }
            }
            c5558va.f54710n = true;
            return;
            i = -2;
            c5558va.f54708l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = c5558va.f54699c;
            layoutParams4.windowAnimations = c5558va.f54700d;
            windowManager.addView(c5558va.f54701e, layoutParams4);
            c5558va.f54709m = true;
            if (i2 == 0) {
                m33168I();
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m33165F(C5558va c5558va, int i, KeyEvent keyEvent) {
        ps1 ps1Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c5558va.f54707k || m33166G(c5558va, keyEvent)) && (ps1Var = c5558va.f54704h) != null) {
            return ps1Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    /* JADX INFO: renamed from: G */
    public final boolean m33166G(C5558va c5558va, KeyEvent keyEvent) {
        ps1 ps1Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.f55499Q) {
            boolean z = c5558va.f54707k;
            int i = c5558va.f54697a;
            if (z) {
                return true;
            }
            C5558va c5558va2 = this.f55495M;
            if (c5558va2 != null && c5558va2 != c5558va) {
                m33173r(c5558va2, false);
            }
            Window.Callback callback = this.f55518l.getCallback();
            if (callback != null) {
                c5558va.f54703g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.f55524r) != null) {
                actionBarOverlayLayout4.m287k();
                ((b03) actionBarOverlayLayout4.f606e).f1848l = true;
            }
            if (c5558va.f54703g == null && (!z2 || !(this.f55521o instanceof zz2))) {
                ps1 ps1Var2 = c5558va.f54704h;
                if (ps1Var2 == null || c5558va.f54711o) {
                    if (ps1Var2 == null) {
                        Context context = this.f55517k;
                        if ((i == 0 || i == 108) && this.f55524r != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                a30 a30Var = new a30(context, 0);
                                a30Var.getTheme().setTo(themeNewTheme);
                                context = a30Var;
                            }
                        }
                        ps1 ps1Var3 = new ps1(context);
                        ps1Var3.f50232e = this;
                        ps1 ps1Var4 = c5558va.f54704h;
                        if (ps1Var3 != ps1Var4) {
                            if (ps1Var4 != null) {
                                ps1Var4.m31337r(c5558va.f54705i);
                            }
                            c5558va.f54704h = ps1Var3;
                            rh1 rh1Var = c5558va.f54705i;
                            if (rh1Var != null) {
                                ps1Var3.m31321b(rh1Var, ps1Var3.f50228a);
                            }
                        }
                        if (c5558va.f54704h != null) {
                            if (z2 && (actionBarOverlayLayout2 = this.f55524r) != null) {
                                if (this.f55525s == null) {
                                    this.f55525s = new h01(this, 3);
                                }
                                actionBarOverlayLayout2.m288l(c5558va.f54704h, this.f55525s);
                            }
                            c5558va.f54704h.m31342w();
                            if (callback.onCreatePanelMenu(i, c5558va.f54704h)) {
                                c5558va.f54711o = false;
                            } else {
                                ps1Var = c5558va.f54704h;
                                if (ps1Var != null) {
                                    if (ps1Var != null) {
                                        ps1Var.m31337r(c5558va.f54705i);
                                    }
                                    c5558va.f54704h = null;
                                }
                                if (z2 && (actionBarOverlayLayout = this.f55524r) != null) {
                                    actionBarOverlayLayout.m288l(null, this.f55525s);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.f55525s == null) {
                                this.f55525s = new h01(this, 3);
                            }
                            actionBarOverlayLayout2.m288l(c5558va.f54704h, this.f55525s);
                        }
                        c5558va.f54704h.m31342w();
                        if (callback.onCreatePanelMenu(i, c5558va.f54704h)) {
                            ps1Var = c5558va.f54704h;
                            if (ps1Var != null) {
                                if (ps1Var != null) {
                                    ps1Var.m31337r(c5558va.f54705i);
                                }
                                c5558va.f54704h = null;
                            }
                            if (z2) {
                                actionBarOverlayLayout.m288l(null, this.f55525s);
                            }
                        } else {
                            c5558va.f54711o = false;
                        }
                    }
                }
                c5558va.f54704h.m31342w();
                Bundle bundle = c5558va.f54712p;
                if (bundle != null) {
                    c5558va.f54704h.m31338s(bundle);
                    c5558va.f54712p = null;
                }
                if (!callback.onPreparePanel(0, c5558va.f54703g, c5558va.f54704h)) {
                    if (z2 && (actionBarOverlayLayout3 = this.f55524r) != null) {
                        actionBarOverlayLayout3.m288l(null, this.f55525s);
                    }
                    c5558va.f54704h.m31341v();
                    return false;
                }
                c5558va.f54704h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                c5558va.f54704h.m31341v();
            }
            c5558va.f54707k = true;
            c5558va.f54708l = false;
            this.f55495M = c5558va;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: H */
    public final void m33167H() {
        if (this.f55532z) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m33168I() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f55514f0 != null && (m33179z(0).f54709m || this.f55527u != null)) {
                z = true;
            }
            if (z && this.f55515g0 == null) {
                this.f55515g0 = AbstractC5335pa.m31111b(this.f55514f0, this);
            } else {
                if (z || (onBackInvokedCallback = this.f55515g0) == null) {
                    return;
                }
                AbstractC5335pa.m31112c(this.f55514f0, onBackInvokedCallback);
                this.f55515g0 = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public final boolean m33169m(boolean z, boolean z2) {
        int i;
        boolean z3;
        boolean z4;
        boolean z5;
        Object obj;
        boolean z6;
        Object obj2;
        boolean z7;
        LongSparseArray longSparseArray;
        int i2 = 0;
        if (this.f55499Q) {
            return false;
        }
        int i3 = this.f55501S;
        if (i3 == -100) {
            i3 = AbstractC4564ia.f41638b;
        }
        Context context = this.f55517k;
        int iM33162C = m33162C(context, i3);
        int i4 = Build.VERSION.SDK_INT;
        nj1 nj1VarM33158o = i4 < 33 ? m33158o(context) : null;
        if (!z2 && nj1VarM33158o != null) {
            nj1VarM33158o = AbstractC5234na.m30284b(context.getResources().getConfiguration());
        }
        Configuration configurationM33159s = m33159s(context, iM33162C, nj1VarM33158o, null, false);
        Object obj3 = this.f55516j;
        if (this.f55504V || !(obj3 instanceof Activity)) {
            this.f55504V = true;
            i = this.f55503U;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj3.getClass()), i4 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.f55503U = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    this.f55503U = 0;
                }
                this.f55504V = true;
                i = this.f55503U;
            }
        }
        Configuration configuration = this.f55500R;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i5 = configuration.uiMode & 48;
        int i6 = configurationM33159s.uiMode & 48;
        nj1 nj1VarM30284b = AbstractC5234na.m30284b(configuration);
        nj1 nj1VarM30284b2 = nj1VarM33158o == null ? null : AbstractC5234na.m30284b(configurationM33159s);
        int i7 = i5 != i6 ? 512 : 0;
        if (nj1VarM30284b2 != null && !nj1VarM30284b.equals(nj1VarM30284b2)) {
            i7 |= 8196;
        }
        if (((~i) & i7) != 0 && z && this.f55497O && ((f55482j0 || this.f55498P) && (obj3 instanceof Activity))) {
            Activity activity = (Activity) obj3;
            if (activity.isChild()) {
                z3 = false;
            } else {
                int i8 = Build.VERSION.SDK_INT;
                if (i8 >= 31 && (i7 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationM33159s.getLayoutDirection());
                }
                if (i8 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new RunnableC5663y4(activity, i2));
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i7 == 0) {
            z4 = z3;
        } else {
            i2 = (i & i7) == i7 ? 1 : 0;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i6;
            if (nj1VarM30284b2 != null) {
                AbstractC5234na.m30286d(configuration2, nj1VarM30284b2);
            }
            resources.updateConfiguration(configuration2, null);
            int i9 = Build.VERSION.SDK_INT;
            if (i9 < 26 && i9 < 28) {
                if (!AbstractC5647xp.f56687v) {
                    try {
                        Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                        AbstractC5647xp.f56686u = declaredField;
                        z5 = true;
                        try {
                            declaredField.setAccessible(true);
                        } catch (NoSuchFieldException unused2) {
                        }
                    } catch (NoSuchFieldException unused3) {
                        z5 = true;
                    }
                    AbstractC5647xp.f56687v = z5;
                }
                Field field = AbstractC5647xp.f56686u;
                if (field != null) {
                    try {
                        obj = field.get(resources);
                    } catch (IllegalAccessException unused4) {
                        obj = null;
                    }
                    if (obj != null) {
                        if (!AbstractC5647xp.f56681p) {
                            try {
                                Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                AbstractC5647xp.f56680o = declaredField2;
                                z6 = true;
                                try {
                                    declaredField2.setAccessible(true);
                                } catch (NoSuchFieldException unused5) {
                                }
                            } catch (NoSuchFieldException unused6) {
                                z6 = true;
                            }
                            AbstractC5647xp.f56681p = z6;
                        }
                        Field field2 = AbstractC5647xp.f56680o;
                        if (field2 != null) {
                            try {
                                obj2 = field2.get(obj);
                            } catch (IllegalAccessException unused7) {
                                obj2 = null;
                            }
                        } else {
                            obj2 = null;
                        }
                        if (obj2 != null) {
                            if (!AbstractC5647xp.f56683r) {
                                try {
                                    AbstractC5647xp.f56682q = Class.forName("android.content.res.ThemedResourceCache");
                                } catch (ClassNotFoundException unused8) {
                                }
                                AbstractC5647xp.f56683r = true;
                            }
                            Class cls = AbstractC5647xp.f56682q;
                            if (cls != null) {
                                if (!AbstractC5647xp.f56685t) {
                                    try {
                                        Field declaredField3 = cls.getDeclaredField("mUnthemedEntries");
                                        AbstractC5647xp.f56684s = declaredField3;
                                        z7 = true;
                                        try {
                                            declaredField3.setAccessible(true);
                                        } catch (NoSuchFieldException unused9) {
                                        }
                                    } catch (NoSuchFieldException unused10) {
                                        z7 = true;
                                    }
                                    AbstractC5647xp.f56685t = z7;
                                }
                                Field field3 = AbstractC5647xp.f56684s;
                                if (field3 != null) {
                                    try {
                                        longSparseArray = (LongSparseArray) field3.get(obj2);
                                    } catch (IllegalAccessException unused11) {
                                        longSparseArray = null;
                                    }
                                    if (longSparseArray != null) {
                                        longSparseArray.clear();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            int i10 = this.f55502T;
            if (i10 != 0) {
                context.setTheme(i10);
                z4 = true;
                context.getTheme().applyStyle(this.f55502T, true);
            } else {
                z4 = true;
            }
            if (i2 != 0 && (obj3 instanceof Activity)) {
                Activity activity2 = (Activity) obj3;
                if (activity2 instanceof gg1) {
                    if (((jg1) ((gg1) activity2).getLifecycle()).f43033h.compareTo(ag1.f347c) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.f55498P && !this.f55499Q) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z4 && (obj3 instanceof AbstractActivityC5668y9)) {
            if ((i7 & 512) != 0) {
                ((AbstractActivityC5668y9) obj3).onNightModeChanged(iM33162C);
            }
            if ((i7 & 4) != 0) {
                ((AbstractActivityC5668y9) obj3).onLocalesChanged(nj1VarM33158o);
            }
        }
        if (nj1VarM30284b2 != null) {
            AbstractC5234na.m30285c(AbstractC5234na.m30284b(context.getResources().getConfiguration()));
        }
        if (i3 == 0) {
            m33178y(context).m32307i();
        } else {
            C5409ra c5409ra = this.f55505W;
            if (c5409ra != null) {
                c5409ra.m32305c();
            }
        }
        C5409ra c5409ra2 = this.f55506X;
        if (i3 == 3) {
            if (c5409ra2 == null) {
                this.f55506X = new C5409ra(this, context);
            }
            this.f55506X.m32307i();
        } else if (c5409ra2 != null) {
            c5409ra2.m32305c();
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX INFO: renamed from: n */
    public final void m33170n(Window window) {
        Drawable drawableM30314d;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f55518l != null) {
            C4745jp.m28050f("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof WindowCallbackC5372qa) {
            C4745jp.m28050f("AppCompat has already installed itself into the Window");
            return;
        }
        WindowCallbackC5372qa windowCallbackC5372qa = new WindowCallbackC5372qa(this, callback);
        this.f55519m = windowCallbackC5372qa;
        window.setCallback(windowCallbackC5372qa);
        Context context = this.f55517k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f55481i0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableM30314d = null;
        } else {
            C5706za c5706zaM33923a = C5706za.m33923a();
            synchronized (c5706zaM33923a) {
                drawableM30314d = c5706zaM33923a.f58031a.m30314d(context, resourceId, true);
            }
        }
        if (drawableM30314d != null) {
            window.setBackgroundDrawable(drawableM30314d);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f55518l = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f55514f0) != null) {
            return;
        }
        Object obj = this.f55516j;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f55515g0) != null) {
            AbstractC5335pa.m31112c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f55515g0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f55514f0 = AbstractC5335pa.m31110a(activity);
            } else {
                this.f55514f0 = null;
            }
        } else {
            this.f55514f0 = null;
        }
        m33168I();
    }

    /* JADX INFO: renamed from: p */
    public final void m33171p(int i, C5558va c5558va, ps1 ps1Var) {
        if (ps1Var == null) {
            if (c5558va == null && i >= 0) {
                C5558va[] c5558vaArr = this.f55494L;
                if (i < c5558vaArr.length) {
                    c5558va = c5558vaArr[i];
                }
            }
            if (c5558va != null) {
                ps1Var = c5558va.f54704h;
            }
        }
        if ((c5558va == null || c5558va.f54709m) && !this.f55499Q) {
            WindowCallbackC5372qa windowCallbackC5372qa = this.f55519m;
            Window.Callback callback = this.f55518l.getCallback();
            windowCallbackC5372qa.getClass();
            try {
                windowCallbackC5372qa.f50665e = true;
                callback.onPanelClosed(i, ps1Var);
            } finally {
                windowCallbackC5372qa.f50665e = false;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m33172q(ps1 ps1Var) {
        C5403r4 c5403r4;
        if (this.f55493K) {
            return;
        }
        this.f55493K = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f55524r;
        actionBarOverlayLayout.m287k();
        ActionMenuView actionMenuView = ((b03) actionBarOverlayLayout.f606e).f1837a.f729a;
        if (actionMenuView != null && (c5403r4 = actionMenuView.f634t) != null) {
            c5403r4.m31708i();
            C5265o4 c5265o4 = c5403r4.f51454t;
            if (c5265o4 != null && c5265o4.m31006f()) {
                ((bt1) c5265o4.f49722i).dismiss();
            }
        }
        Window.Callback callback = this.f55518l.getCallback();
        if (callback != null && !this.f55499Q) {
            callback.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
        }
        this.f55493K = false;
    }

    /* JADX INFO: renamed from: r */
    public final void m33173r(C5558va c5558va, boolean z) {
        C5520ua c5520ua;
        ActionBarOverlayLayout actionBarOverlayLayout;
        if (z && c5558va.f54697a == 0 && (actionBarOverlayLayout = this.f55524r) != null) {
            actionBarOverlayLayout.m287k();
            if (((b03) actionBarOverlayLayout.f606e).f1837a.m314o()) {
                m33172q(c5558va.f54704h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f55517k.getSystemService("window");
        if (windowManager != null && c5558va.f54709m && (c5520ua = c5558va.f54701e) != null) {
            windowManager.removeView(c5520ua);
            if (z) {
                m33171p(c5558va.f54697a, c5558va, null);
            }
        }
        c5558va.f54707k = false;
        c5558va.f54708l = false;
        c5558va.f54709m = false;
        c5558va.f54702f = null;
        c5558va.f54710n = true;
        if (this.f55495M == c5558va) {
            this.f55495M = null;
        }
        if (c5558va.f54697a == 0) {
            m33168I();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:68:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x012c A[RETURN] */
    /* JADX INFO: renamed from: t */
    public final boolean m33174t(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        C5558va c5558vaM33179z;
        ActionBarOverlayLayout actionBarOverlayLayout;
        boolean z;
        boolean zM320u;
        boolean zM33166G;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        C5403r4 c5403r4;
        C5558va c5558vaM33179z2;
        Object obj = this.f55516j;
        if ((!(obj instanceof ye1) && !(obj instanceof DialogInterfaceC0009a8)) || (decorView = this.f55518l.getDecorView()) == null || !eh3.m25807n(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                WindowCallbackC5372qa windowCallbackC5372qa = this.f55519m;
                Window.Callback callback = this.f55518l.getCallback();
                windowCallbackC5372qa.getClass();
                try {
                    windowCallbackC5372qa.f50664d = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    windowCallbackC5372qa.f50664d = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.f55496N = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    c5558vaM33179z2 = m33179z(0);
                                    if (!c5558vaM33179z2.f54709m) {
                                        m33166G(c5558vaM33179z2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.f55527u == null) {
                                    c5558vaM33179z = m33179z(0);
                                    actionBarOverlayLayout = this.f55524r;
                                    Context context = this.f55517k;
                                    if (actionBarOverlayLayout != null) {
                                        actionBarOverlayLayout.m287k();
                                        toolbar = ((b03) actionBarOverlayLayout.f606e).f1837a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.f729a) == null || !actionMenuView.f633s || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = c5558vaM33179z.f54709m;
                                            if (!z || c5558vaM33179z.f54708l) {
                                                m33173r(c5558vaM33179z, true);
                                                zM320u = z;
                                            } else {
                                                if (c5558vaM33179z.f54707k) {
                                                    if (c5558vaM33179z.f54711o) {
                                                        c5558vaM33179z.f54707k = false;
                                                        zM33166G = m33166G(c5558vaM33179z, keyEvent);
                                                    } else {
                                                        zM33166G = true;
                                                    }
                                                    if (zM33166G) {
                                                        m33164E(c5558vaM33179z, keyEvent);
                                                        zM320u = true;
                                                    }
                                                }
                                                zM320u = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f55524r;
                                            actionBarOverlayLayout2.m287k();
                                            if (((b03) actionBarOverlayLayout2.f606e).f1837a.m314o()) {
                                                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f55524r;
                                                actionBarOverlayLayout3.m287k();
                                                ActionMenuView actionMenuView2 = ((b03) actionBarOverlayLayout3.f606e).f1837a.f729a;
                                                if (actionMenuView2 != null && (c5403r4 = actionMenuView2.f634t) != null && c5403r4.m31708i()) {
                                                    zM320u = true;
                                                }
                                            } else if (!this.f55499Q && m33166G(c5558vaM33179z, keyEvent)) {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = this.f55524r;
                                                actionBarOverlayLayout4.m287k();
                                                zM320u = ((b03) actionBarOverlayLayout4.f606e).f1837a.m320u();
                                            }
                                            zM320u = false;
                                        }
                                    } else {
                                        z = c5558vaM33179z.f54709m;
                                        if (z) {
                                        }
                                        m33173r(c5558vaM33179z, true);
                                        zM320u = z;
                                    }
                                    if (zM320u && (audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio")) != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (m33163D()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    windowCallbackC5372qa.f50664d = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.f55496N = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            c5558vaM33179z2 = m33179z(0);
                            if (!c5558vaM33179z2.f54709m) {
                                m33166G(c5558vaM33179z2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.f55527u == null) {
                            c5558vaM33179z = m33179z(0);
                            actionBarOverlayLayout = this.f55524r;
                            Context context2 = this.f55517k;
                            if (actionBarOverlayLayout != null) {
                                actionBarOverlayLayout.m287k();
                                toolbar = ((b03) actionBarOverlayLayout.f606e).f1837a;
                                if (toolbar.getVisibility() == 0) {
                                    z = c5558vaM33179z.f54709m;
                                    if (z) {
                                    }
                                    m33173r(c5558vaM33179z, true);
                                    zM320u = z;
                                } else {
                                    z = c5558vaM33179z.f54709m;
                                    if (z) {
                                    }
                                    m33173r(c5558vaM33179z, true);
                                    zM320u = z;
                                }
                            } else {
                                z = c5558vaM33179z.f54709m;
                                if (z) {
                                }
                                m33173r(c5558vaM33179z, true);
                                zM320u = z;
                            }
                            if (zM320u) {
                                audioManager.playSoundEffect(0);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (m33163D()) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: v */
    public final void m33175v(int i) {
        C5558va c5558vaM33179z = m33179z(i);
        if (c5558vaM33179z.f54704h != null) {
            Bundle bundle = new Bundle();
            c5558vaM33179z.f54704h.m31339t(bundle);
            if (bundle.size() > 0) {
                c5558vaM33179z.f54712p = bundle;
            }
            c5558vaM33179z.f54704h.m31342w();
            c5558vaM33179z.f54704h.clear();
        }
        c5558vaM33179z.f54711o = true;
        c5558vaM33179z.f54710n = true;
        if ((i == 108 || i == 0) && this.f55524r != null) {
            C5558va c5558vaM33179z2 = m33179z(0);
            c5558vaM33179z2.f54707k = false;
            m33166G(c5558vaM33179z2, null);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m33176w() {
        ViewGroup viewGroup;
        if (this.f55532z) {
            return;
        }
        Context context = this.f55517k;
        int[] iArr = o92.f48937j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            C4745jp.m28050f("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(WebSocketProtocol.PAYLOAD_SHORT, false)) {
            mo27371g(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            mo27371g(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            mo27371g(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            mo27371g(10);
        }
        this.f55491I = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        m33177x();
        this.f55518l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f55492J) {
            viewGroup = this.f55490H ? (ViewGroup) layoutInflaterFrom.inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f55491I) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f55489G = false;
            this.f55488F = false;
        } else if (this.f55488F) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new a30(context, typedValue.resourceId) : context).inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.decor_content_parent);
            this.f55524r = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.f55518l.getCallback());
            if (this.f55489G) {
                this.f55524r.m286j(109);
            }
            if (this.f55486D) {
                this.f55524r.m286j(2);
            }
            if (this.f55487E) {
                this.f55524r.m286j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f55488F + ", windowActionBarOverlay: " + this.f55489G + ", android:windowIsFloating: " + this.f55491I + ", windowActionModeOverlay: " + this.f55490H + ", windowNoTitle: " + this.f55492J + " }");
        }
        C5123ka c5123ka = new C5123ka(this);
        WeakHashMap weakHashMap = oa3.f48967a;
        ga3.m26509l(viewGroup, c5123ka);
        if (this.f55524r == null) {
            this.f55484B = (TextView) viewGroup.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.title);
        }
        boolean z = kb3.f45578a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f55518l.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f55518l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new qc3(this, 3));
        this.f55483A = viewGroup;
        Object obj = this.f55516j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f55523q;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f55524r;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                AbstractC0154c4 abstractC0154c4 = this.f55521o;
                if (abstractC0154c4 != null) {
                    abstractC0154c4.mo1549q(title);
                } else {
                    TextView textView = this.f55484B;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f55483A.findViewById(R.id.content);
        View decorView = this.f55518l.getDecorView();
        contentFrameLayout2.f658g.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f55532z = true;
        C5558va c5558vaM33179z = m33179z(0);
        if (this.f55499Q || c5558vaM33179z.f54704h != null) {
            return;
        }
        m33161B(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
    }

    /* JADX INFO: renamed from: x */
    public final void m33177x() {
        if (this.f55518l == null) {
            Object obj = this.f55516j;
            if (obj instanceof Activity) {
                m33170n(((Activity) obj).getWindow());
            }
        }
        if (this.f55518l != null) {
            return;
        }
        C4745jp.m28050f("We have not been given a Window");
    }

    /* JADX INFO: renamed from: y */
    public final AbstractC5483ta m33178y(Context context) {
        if (this.f55505W == null) {
            if (u12.f53606e == null) {
                Context applicationContext = context.getApplicationContext();
                u12.f53606e = new u12(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f55505W = new C5409ra(this, u12.f53606e);
        }
        return this.f55505W;
    }

    /* JADX INFO: renamed from: z */
    public final C5558va m33179z(int i) {
        C5558va[] c5558vaArr = this.f55494L;
        if (c5558vaArr == null || c5558vaArr.length <= i) {
            C5558va[] c5558vaArr2 = new C5558va[i + 1];
            if (c5558vaArr != null) {
                System.arraycopy(c5558vaArr, 0, c5558vaArr2, 0, c5558vaArr.length);
            }
            this.f55494L = c5558vaArr2;
            c5558vaArr = c5558vaArr2;
        }
        C5558va c5558va = c5558vaArr[i];
        if (c5558va != null) {
            return c5558va;
        }
        C5558va c5558va2 = new C5558va();
        c5558va2.f54697a = i;
        c5558va2.f54710n = false;
        c5558vaArr[i] = c5558va2;
        return c5558va2;
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: a */
    public final void mo27368a() {
        if (this.f55521o != null) {
            m33160A();
            if (this.f55521o.mo1538f()) {
                return;
            }
            m33161B(0);
        }
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: c */
    public final void mo27369c() {
        String strM32973z;
        this.f55497O = true;
        m33169m(false, true);
        m33177x();
        Object obj = this.f55516j;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strM32973z = va1.m32973z(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strM32973z = null;
            }
            if (strM32973z != null) {
                AbstractC0154c4 abstractC0154c4 = this.f55521o;
                if (abstractC0154c4 == null) {
                    this.f55510b0 = true;
                } else {
                    abstractC0154c4.mo1544l(true);
                }
            }
            synchronized (AbstractC4564ia.f41644h) {
                AbstractC4564ia.m27367f(this);
                AbstractC4564ia.f41643g.add(new WeakReference(this));
            }
        }
        this.f55500R = new Configuration(this.f55517k.getResources().getConfiguration());
        this.f55498P = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: e */
    public final void mo27370e() {
        if (this.f55516j instanceof Activity) {
            synchronized (AbstractC4564ia.f41644h) {
                AbstractC4564ia.m27367f(this);
            }
        }
        if (this.f55507Y) {
            this.f55518l.getDecorView().removeCallbacks(this.f55509a0);
        }
        this.f55499Q = true;
        if (this.f55501S != -100) {
            Object obj = this.f55516j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f55480h0.put(this.f55516j.getClass().getName(), Integer.valueOf(this.f55501S));
            } else {
                f55480h0.remove(this.f55516j.getClass().getName());
            }
        } else {
            f55480h0.remove(this.f55516j.getClass().getName());
        }
        AbstractC0154c4 abstractC0154c4 = this.f55521o;
        if (abstractC0154c4 != null) {
            abstractC0154c4.mo1540h();
        }
        C5409ra c5409ra = this.f55505W;
        if (c5409ra != null) {
            c5409ra.m32305c();
        }
        C5409ra c5409ra2 = this.f55506X;
        if (c5409ra2 != null) {
            c5409ra2.m32305c();
        }
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: g */
    public final boolean mo27371g(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.f55492J && i == 108) {
            return false;
        }
        if (this.f55488F && i == 1) {
            this.f55488F = false;
        }
        if (i == 1) {
            m33167H();
            this.f55492J = true;
            return true;
        }
        if (i == 2) {
            m33167H();
            this.f55486D = true;
            return true;
        }
        if (i == 5) {
            m33167H();
            this.f55487E = true;
            return true;
        }
        if (i == 10) {
            m33167H();
            this.f55490H = true;
            return true;
        }
        if (i == 108) {
            m33167H();
            this.f55488F = true;
            return true;
        }
        if (i != 109) {
            return this.f55518l.requestFeature(i);
        }
        m33167H();
        this.f55489G = true;
        return true;
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: h */
    public final void mo27372h(int i) {
        m33176w();
        ViewGroup viewGroup = (ViewGroup) this.f55483A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f55517k).inflate(i, viewGroup);
        this.f55519m.m31443a(this.f55518l.getCallback());
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: i */
    public final void mo27373i(View view) {
        m33176w();
        ViewGroup viewGroup = (ViewGroup) this.f55483A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f55519m.m31443a(this.f55518l.getCallback());
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: j */
    public final void mo27374j(View view, ViewGroup.LayoutParams layoutParams) {
        m33176w();
        ViewGroup viewGroup = (ViewGroup) this.f55483A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f55519m.m31443a(this.f55518l.getCallback());
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: k */
    public final void mo27375k(CharSequence charSequence) {
        this.f55523q = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f55524r;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        AbstractC0154c4 abstractC0154c4 = this.f55521o;
        if (abstractC0154c4 != null) {
            abstractC0154c4.mo1549q(charSequence);
            return;
        }
        TextView textView = this.f55484B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // p000.AbstractC4564ia
    /* JADX INFO: renamed from: l */
    public final AbstractC5589w4 mo27376l(InterfaceC5552v4 interfaceC5552v4) {
        AbstractC5589w4 abstractC5589w4OnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (interfaceC5552v4 == null) {
            C5271oa.m30736f("ActionMode callback can not be null.");
            return null;
        }
        AbstractC5589w4 abstractC5589w4 = this.f55527u;
        if (abstractC5589w4 != null) {
            abstractC5589w4.mo27993a();
        }
        C4528hb c4528hb = new C4528hb(this, interfaceC5552v4);
        m33160A();
        AbstractC0154c4 abstractC0154c4 = this.f55521o;
        InterfaceC0011aa interfaceC0011aa = this.f55520n;
        if (abstractC0154c4 != null) {
            AbstractC5589w4 abstractC5589w4Mo1550r = abstractC0154c4.mo1550r(c4528hb);
            this.f55527u = abstractC5589w4Mo1550r;
            if (abstractC5589w4Mo1550r != null) {
                interfaceC0011aa.onSupportActionModeStarted(abstractC5589w4Mo1550r);
            }
        }
        if (this.f55527u == null) {
            cb3 cb3Var = this.f55531y;
            if (cb3Var != null) {
                cb3Var.m1636b();
            }
            AbstractC5589w4 abstractC5589w5 = this.f55527u;
            if (abstractC5589w5 != null) {
                abstractC5589w5.mo27993a();
            }
            if (this.f55499Q) {
                abstractC5589w4OnWindowStartingSupportActionMode = null;
            } else {
                try {
                    abstractC5589w4OnWindowStartingSupportActionMode = interfaceC0011aa.onWindowStartingSupportActionMode(c4528hb);
                } catch (AbstractMethodError unused) {
                    abstractC5589w4OnWindowStartingSupportActionMode = null;
                }
            }
            if (abstractC5589w4OnWindowStartingSupportActionMode != null) {
                this.f55527u = abstractC5589w4OnWindowStartingSupportActionMode;
            } else {
                int i = 1;
                if (this.f55528v == null) {
                    Context context = this.f55517k;
                    if (this.f55491I) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            a30 a30Var = new a30(context, 0);
                            a30Var.getTheme().setTo(themeNewTheme);
                            context = a30Var;
                        }
                        this.f55528v = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, jp.p149ne.ibis.ibispaintx.app.R.attr.actionModePopupWindowStyle);
                        this.f55529w = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        this.f55529w.setContentView(this.f55528v);
                        this.f55529w.setWidth(-1);
                        context.getTheme().resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarSize, typedValue, true);
                        this.f55528v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.f55529w.setHeight(-2);
                        this.f55530x = new RunnableC4730ja(this, i);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.f55483A.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            m33160A();
                            AbstractC0154c4 abstractC0154c5 = this.f55521o;
                            Context contextMo1537e = abstractC0154c5 != null ? abstractC0154c5.mo1537e() : null;
                            if (contextMo1537e != null) {
                                context = contextMo1537e;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            this.f55528v = (ActionBarContextView) viewStubCompat.m322a();
                        }
                    }
                }
                if (this.f55528v != null) {
                    cb3 cb3Var2 = this.f55531y;
                    if (cb3Var2 != null) {
                        cb3Var2.m1636b();
                    }
                    this.f55528v.m274e();
                    Context context2 = this.f55528v.getContext();
                    ActionBarContextView actionBarContextView = this.f55528v;
                    zq2 zq2Var = new zq2();
                    zq2Var.f58460c = context2;
                    zq2Var.f58461d = actionBarContextView;
                    zq2Var.f58462e = c4528hb;
                    ps1 ps1Var = new ps1(actionBarContextView.getContext());
                    ps1Var.f50239l = 1;
                    zq2Var.f58465h = ps1Var;
                    ps1Var.f50232e = zq2Var;
                    if (((InterfaceC5552v4) c4528hb.f40791b).mo25397o(zq2Var, ps1Var)) {
                        zq2Var.mo28000h();
                        this.f55528v.m272c(zq2Var);
                        this.f55527u = zq2Var;
                        boolean z = this.f55532z && (viewGroup = this.f55483A) != null && viewGroup.isLaidOut();
                        ActionBarContextView actionBarContextView2 = this.f55528v;
                        if (z) {
                            actionBarContextView2.setAlpha(0.0f);
                            cb3 cb3VarM30750a = oa3.m30750a(this.f55528v);
                            cb3VarM30750a.m1635a(1.0f);
                            this.f55531y = cb3VarM30750a;
                            cb3VarM30750a.m1638d(new C5160la(this, i));
                        } else {
                            actionBarContextView2.setAlpha(1.0f);
                            this.f55528v.setVisibility(0);
                            if (this.f55528v.getParent() instanceof View) {
                                View view = (View) this.f55528v.getParent();
                                WeakHashMap weakHashMap = oa3.f48967a;
                                ea3.m25710c(view);
                            }
                        }
                        if (this.f55529w != null) {
                            this.f55518l.getDecorView().post(this.f55530x);
                        }
                    } else {
                        this.f55527u = null;
                    }
                }
            }
            AbstractC5589w4 abstractC5589w6 = this.f55527u;
            if (abstractC5589w6 != null) {
                interfaceC0011aa.onSupportActionModeStarted(abstractC5589w6);
            }
            m33168I();
            this.f55527u = this.f55527u;
        }
        m33168I();
        return this.f55527u;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // p000.ns1
    /* JADX INFO: renamed from: d */
    public final boolean mo27996d(ps1 ps1Var, MenuItem menuItem) {
        C5558va c5558va;
        Window.Callback callback = this.f55518l.getCallback();
        if (callback != null && !this.f55499Q) {
            ps1 ps1VarMo31330k = ps1Var.mo31330k();
            C5558va[] c5558vaArr = this.f55494L;
            int length = c5558vaArr != null ? c5558vaArr.length : 0;
            for (int i = 0; i < length; i++) {
                c5558va = c5558vaArr[i];
                if (c5558va != null && c5558va.f54704h == ps1VarMo31330k) {
                    if (c5558va != null) {
                        return callback.onMenuItemSelected(c5558va.f54697a, menuItem);
                    }
                }
            }
            c5558va = null;
            if (c5558va != null) {
                return callback.onMenuItemSelected(c5558va.f54697a, menuItem);
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.m31709k() != false) goto L20;
     */
    @Override // p000.ns1
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo28008u(ps1 ps1Var) {
        ActionMenuView actionMenuView;
        C5403r4 c5403r4;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f55524r;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.m287k();
            Toolbar toolbar = ((b03) actionBarOverlayLayout.f606e).f1837a;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f729a) != null && actionMenuView.f633s) {
                if (ViewConfiguration.get(this.f55517k).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = this.f55524r;
                    actionBarOverlayLayout2.m287k();
                    ActionMenuView actionMenuView2 = ((b03) actionBarOverlayLayout2.f606e).f1837a.f729a;
                    if (actionMenuView2 != null) {
                        C5403r4 c5403r5 = actionMenuView2.f634t;
                        if (c5403r5 != null) {
                            if (c5403r5.f51455u == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.f55518l.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f55524r;
                actionBarOverlayLayout3.m287k();
                if (((b03) actionBarOverlayLayout3.f606e).f1837a.m314o()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f55524r;
                    actionBarOverlayLayout4.m287k();
                    ActionMenuView actionMenuView3 = ((b03) actionBarOverlayLayout4.f606e).f1837a.f729a;
                    if (actionMenuView3 != null && (c5403r4 = actionMenuView3.f634t) != null) {
                        c5403r4.m31708i();
                    }
                    if (this.f55499Q) {
                        return;
                    }
                    callback.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, m33179z(0).f54704h);
                    return;
                }
                if (callback == null || this.f55499Q) {
                    return;
                }
                if (this.f55507Y && (1 & this.f55508Z) != 0) {
                    RunnableC4730ja runnableC4730ja = this.f55509a0;
                    this.f55518l.getDecorView().removeCallbacks(runnableC4730ja);
                    runnableC4730ja.run();
                }
                C5558va c5558vaM33179z = m33179z(0);
                ps1 ps1Var2 = c5558vaM33179z.f54704h;
                if (ps1Var2 == null || c5558vaM33179z.f54711o || !callback.onPreparePanel(0, c5558vaM33179z.f54703g, ps1Var2)) {
                    return;
                }
                callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, c5558vaM33179z.f54704h);
                ActionBarOverlayLayout actionBarOverlayLayout5 = this.f55524r;
                actionBarOverlayLayout5.m287k();
                ((b03) actionBarOverlayLayout5.f606e).f1837a.m320u();
                return;
            }
        }
        C5558va c5558vaM33179z2 = m33179z(0);
        c5558vaM33179z2.f54710n = true;
        m33173r(c5558vaM33179z2, false);
        m33164E(c5558vaM33179z2, null);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View c4731jb;
        View view2 = null;
        if (this.f55513e0 == null) {
            Context context2 = this.f55517k;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(o92.f48937j);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f55513e0 = new C5273oc();
            } else {
                try {
                    this.f55513e0 = (C5273oc) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable unused) {
                    this.f55513e0 = new C5273oc();
                }
            }
        }
        C5273oc c5273oc = this.f55513e0;
        int i = n83.f47942a;
        c5273oc.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, o92.f48952y, 0, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context a30Var = (resourceId == 0 || ((context instanceof a30) && ((a30) context).f80a == resourceId)) ? context : new a30(context, resourceId);
        str.getClass();
        switch (str) {
            case "RatingBar":
                c4731jb = new C4731jb(a30Var, attributeSet);
                break;
            case "CheckedTextView":
                c4731jb = new C0160ca(a30Var, attributeSet);
                break;
            case "MultiAutoCompleteTextView":
                c4731jb = new C4454fb(a30Var, attributeSet);
                break;
            case "TextView":
                c4731jb = c5273oc.mo19872e(a30Var, attributeSet);
                break;
            case "ImageButton":
                c4731jb = new C4381db(a30Var, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.imageButtonStyle);
                break;
            case "SeekBar":
                c4731jb = new C5161lb(a30Var, attributeSet);
                break;
            case "Spinner":
                c4731jb = new C0030b(a30Var, attributeSet);
                break;
            case "RadioButton":
                c4731jb = c5273oc.mo19871d(a30Var, attributeSet);
                break;
            case "ToggleButton":
                c4731jb = new C5199mc(a30Var, attributeSet);
                break;
            case "ImageView":
                c4731jb = new AppCompatImageView(a30Var, attributeSet);
                break;
            case "AutoCompleteTextView":
                c4731jb = c5273oc.mo19868a(a30Var, attributeSet);
                break;
            case "CheckBox":
                c4731jb = c5273oc.mo19870c(a30Var, attributeSet);
                break;
            case "EditText":
                c4731jb = new C0125bb(a30Var, attributeSet);
                break;
            case "Button":
                c4731jb = c5273oc.mo19869b(a30Var, attributeSet);
                break;
            default:
                c4731jb = null;
                break;
        }
        if (c4731jb == null && context != a30Var) {
            Object[] objArr = c5273oc.f49026a;
            if (str.equals(ViewHierarchyConstants.VIEW_KEY)) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = a30Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = C5273oc.f49024g;
                        if (i2 < 3) {
                            View viewM30767f = c5273oc.m30767f(a30Var, str, strArr[i2]);
                            if (viewM30767f != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewM30767f;
                            } else {
                                i2++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewM30767f2 = c5273oc.m30767f(a30Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewM30767f2;
                }
            } catch (Exception unused2) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th) {
                objArr[0] = null;
                objArr[1] = null;
                throw th;
            }
            c4731jb = view2;
        }
        if (c4731jb != null) {
            Context context3 = c4731jb.getContext();
            if ((context3 instanceof ContextWrapper) && c4731jb.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, C5273oc.f49020c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    c4731jb.setOnClickListener(new ViewOnClickListenerC5236nc(c4731jb, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = a30Var.obtainStyledAttributes(attributeSet, C5273oc.f49021d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = oa3.f48967a;
                    new ca3(jp.p149ne.ibis.ibispaintx.app.R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).m33466f(c4731jb, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = a30Var.obtainStyledAttributes(attributeSet, C5273oc.f49022e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    oa3.m30761l(c4731jb, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = a30Var.obtainStyledAttributes(attributeSet, C5273oc.f49023f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = oa3.f48967a;
                    new ca3(jp.p149ne.ibis.ibispaintx.app.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).m33466f(c4731jb, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return c4731jb;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
