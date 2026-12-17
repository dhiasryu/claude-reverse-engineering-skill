package defpackage;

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
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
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
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.lifecycle.Lifecycle$State;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ov extends fv implements he6, LayoutInflater.Factory2 {
    public static final f0a G0 = new f0a(0);
    public static final int[] H0 = {R.attr.windowBackground};
    public static final boolean I0 = !"robolectric".equals(Build.FINGERPRINT);
    public boolean A0;
    public Rect B0;
    public Rect C0;
    public ax D0;
    public OnBackInvokedDispatcher E0;
    public iv F0;
    public final Object K;
    public final Context L;
    public Window M;
    public jv N;
    public gnc O;
    public wta P;
    public CharSequence Q;
    public ActionBarOverlayLayout R;
    public b29 S;
    public ll4 T;
    public b6 U;
    public ActionBarContextView V;
    public PopupWindow W;
    public gv X;
    public boolean Z;
    public ViewGroup a0;
    public TextView b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public nv[] k0;
    public nv l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public Configuration q0;
    public final int r0;
    public int s0;
    public int t0;
    public boolean u0;
    public kv v0;
    public kv w0;
    public boolean x0;
    public int y0;
    public cdc Y = null;
    public final gv z0 = new gv(this, 0);

    public ov(Context context, Window window, zu zuVar, Object obj) {
        uu uuVar = null;
        this.r0 = -100;
        this.L = context;
        this.K = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof uu)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    uuVar = (uu) context;
                    break;
                }
            }
            if (uuVar != null) {
                this.r0 = ((ov) uuVar.N()).r0;
            }
        }
        if (this.r0 == -100) {
            String name = this.K.getClass().getName();
            f0a f0aVar = G0;
            Integer num = (Integer) f0aVar.get(name);
            if (num != null) {
                this.r0 = num.intValue();
                f0aVar.remove(this.K.getClass().getName());
            }
        }
        if (window != null) {
            r(window);
        }
        qv.c();
    }

    public static i06 s(Context context) {
        i06 i06Var;
        i06 i06VarD;
        if (Build.VERSION.SDK_INT >= 33 || (i06Var = fv.D) == null) {
            return null;
        }
        i06 i06VarA = i06.a(context.getApplicationContext().getResources().getConfiguration().getLocales().toLanguageTags());
        if (i06Var.a.a.isEmpty()) {
            i06VarD = i06.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < i06VarA.c() + i06Var.c()) {
                Locale localeB = i < i06Var.c() ? i06Var.b(i) : i06VarA.b(i - i06Var.c());
                if (localeB != null) {
                    linkedHashSet.add(localeB);
                }
                i++;
            }
            i06VarD = i06.d(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()])));
        }
        return i06VarD.a.a.isEmpty() ? i06VarA : i06VarD;
    }

    public static Configuration w(Context context, int i, i06 i06Var, Configuration configuration, boolean z) {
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
        if (i06Var != null) {
            configuration2.setLocales(LocaleList.forLanguageTags(i06Var.a.a.toLanguageTags()));
        }
        return configuration2;
    }

    public final void A() {
        if (this.M == null) {
            Object obj = this.K;
            if (obj instanceof Activity) {
                r(((Activity) obj).getWindow());
            }
        }
        if (this.M != null) {
            return;
        }
        tw2.p("We have not been given a Window");
    }

    public final z3 B(Context context) {
        kv kvVar = this.v0;
        if (kvVar == null) {
            a1h a1hVar = a1h.J;
            if (a1hVar == null) {
                Context applicationContext = context.getApplicationContext();
                a1hVar = new a1h(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
                a1h.J = a1hVar;
            }
            kvVar = new kv(this, a1hVar);
            this.v0 = kvVar;
        }
        return kvVar;
    }

    public final nv C(int i) {
        nv[] nvVarArr = this.k0;
        if (nvVarArr == null || nvVarArr.length <= i) {
            nv[] nvVarArr2 = new nv[i + 1];
            if (nvVarArr != null) {
                System.arraycopy(nvVarArr, 0, nvVarArr2, 0, nvVarArr.length);
            }
            this.k0 = nvVarArr2;
            nvVarArr = nvVarArr2;
        }
        nv nvVar = nvVarArr[i];
        if (nvVar != null) {
            return nvVar;
        }
        nv nvVar2 = new nv();
        nvVar2.a = i;
        nvVar2.n = false;
        nvVarArr[i] = nvVar2;
        return nvVar2;
    }

    public final void D() {
        gnc gncVar;
        z();
        if (this.e0 && (gncVar = this.O) == null) {
            Object obj = this.K;
            if (obj instanceof Activity) {
                gncVar = new gnc((Activity) obj, this.f0);
                this.O = gncVar;
            } else if (obj instanceof Dialog) {
                gncVar = new gnc((Dialog) obj);
                this.O = gncVar;
            }
            if (gncVar != null) {
                gncVar.d(this.A0);
            }
        }
    }

    public final void E(int i) {
        this.y0 |= 1 << i;
        if (this.x0) {
            return;
        }
        View decorView = this.M.getDecorView();
        WeakHashMap weakHashMap = lcc.a;
        decorView.postOnAnimation(this.z0);
        this.x0 = true;
    }

    public final int F(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            tw2.p("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        kv kvVar = this.w0;
                        if (kvVar == null) {
                            kvVar = new kv(this, context);
                            this.w0 = kvVar;
                        }
                        return kvVar.f();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return B(context).f();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean G() {
        tc2 tc2Var;
        tjb tjbVar;
        boolean z = this.m0;
        this.m0 = false;
        nv nvVarC = C(0);
        if (!nvVarC.m) {
            b6 b6Var = this.U;
            if (b6Var != null) {
                b6Var.a();
                return true;
            }
            D();
            gnc gncVar = this.O;
            if (gncVar == null || (tc2Var = gncVar.e) == null || (tjbVar = ((jkb) tc2Var).a.p0) == null || tjbVar.B == null) {
                return false;
            }
            tjb tjbVar2 = ((jkb) tc2Var).a.p0;
            oe6 oe6Var = tjbVar2 == null ? null : tjbVar2.B;
            if (oe6Var != null) {
                oe6Var.collapseActionView();
            }
        } else if (!z) {
            v(nvVarC, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x015d, code lost:
    
        if (r4.getCount() > 0) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void H(nv nvVar, KeyEvent keyEvent) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = nvVar.m;
        int i2 = nvVar.a;
        if (z || this.p0) {
            return;
        }
        byte b = 4;
        Context context = this.L;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.M.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, nvVar.h)) {
            v(nvVar, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null || !J(nvVar, keyEvent)) {
            return;
        }
        mv mvVar = nvVar.e;
        if (mvVar != null) {
            boolean z2 = nvVar.n;
            if (!z2) {
                View view = nvVar.g;
                i = (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.width != -1) ? -2 : -1;
            } else if (z2 && mvVar.getChildCount() > 0) {
                nvVar.e.removeAllViews();
            }
            nvVar.l = false;
            WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams2.gravity = nvVar.c;
            layoutParams2.windowAnimations = nvVar.d;
            windowManager.addView(nvVar.e, layoutParams2);
            nvVar.m = true;
            if (i2 == 0) {
                L();
                return;
            }
            return;
        }
        D();
        gnc gncVar = this.O;
        Context contextB = gncVar != null ? gncVar.b() : null;
        if (contextB != null) {
            context = contextB;
        }
        TypedValue typedValue = new TypedValue();
        Resources.Theme themeNewTheme = context.getResources().newTheme();
        themeNewTheme.setTo(context.getTheme());
        themeNewTheme.resolveAttribute(com.tracket.app.R.attr.actionBarPopupTheme, typedValue, true);
        int i3 = typedValue.resourceId;
        if (i3 != 0) {
            themeNewTheme.applyStyle(i3, true);
        }
        themeNewTheme.resolveAttribute(com.tracket.app.R.attr.panelMenuListTheme, typedValue, true);
        int i4 = typedValue.resourceId;
        if (i4 != 0) {
            themeNewTheme.applyStyle(i4, true);
        } else {
            themeNewTheme.applyStyle(com.tracket.app.R.style.Theme_AppCompat_CompactMenu, true);
        }
        ax1 ax1Var = new ax1(context, 0);
        ax1Var.getTheme().setTo(themeNewTheme);
        nvVar.j = ax1Var;
        TypedArray typedArrayObtainStyledAttributes = ax1Var.obtainStyledAttributes(pg8.j);
        nvVar.b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
        nvVar.d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        nvVar.e = new mv(this, nvVar.j);
        nvVar.c = (byte) 81;
        View view2 = nvVar.g;
        if (view2 == null) {
            if (nvVar.h != null) {
                ll4 ll4Var = this.T;
                if (ll4Var == null) {
                    ll4Var = new ll4(this, b);
                    this.T = ll4Var;
                }
                if (nvVar.i == null) {
                    ay5 ay5Var = new ay5(nvVar.j);
                    nvVar.i = ay5Var;
                    ay5Var.F = ll4Var;
                    je6 je6Var = nvVar.h;
                    je6Var.b(ay5Var, je6Var.a);
                }
                ay5 ay5Var2 = nvVar.i;
                mv mvVar2 = nvVar.e;
                if (ay5Var2.E == null) {
                    ay5Var2.E = (ExpandedMenuView) ay5Var2.B.inflate(com.tracket.app.R.layout.abc_expanded_menu_layout, (ViewGroup) mvVar2, false);
                    zx5 zx5Var = ay5Var2.G;
                    if (zx5Var == null) {
                        zx5Var = new zx5(ay5Var2);
                        ay5Var2.G = zx5Var;
                    }
                    ay5Var2.E.setAdapter((ListAdapter) zx5Var);
                    ay5Var2.E.setOnItemClickListener(ay5Var2);
                }
                ExpandedMenuView expandedMenuView = ay5Var2.E;
                nvVar.f = expandedMenuView;
                if (expandedMenuView != null) {
                }
            }
            nvVar.n = true;
        }
        nvVar.f = view2;
        if (nvVar.f != null) {
            if (nvVar.g == null) {
                ay5 ay5Var3 = nvVar.i;
                zx5 zx5Var2 = ay5Var3.G;
                if (zx5Var2 == null) {
                    zx5Var2 = new zx5(ay5Var3);
                    ay5Var3.G = zx5Var2;
                }
            }
            ViewGroup.LayoutParams layoutParams3 = nvVar.f.getLayoutParams();
            if (layoutParams3 == null) {
                layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
            }
            nvVar.e.setBackgroundResource(nvVar.b);
            ViewParent parent = nvVar.f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(nvVar.f);
            }
            nvVar.e.addView(nvVar.f, layoutParams3);
            if (!nvVar.f.hasFocus()) {
                nvVar.f.requestFocus();
            }
            nvVar.l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = nvVar.c;
            layoutParams4.windowAnimations = nvVar.d;
            windowManager.addView(nvVar.e, layoutParams4);
            nvVar.m = true;
            if (i2 == 0) {
                L();
                return;
            }
            return;
        }
        nvVar.n = true;
    }

    public final boolean I(nv nvVar, int i, KeyEvent keyEvent) {
        je6 je6Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((nvVar.k || J(nvVar, keyEvent)) && (je6Var = nvVar.h) != null) {
            return je6Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0120  */
    /* JADX WARN: Code duplicated, block: B:86:0x0131 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0133  */
    /* JADX WARN: Code duplicated, block: B:88:0x0138  */
    /* JADX WARN: Code duplicated, block: B:91:0x0143  */
    /* JADX WARN: Code duplicated, block: B:92:0x0145  */
    public final boolean J(nv nvVar, KeyEvent keyEvent) {
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Bundle bundle;
        int deviceId;
        boolean z;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.p0) {
            boolean z2 = nvVar.k;
            int i = nvVar.a;
            if (z2) {
                return true;
            }
            nv nvVar2 = this.l0;
            if (nvVar2 != null && nvVar2 != nvVar) {
                v(nvVar2, false);
            }
            Window.Callback callback = this.M.getCallback();
            if (callback != null) {
                nvVar.g = callback.onCreatePanelView(i);
            }
            boolean z3 = i == 0 || i == 108;
            if (z3 && (actionBarOverlayLayout4 = this.R) != null) {
                actionBarOverlayLayout4.j();
                ((jkb) actionBarOverlayLayout4.F).l = true;
            }
            if (nvVar.g == null) {
                je6 je6Var = nvVar.h;
                if (je6Var != null) {
                    if (nvVar.o) {
                    }
                    nvVar.h.w();
                    bundle = nvVar.p;
                    if (bundle != null) {
                        nvVar.h.s(bundle);
                        nvVar.p = null;
                    }
                    if (!callback.onPreparePanel(0, nvVar.g, nvVar.h)) {
                        if (z3 && (actionBarOverlayLayout3 = this.R) != null) {
                            actionBarOverlayLayout3.l(null, this.S);
                        }
                        nvVar.h.v();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    nvVar.h.setQwertyMode(z);
                    nvVar.h.v();
                } else {
                    Context context = this.L;
                    if ((i == 0 || i == 108) && this.R != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.tracket.app.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(com.tracket.app.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(com.tracket.app.R.attr.actionBarWidgetTheme, typedValue, true);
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
                            ax1 ax1Var = new ax1(context, 0);
                            ax1Var.getTheme().setTo(themeNewTheme);
                            context = ax1Var;
                        }
                    }
                    je6 je6Var2 = new je6(context);
                    je6Var2.e = this;
                    je6 je6Var3 = nvVar.h;
                    if (je6Var2 != je6Var3) {
                        if (je6Var3 != null) {
                            je6Var3.r(nvVar.i);
                        }
                        nvVar.h = je6Var2;
                        ay5 ay5Var = nvVar.i;
                        if (ay5Var != null) {
                            je6Var2.b(ay5Var, je6Var2.a);
                        }
                    }
                    je6Var = nvVar.h;
                    if (je6Var != null) {
                    }
                }
                if (z3 && (actionBarOverlayLayout2 = this.R) != null) {
                    b29 b29Var = this.S;
                    if (b29Var == null) {
                        b29Var = new b29((Object) this, (byte) 3);
                        this.S = b29Var;
                    }
                    actionBarOverlayLayout2.l(je6Var, b29Var);
                }
                nvVar.h.w();
                if (callback.onCreatePanelMenu(i, nvVar.h)) {
                    nvVar.o = false;
                    nvVar.h.w();
                    bundle = nvVar.p;
                    if (bundle != null) {
                        nvVar.h.s(bundle);
                        nvVar.p = null;
                    }
                    if (!callback.onPreparePanel(0, nvVar.g, nvVar.h)) {
                        if (z3) {
                            actionBarOverlayLayout3.l(null, this.S);
                        }
                        nvVar.h.v();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    nvVar.h.setQwertyMode(z);
                    nvVar.h.v();
                } else {
                    je6 je6Var4 = nvVar.h;
                    if (je6Var4 != null) {
                        if (je6Var4 != null) {
                            je6Var4.r(nvVar.i);
                        }
                        nvVar.h = null;
                    }
                    if (z3 && (actionBarOverlayLayout = this.R) != null) {
                        actionBarOverlayLayout.l(null, this.S);
                    }
                }
            }
            nvVar.k = true;
            nvVar.l = false;
            this.l0 = nvVar;
            return true;
        }
        return false;
    }

    public final void K() {
        if (this.Z) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    public final void L() {
        boolean z;
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.E0 != null) {
                z = true;
                if (!C(0).m && this.U == null) {
                    z = false;
                }
            } else {
                z = false;
            }
            iv ivVar = this.F0;
            if (!z) {
                if (ivVar != null) {
                    h4.l(this.E0).unregisterOnBackInvokedCallback(ivVar);
                    this.F0 = null;
                    return;
                }
                return;
            }
            if (ivVar == null) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.E0;
                iv ivVar2 = new iv(this, (byte) 0);
                h4.l(onBackInvokedDispatcher).registerOnBackInvokedCallback(1000000, ivVar2);
                this.F0 = ivVar2;
            }
        }
    }

    @Override // defpackage.fv
    public final void c() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.L);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof ov) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0029  */
    @Override // defpackage.he6
    public final boolean d(je6 je6Var, MenuItem menuItem) {
        nv nvVar;
        Window.Callback callback = this.M.getCallback();
        if (callback != null && !this.p0) {
            je6 je6VarK = je6Var.k();
            nv[] nvVarArr = this.k0;
            int length = nvVarArr != null ? nvVarArr.length : 0;
            for (int i = 0; i < length; i++) {
                nvVar = nvVarArr[i];
                if (nvVar != null && nvVar.h == je6VarK) {
                    if (nvVar != null) {
                        return callback.onMenuItemSelected(nvVar.a, menuItem);
                    }
                }
            }
            nvVar = null;
            if (nvVar != null) {
                return callback.onMenuItemSelected(nvVar.a, menuItem);
            }
        }
        return false;
    }

    @Override // defpackage.fv
    public final void f() {
        String strO;
        this.n0 = true;
        q(false, true);
        A();
        Object obj = this.K;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strO = g6h.o(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strO = null;
            }
            if (strO != null) {
                gnc gncVar = this.O;
                if (gncVar == null) {
                    this.A0 = true;
                } else {
                    gncVar.d(true);
                }
            }
            synchronized (fv.I) {
                fv.h(this);
                fv.H.add(new WeakReference(this));
            }
        }
        this.q0 = new Configuration(this.L.getResources().getConfiguration());
        this.o0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    @Override // defpackage.fv
    public final void g() {
        if (this.K instanceof Activity) {
            synchronized (fv.I) {
                fv.h(this);
            }
        }
        if (this.x0) {
            this.M.getDecorView().removeCallbacks(this.z0);
        }
        this.p0 = true;
        if (this.r0 != -100) {
            Object obj = this.K;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                G0.put(this.K.getClass().getName(), Integer.valueOf(this.r0));
            } else {
                G0.remove(this.K.getClass().getName());
            }
        } else {
            G0.remove(this.K.getClass().getName());
        }
        kv kvVar = this.v0;
        if (kvVar != null) {
            kvVar.c();
        }
        kv kvVar2 = this.w0;
        if (kvVar2 != null) {
            kvVar2.c();
        }
    }

    @Override // defpackage.fv
    public final boolean i(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.i0 && i == 108) {
            return false;
        }
        if (this.e0 && i == 1) {
            this.e0 = false;
        }
        if (i == 1) {
            K();
            this.i0 = true;
            return true;
        }
        if (i == 2) {
            K();
            this.c0 = true;
            return true;
        }
        if (i == 5) {
            K();
            this.d0 = true;
            return true;
        }
        if (i == 10) {
            K();
            this.g0 = true;
            return true;
        }
        if (i == 108) {
            K();
            this.e0 = true;
            return true;
        }
        if (i != 109) {
            return this.M.requestFeature(i);
        }
        K();
        this.f0 = true;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.j() != false) goto L20;
     */
    @Override // defpackage.he6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(je6 je6Var) {
        ActionMenuView actionMenuView;
        x5 x5Var;
        x5 x5Var2;
        x5 x5Var3;
        ActionBarOverlayLayout actionBarOverlayLayout = this.R;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.j();
            Toolbar toolbar = ((jkb) actionBarOverlayLayout.F).a;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.A) != null && actionMenuView.T) {
                if (ViewConfiguration.get(this.L).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = this.R;
                    actionBarOverlayLayout2.j();
                    ActionMenuView actionMenuView2 = ((jkb) actionBarOverlayLayout2.F).a.A;
                    if (actionMenuView2 != null) {
                        x5 x5Var4 = actionMenuView2.U;
                        if (x5Var4 != null) {
                            if (x5Var4.V == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.M.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = this.R;
                actionBarOverlayLayout3.j();
                ActionMenuView actionMenuView3 = ((jkb) actionBarOverlayLayout3.F).a.A;
                if (actionMenuView3 != null && (x5Var2 = actionMenuView3.U) != null && x5Var2.j()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.R;
                    actionBarOverlayLayout4.j();
                    ActionMenuView actionMenuView4 = ((jkb) actionBarOverlayLayout4.F).a.A;
                    if (actionMenuView4 != null && (x5Var3 = actionMenuView4.U) != null) {
                        x5Var3.f();
                    }
                    if (this.p0) {
                        return;
                    }
                    callback.onPanelClosed(108, C(0).h);
                    return;
                }
                if (callback == null || this.p0) {
                    return;
                }
                if (this.x0 && (this.y0 & 1) != 0) {
                    View decorView = this.M.getDecorView();
                    gv gvVar = this.z0;
                    decorView.removeCallbacks(gvVar);
                    gvVar.run();
                }
                nv nvVarC = C(0);
                je6 je6Var2 = nvVarC.h;
                if (je6Var2 == null || nvVarC.o || !callback.onPreparePanel(0, nvVarC.g, je6Var2)) {
                    return;
                }
                callback.onMenuOpened(108, nvVarC.h);
                ActionBarOverlayLayout actionBarOverlayLayout5 = this.R;
                actionBarOverlayLayout5.j();
                ActionMenuView actionMenuView5 = ((jkb) actionBarOverlayLayout5.F).a.A;
                if (actionMenuView5 == null || (x5Var = actionMenuView5.U) == null) {
                    return;
                }
                x5Var.l();
                return;
            }
        }
        nv nvVarC2 = C(0);
        nvVarC2.n = true;
        v(nvVarC2, false);
        H(nvVarC2, null);
    }

    @Override // defpackage.fv
    public final void l(int i) {
        z();
        ViewGroup viewGroup = (ViewGroup) this.a0.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.L).inflate(i, viewGroup);
        this.N.a(this.M.getCallback());
    }

    @Override // defpackage.fv
    public final void m(View view) {
        z();
        ViewGroup viewGroup = (ViewGroup) this.a0.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.N.a(this.M.getCallback());
    }

    @Override // defpackage.fv
    public final void n(View view, ViewGroup.LayoutParams layoutParams) {
        z();
        ViewGroup viewGroup = (ViewGroup) this.a0.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.N.a(this.M.getCallback());
    }

    @Override // defpackage.fv
    public final void o(CharSequence charSequence) {
        this.Q = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.R;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        gnc gncVar = this.O;
        if (gncVar == null) {
            TextView textView = this.b0;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        jkb jkbVar = (jkb) gncVar.e;
        if (jkbVar.g) {
            return;
        }
        Toolbar toolbar = jkbVar.a;
        jkbVar.h = charSequence;
        if ((jkbVar.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (jkbVar.g) {
                lcc.h(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View zvVar;
        ax axVar = this.D0;
        View view2 = null;
        if (axVar == null) {
            int[] iArr = pg8.j;
            Context context2 = this.L;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                axVar = new ax();
                this.D0 = axVar;
            } else {
                try {
                    axVar = (ax) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.D0 = axVar;
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    axVar = new ax();
                    this.D0 = axVar;
                }
            }
        }
        axVar.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, pg8.x, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context ax1Var = (resourceId == 0 || ((context instanceof ax1) && ((ax1) context).a == resourceId)) ? context : new ax1(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b = -1;
                }
                break;
            case -658531749:
                b = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                zvVar = new zv(ax1Var, attributeSet);
                break;
            case 1:
                zvVar = new bv(ax1Var, attributeSet);
                break;
            case 2:
                zvVar = new wv(ax1Var, attributeSet);
                break;
            case 3:
                zvVar = new uw(ax1Var, attributeSet);
                break;
            case 4:
                zvVar = new uv(ax1Var, attributeSet, com.tracket.app.R.attr.imageButtonStyle);
                break;
            case 5:
                zvVar = new aw(ax1Var, attributeSet);
                break;
            case 6:
                zvVar = new lw(ax1Var, attributeSet);
                break;
            case 7:
                zvVar = new yv(ax1Var, attributeSet);
                break;
            case 8:
                zvVar = new yw(ax1Var, attributeSet);
                break;
            case 9:
                zvVar = new vv(ax1Var, attributeSet, 0);
                break;
            case 10:
                zvVar = new vu(ax1Var, attributeSet);
                break;
            case 11:
                zvVar = new av(ax1Var, attributeSet);
                break;
            case 12:
                zvVar = new sv(ax1Var, attributeSet);
                break;
            case 13:
                zvVar = new yu(ax1Var, attributeSet);
                break;
            default:
                zvVar = null;
                break;
        }
        if (zvVar == null && context != ax1Var) {
            Object[] objArr = axVar.a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = ax1Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i = 0;
                    while (true) {
                        String[] strArr = ax.g;
                        if (i < 3) {
                            View viewA = axVar.a(ax1Var, str, strArr[i]);
                            if (viewA != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewA;
                            } else {
                                i++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewA2 = axVar.a(ax1Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewA2;
                }
            } catch (Exception unused) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th2) {
                objArr[0] = null;
                objArr[1] = null;
                throw th2;
            }
            zvVar = view2;
        }
        if (zvVar != null) {
            Context context3 = zvVar.getContext();
            if ((context3 instanceof ContextWrapper) && zvVar.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, ax.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    zvVar.setOnClickListener(new zw(zvVar, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = ax1Var.obtainStyledAttributes(attributeSet, ax.d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = lcc.a;
                    new bcc(com.tracket.app.R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).a(zvVar, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = ax1Var.obtainStyledAttributes(attributeSet, ax.e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    lcc.h(zvVar, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = ax1Var.obtainStyledAttributes(attributeSet, ax.f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = lcc.a;
                    new bcc(com.tracket.app.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(zvVar, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return zvVar;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00f8  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean q(boolean z, boolean z2) {
        int i;
        boolean z3;
        if (this.p0) {
            return false;
        }
        int i2 = this.r0;
        if (i2 == -100) {
            i2 = fv.B;
        }
        Context context = this.L;
        int iF = F(context, i2);
        int i3 = Build.VERSION.SDK_INT;
        i06 i06VarS = i3 < 33 ? s(context) : null;
        if (!z2 && i06VarS != null) {
            i06VarS = i06.a(context.getResources().getConfiguration().getLocales().toLanguageTags());
        }
        Configuration configurationW = w(context, iF, i06VarS, null, false);
        boolean z4 = this.u0;
        boolean z5 = true;
        Object obj = this.K;
        if (z4 || !(obj instanceof Activity)) {
            this.u0 = true;
            i = this.t0;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), i3 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.t0 = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e);
                    this.t0 = 0;
                }
                this.u0 = true;
                i = this.t0;
            }
        }
        Configuration configuration = this.q0;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i4 = configuration.uiMode & 48;
        int i5 = configurationW.uiMode & 48;
        i06 i06VarA = i06.a(configuration.getLocales().toLanguageTags());
        i06 i06VarA2 = i06VarS == null ? null : i06.a(configurationW.getLocales().toLanguageTags());
        int i6 = i4 != i5 ? 512 : 0;
        if (i06VarA2 != null && !i06VarA.equals(i06VarA2)) {
            i6 |= 8196;
        }
        if (((~i) & i6) != 0 && z && this.n0 && ((I0 || this.o0) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z3 = false;
            } else {
                if (Build.VERSION.SDK_INT >= 31 && (i6 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationW.getLayoutDirection());
                }
                activity.recreate();
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i6 == 0) {
            z5 = z3;
        } else {
            boolean z6 = (i & i6) == i6;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = i5 | (resources.getConfiguration().uiMode & (-49));
            if (i06VarA2 != null) {
                configuration2.setLocales(LocaleList.forLanguageTags(i06VarA2.a.a.toLanguageTags()));
            }
            resources.updateConfiguration(configuration2, null);
            int i7 = this.s0;
            if (i7 != 0) {
                context.setTheme(i7);
                context.getTheme().applyStyle(this.s0, true);
            }
            if (z6 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof xu5) {
                    if (((xu5) activity2).b().i.compareTo(Lifecycle$State.D) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                        this.M.getDecorView().dispatchConfigurationChanged(configuration2);
                    }
                } else if (this.o0 && !this.p0) {
                    activity2.onConfigurationChanged(configuration2);
                    this.M.getDecorView().dispatchConfigurationChanged(configuration2);
                }
            }
        }
        if (i06VarA2 != null) {
            LocaleList.setDefault(LocaleList.forLanguageTags(i06.a(context.getResources().getConfiguration().getLocales().toLanguageTags()).a.a.toLanguageTags()));
        }
        if (i2 == 0) {
            B(context).s();
        } else {
            kv kvVar = this.v0;
            if (kvVar != null) {
                kvVar.c();
            }
        }
        kv kvVar2 = this.w0;
        if (i2 == 3) {
            if (kvVar2 == null) {
                kvVar2 = new kv(this, context);
                this.w0 = kvVar2;
            }
            kvVar2.s();
        } else if (kvVar2 != null) {
            kvVar2.c();
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    public final void r(Window window) {
        Drawable drawableE;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        iv ivVar;
        int resourceId;
        if (this.M != null) {
            tw2.p("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof jv) {
            tw2.p("AppCompat has already installed itself into the Window");
            return;
        }
        jv jvVar = new jv(this, callback);
        this.N = jvVar;
        window.setCallback(jvVar);
        Context context = this.L;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, H0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableE = null;
        } else {
            qv qvVarA = qv.a();
            synchronized (qvVarA) {
                drawableE = qvVarA.a.e(context, resourceId, true);
            }
        }
        if (drawableE != null) {
            window.setBackgroundDrawable(drawableE);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.M = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.E0) != null) {
            return;
        }
        Object obj = this.K;
        if (onBackInvokedDispatcher != null && (ivVar = this.F0) != null) {
            h4.l(onBackInvokedDispatcher).unregisterOnBackInvokedCallback(ivVar);
            this.F0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.E0 = activity.getOnBackInvokedDispatcher();
            } else {
                this.E0 = null;
            }
        } else {
            this.E0 = null;
        }
        L();
    }

    public final void t(int i, nv nvVar, je6 je6Var) {
        if (je6Var == null) {
            if (nvVar == null && i >= 0) {
                nv[] nvVarArr = this.k0;
                if (i < nvVarArr.length) {
                    nvVar = nvVarArr[i];
                }
            }
            if (nvVar != null) {
                je6Var = nvVar.h;
            }
        }
        if ((nvVar == null || nvVar.m) && !this.p0) {
            jv jvVar = this.N;
            Window.Callback callback = this.M.getCallback();
            jvVar.getClass();
            try {
                jvVar.E = true;
                callback.onPanelClosed(i, je6Var);
            } finally {
                jvVar.E = false;
            }
        }
    }

    public final void u(je6 je6Var) {
        x5 x5Var;
        if (this.j0) {
            return;
        }
        this.j0 = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.R;
        actionBarOverlayLayout.j();
        ActionMenuView actionMenuView = ((jkb) actionBarOverlayLayout.F).a.A;
        if (actionMenuView != null && (x5Var = actionMenuView.U) != null) {
            x5Var.f();
            u5 u5Var = x5Var.U;
            if (u5Var != null && u5Var.b()) {
                u5Var.i.dismiss();
            }
        }
        Window.Callback callback = this.M.getCallback();
        if (callback != null && !this.p0) {
            callback.onPanelClosed(108, je6Var);
        }
        this.j0 = false;
    }

    public final void v(nv nvVar, boolean z) {
        mv mvVar;
        ActionBarOverlayLayout actionBarOverlayLayout;
        x5 x5Var;
        if (z && nvVar.a == 0 && (actionBarOverlayLayout = this.R) != null) {
            actionBarOverlayLayout.j();
            ActionMenuView actionMenuView = ((jkb) actionBarOverlayLayout.F).a.A;
            if (actionMenuView != null && (x5Var = actionMenuView.U) != null && x5Var.j()) {
                u(nvVar.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.L.getSystemService("window");
        if (windowManager != null && nvVar.m && (mvVar = nvVar.e) != null) {
            windowManager.removeView(mvVar);
            if (z) {
                t(nvVar.a, nvVar, null);
            }
        }
        nvVar.k = false;
        nvVar.l = false;
        nvVar.m = false;
        nvVar.f = null;
        nvVar.n = true;
        if (this.l0 == nvVar) {
            this.l0 = null;
        }
        if (nvVar.a == 0) {
            L();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0062  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:84:0x010d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0117  */
    /* JADX WARN: Code duplicated, block: B:90:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x0129  */
    /* JADX WARN: Code duplicated, block: B:94:0x0131  */
    /* JADX WARN: Code duplicated, block: B:97:0x0138 A[RETURN] */
    public final boolean x(KeyEvent keyEvent) {
        int keyCode;
        nv nvVarC;
        ActionBarOverlayLayout actionBarOverlayLayout;
        Context context;
        boolean z;
        boolean z2;
        boolean zJ;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        x5 x5Var;
        x5 x5Var2;
        x5 x5Var3;
        nv nvVarC2;
        Object obj = this.K;
        if (((obj instanceof kj5) || (obj instanceof pb)) && this.M.getDecorView() != null) {
            WeakHashMap weakHashMap = lcc.a;
        }
        if (keyEvent.getKeyCode() == 82) {
            jv jvVar = this.N;
            Window.Callback callback = this.M.getCallback();
            jvVar.getClass();
            try {
                jvVar.D = true;
                boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                jvVar.D = false;
                if (!zDispatchKeyEvent) {
                    keyCode = keyEvent.getKeyCode();
                    if (keyEvent.getAction() == 0) {
                        if (keyCode != 4) {
                            this.m0 = (keyEvent.getFlags() & 128) != 0;
                            return false;
                        }
                        if (keyCode == 82) {
                            if (keyEvent.getRepeatCount() == 0) {
                                nvVarC2 = C(0);
                                if (!nvVarC2.m) {
                                    J(nvVarC2, keyEvent);
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                    if (keyCode != 4) {
                        if (keyCode == 82) {
                            if (this.U == null) {
                                nvVarC = C(0);
                                actionBarOverlayLayout = this.R;
                                context = this.L;
                                if (actionBarOverlayLayout != null) {
                                    actionBarOverlayLayout.j();
                                    toolbar = ((jkb) actionBarOverlayLayout.F).a;
                                    if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.A) == null || !actionMenuView.T || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                        z = nvVarC.m;
                                        if (!z || nvVarC.l) {
                                            v(nvVarC, true);
                                            z2 = z;
                                        } else {
                                            if (nvVarC.k) {
                                                if (nvVarC.o) {
                                                    nvVarC.k = false;
                                                    zJ = J(nvVarC, keyEvent);
                                                } else {
                                                    zJ = true;
                                                }
                                                if (zJ) {
                                                    H(nvVarC, keyEvent);
                                                    z2 = true;
                                                }
                                            }
                                            z2 = false;
                                        }
                                    } else {
                                        ActionBarOverlayLayout actionBarOverlayLayout2 = this.R;
                                        actionBarOverlayLayout2.j();
                                        ActionMenuView actionMenuView2 = ((jkb) actionBarOverlayLayout2.F).a.A;
                                        if (actionMenuView2 == null || (x5Var2 = actionMenuView2.U) == null || !x5Var2.j()) {
                                            if (!this.p0 && J(nvVarC, keyEvent)) {
                                                ActionBarOverlayLayout actionBarOverlayLayout3 = this.R;
                                                actionBarOverlayLayout3.j();
                                                ActionMenuView actionMenuView3 = ((jkb) actionBarOverlayLayout3.F).a.A;
                                                if (actionMenuView3 != null && (x5Var = actionMenuView3.U) != null && x5Var.l()) {
                                                    z2 = true;
                                                }
                                            }
                                            z2 = false;
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout4 = this.R;
                                            actionBarOverlayLayout4.j();
                                            ActionMenuView actionMenuView4 = ((jkb) actionBarOverlayLayout4.F).a.A;
                                            if (actionMenuView4 == null || (x5Var3 = actionMenuView4.U) == null || !x5Var3.f()) {
                                                z2 = false;
                                            } else {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    z = nvVarC.m;
                                    if (z) {
                                    }
                                    v(nvVarC, true);
                                    z2 = z;
                                }
                                if (z2) {
                                    audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                                    if (audioManager != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                    Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                    if (G()) {
                        return false;
                    }
                }
            } catch (Throwable th) {
                jvVar.D = false;
                throw th;
            }
        } else {
            keyCode = keyEvent.getKeyCode();
            if (keyEvent.getAction() == 0) {
                if (keyCode != 4) {
                    this.m0 = (keyEvent.getFlags() & 128) != 0;
                    return false;
                }
                if (keyCode == 82) {
                    if (keyEvent.getRepeatCount() == 0) {
                        nvVarC2 = C(0);
                        if (!nvVarC2.m) {
                            J(nvVarC2, keyEvent);
                            return true;
                        }
                    }
                }
                return false;
            }
            if (keyCode != 4) {
                if (keyCode == 82) {
                    if (this.U == null) {
                        nvVarC = C(0);
                        actionBarOverlayLayout = this.R;
                        context = this.L;
                        if (actionBarOverlayLayout != null) {
                            actionBarOverlayLayout.j();
                            toolbar = ((jkb) actionBarOverlayLayout.F).a;
                            if (toolbar.getVisibility() == 0) {
                                z = nvVarC.m;
                                if (z) {
                                }
                                v(nvVarC, true);
                                z2 = z;
                            } else {
                                z = nvVarC.m;
                                if (z) {
                                }
                                v(nvVarC, true);
                                z2 = z;
                            }
                        } else {
                            z = nvVarC.m;
                            if (z) {
                            }
                            v(nvVarC, true);
                            z2 = z;
                        }
                        if (z2) {
                            audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                            if (audioManager != null) {
                                audioManager.playSoundEffect(0);
                                return true;
                            }
                            Log.w("AppCompatDelegate", "Couldn't get audio manager");
                            return true;
                        }
                    }
                }
                return false;
            }
            if (G()) {
                return false;
            }
        }
        return true;
    }

    public final void y(int i) {
        nv nvVarC = C(i);
        if (nvVarC.h != null) {
            Bundle bundle = new Bundle();
            nvVarC.h.t(bundle);
            if (bundle.size() > 0) {
                nvVarC.p = bundle;
            }
            nvVarC.h.w();
            nvVarC.h.clear();
        }
        nvVarC.o = true;
        nvVarC.n = true;
        if ((i == 108 || i == 0) && this.R != null) {
            nv nvVarC2 = C(0);
            nvVarC2.k = false;
            J(nvVarC2, null);
        }
    }

    public final void z() {
        ViewGroup viewGroup;
        if (this.Z) {
            return;
        }
        Context context = this.L;
        int[] iArr = pg8.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            tw2.p("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            i(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            i(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            i(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            i(10);
        }
        this.h0 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        A();
        this.M.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        byte b = 2;
        if (this.i0) {
            viewGroup = this.g0 ? (ViewGroup) layoutInflaterFrom.inflate(com.tracket.app.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.tracket.app.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.h0) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.tracket.app.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f0 = false;
            this.e0 = false;
        } else if (this.e0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.tracket.app.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new ax1(context, typedValue.resourceId) : context).inflate(com.tracket.app.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(com.tracket.app.R.id.decor_content_parent);
            this.R = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.M.getCallback());
            if (this.f0) {
                this.R.i(109);
            }
            if (this.c0) {
                this.R.i(2);
            }
            if (this.d0) {
                this.R.i(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb.append(this.e0);
            sb.append(", windowActionBarOverlay: ");
            sb.append(this.f0);
            sb.append(", android:windowIsFloating: ");
            sb.append(this.h0);
            sb.append(", windowActionModeOverlay: ");
            sb.append(this.g0);
            sb.append(", windowNoTitle: ");
            tw2.o(mz1.j(sb, this.i0, " }"));
            return;
        }
        pof pofVar = new pof(this, b);
        WeakHashMap weakHashMap = lcc.a;
        fcc.c(viewGroup, pofVar);
        if (this.R == null) {
            this.b0 = (TextView) viewGroup.findViewById(com.tracket.app.R.id.title);
        }
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException e) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e2) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e2);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.tracket.app.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.M.findViewById(R.id.content);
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
        this.M.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new xof(this));
        this.a0 = viewGroup;
        Object obj = this.K;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.Q;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.R;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                gnc gncVar = this.O;
                if (gncVar != null) {
                    jkb jkbVar = (jkb) gncVar.e;
                    if (!jkbVar.g) {
                        Toolbar toolbar = jkbVar.a;
                        jkbVar.h = title;
                        if ((jkbVar.b & 8) != 0) {
                            toolbar.setTitle(title);
                            if (jkbVar.g) {
                                lcc.h(toolbar.getRootView(), title);
                            }
                        }
                    }
                } else {
                    TextView textView = this.b0;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.a0.findViewById(R.id.content);
        View decorView = this.M.getDecorView();
        contentFrameLayout2.H.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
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
        this.Z = true;
        nv nvVarC = C(0);
        if (this.p0 || nvVarC.h != null) {
            return;
        }
        E(108);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
