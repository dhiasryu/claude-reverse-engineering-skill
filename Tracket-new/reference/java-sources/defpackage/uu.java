package defpackage;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle$Event;
import androidx.lifecycle.Lifecycle$State;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uu extends vm1 implements zu {
    public boolean X;
    public boolean Y;
    public ov a0;
    public final ind V = new ind((Object) new h74(this), (byte) 8);
    public final cv5 W = new cv5(this, true);
    public boolean Z = true;

    public uu() {
        final byte b = 1;
        ((uuf) this.E.D).R("android:support:lifecycle", new om1(this, (byte) 2));
        final byte b2 = 0;
        this.K.add(new vt1(this) { // from class: g74
            public final /* synthetic */ uu b;

            {
                this.b = this;
            }

            @Override // defpackage.vt1
            public final void accept(Object obj) {
                byte b3 = b2;
                uu uuVar = this.b;
                switch (b3) {
                    case 0:
                        uuVar.V.o();
                        break;
                    default:
                        uuVar.V.o();
                        break;
                }
            }
        });
        this.M.add(new vt1(this) { // from class: g74
            public final /* synthetic */ uu b;

            {
                this.b = this;
            }

            @Override // defpackage.vt1
            public final void accept(Object obj) {
                byte b3 = b;
                uu uuVar = this.b;
                switch (b3) {
                    case 0:
                        uuVar.V.o();
                        break;
                    default:
                        uuVar.V.o();
                        break;
                }
            }
        });
        J(new pm1(this, b));
    }

    public static boolean O(t74 t74Var) {
        boolean zO = false;
        for (f74 f74Var : t74Var.c.A()) {
            if (f74Var != null) {
                h74 h74Var = f74Var.V;
                if ((h74Var == null ? null : h74Var.F) != null) {
                    zO |= O(f74Var.d());
                }
                if (f74Var.o0.i.compareTo(Lifecycle$State.E) >= 0) {
                    cv5 cv5Var = f74Var.o0;
                    cv5Var.c("setCurrentState");
                    cv5Var.e(Lifecycle$State.D);
                    zO = true;
                }
            }
        }
        return zO;
    }

    public final fv N() {
        ov ovVar = this.a0;
        if (ovVar != null) {
            return ovVar;
        }
        ev evVar = fv.A;
        ov ovVar2 = new ov(this, null, this, this);
        this.a0 = ovVar2;
        return ovVar2;
    }

    public final void P() throws Exception {
        super.onDestroy();
        ((h74) this.V.B).E.l();
        this.W.d(Lifecycle$Event.ON_DESTROY);
    }

    public final boolean Q(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((h74) this.V.B).E.j();
        }
        return false;
    }

    public final void R() {
        super.onPostResume();
        this.W.d(Lifecycle$Event.ON_RESUME);
        t74 t74Var = ((h74) this.V.B).E;
        t74Var.H = false;
        t74Var.I = false;
        t74Var.O.g = false;
        t74Var.u(7);
    }

    public final void S() {
        ind indVar = this.V;
        indVar.o();
        h74 h74Var = (h74) indVar.B;
        super.onStart();
        this.Z = false;
        if (!this.X) {
            this.X = true;
            t74 t74Var = h74Var.E;
            t74Var.H = false;
            t74Var.I = false;
            t74Var.O.g = false;
            t74Var.u(4);
        }
        h74Var.E.z(true);
        this.W.d(Lifecycle$Event.ON_START);
        t74 t74Var2 = h74Var.E;
        t74Var2.H = false;
        t74Var2.I = false;
        t74Var2.O.g = false;
        t74Var2.u(5);
    }

    public final void T() {
        ind indVar;
        super.onStop();
        this.Z = true;
        do {
            indVar = this.V;
        } while (O(((h74) indVar.B).E));
        t74 t74Var = ((h74) indVar.B).E;
        t74Var.I = true;
        t74Var.O.g = true;
        t74Var.u(4);
        this.W.d(Lifecycle$Event.ON_STOP);
    }

    @Override // defpackage.vm1, android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        K();
        ov ovVar = (ov) N();
        ovVar.z();
        ((ViewGroup) ovVar.a0.findViewById(R.id.content)).addView(view, layoutParams);
        ovVar.N.a(ovVar.M.getCallback());
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01b9 A[Catch: all -> 0x01d1, TRY_LEAVE, TryCatch #1 {, blocks: (B:99:0x019d, B:101:0x01a1, B:105:0x01b7, B:106:0x01b9, B:108:0x01bd, B:114:0x01cd, B:113:0x01c4, B:104:0x01b0), top: B:126:0x019d, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x019d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x01a1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00db  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:62:0x0105  */
    /* JADX WARN: Code duplicated, block: B:65:0x0114  */
    /* JADX WARN: Code duplicated, block: B:68:0x0123  */
    /* JADX WARN: Code duplicated, block: B:71:0x0132  */
    /* JADX WARN: Code duplicated, block: B:74:0x0141  */
    /* JADX WARN: Code duplicated, block: B:77:0x0150  */
    /* JADX WARN: Code duplicated, block: B:80:0x015b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0163  */
    /* JADX WARN: Code duplicated, block: B:86:0x016b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0173  */
    /* JADX WARN: Code duplicated, block: B:90:0x0176  */
    /* JADX WARN: Code duplicated, block: B:94:0x018c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0196  */
    /* JADX WARN: Code duplicated, block: B:97:0x019a  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        Configuration configuration;
        Configuration configuration2;
        Configuration configuration3;
        ax1 ax1Var;
        Resources.Theme theme;
        Method method;
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        LocaleList locales;
        LocaleList locales2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        ov ovVar = (ov) N();
        ovVar.n0 = true;
        int i41 = ovVar.r0;
        if (i41 == -100) {
            i41 = fv.B;
        }
        int iF = ovVar.F(context, i41);
        if (fv.e(context)) {
            fv.p(context);
        }
        i06 i06VarS = ov.s(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(ov.w(context, iF, i06VarS, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof ax1) {
                    try {
                        ((ax1) context).a(ov.w(context, iF, i06VarS, null, false));
                    } catch (IllegalStateException unused2) {
                        if (ov.I0) {
                            Configuration configuration4 = new Configuration();
                            configuration4.uiMode = -1;
                            configuration4.fontScale = 0.0f;
                            configuration = context.createConfigurationContext(configuration4).getResources().getConfiguration();
                            configuration2 = context.getResources().getConfiguration();
                            configuration.uiMode = configuration2.uiMode;
                            if (configuration.equals(configuration2)) {
                                configuration3 = null;
                            } else {
                                configuration3 = new Configuration();
                                configuration3.fontScale = 0.0f;
                                if (configuration.diff(configuration2) != 0) {
                                    f = configuration.fontScale;
                                    f2 = configuration2.fontScale;
                                    if (f != f2) {
                                        configuration3.fontScale = f2;
                                    }
                                    i = configuration.mcc;
                                    i2 = configuration2.mcc;
                                    if (i != i2) {
                                        configuration3.mcc = i2;
                                    }
                                    i3 = configuration.mnc;
                                    i4 = configuration2.mnc;
                                    if (i3 != i4) {
                                        configuration3.mnc = i4;
                                    }
                                    locales = configuration.getLocales();
                                    locales2 = configuration2.getLocales();
                                    if (!locales.equals(locales2)) {
                                        configuration3.setLocales(locales2);
                                        configuration3.locale = configuration2.locale;
                                    }
                                    i5 = configuration.touchscreen;
                                    i6 = configuration2.touchscreen;
                                    if (i5 != i6) {
                                        configuration3.touchscreen = i6;
                                    }
                                    i7 = configuration.keyboard;
                                    i8 = configuration2.keyboard;
                                    if (i7 != i8) {
                                        configuration3.keyboard = i8;
                                    }
                                    i9 = configuration.keyboardHidden;
                                    i10 = configuration2.keyboardHidden;
                                    if (i9 != i10) {
                                        configuration3.keyboardHidden = i10;
                                    }
                                    i11 = configuration.navigation;
                                    i12 = configuration2.navigation;
                                    if (i11 != i12) {
                                        configuration3.navigation = i12;
                                    }
                                    i13 = configuration.navigationHidden;
                                    i14 = configuration2.navigationHidden;
                                    if (i13 != i14) {
                                        configuration3.navigationHidden = i14;
                                    }
                                    i15 = configuration.orientation;
                                    i16 = configuration2.orientation;
                                    if (i15 != i16) {
                                        configuration3.orientation = i16;
                                    }
                                    i17 = configuration.screenLayout & 15;
                                    i18 = configuration2.screenLayout & 15;
                                    if (i17 != i18) {
                                        configuration3.screenLayout |= i18;
                                    }
                                    i19 = configuration.screenLayout & 192;
                                    i20 = configuration2.screenLayout & 192;
                                    if (i19 != i20) {
                                        configuration3.screenLayout |= i20;
                                    }
                                    i21 = configuration.screenLayout & 48;
                                    i22 = configuration2.screenLayout & 48;
                                    if (i21 != i22) {
                                        configuration3.screenLayout |= i22;
                                    }
                                    i23 = configuration.screenLayout & 768;
                                    i24 = configuration2.screenLayout & 768;
                                    if (i23 != i24) {
                                        configuration3.screenLayout |= i24;
                                    }
                                    i25 = configuration.colorMode & 3;
                                    i26 = configuration2.colorMode & 3;
                                    if (i25 != i26) {
                                        configuration3.colorMode |= i26;
                                    }
                                    i27 = configuration.colorMode & 12;
                                    i28 = configuration2.colorMode & 12;
                                    if (i27 != i28) {
                                        configuration3.colorMode |= i28;
                                    }
                                    i29 = configuration.uiMode & 15;
                                    i30 = configuration2.uiMode & 15;
                                    if (i29 != i30) {
                                        configuration3.uiMode |= i30;
                                    }
                                    i31 = configuration.uiMode & 48;
                                    i32 = configuration2.uiMode & 48;
                                    if (i31 != i32) {
                                        configuration3.uiMode |= i32;
                                    }
                                    i33 = configuration.screenWidthDp;
                                    i34 = configuration2.screenWidthDp;
                                    if (i33 != i34) {
                                        configuration3.screenWidthDp = i34;
                                    }
                                    i35 = configuration.screenHeightDp;
                                    i36 = configuration2.screenHeightDp;
                                    if (i35 != i36) {
                                        configuration3.screenHeightDp = i36;
                                    }
                                    i37 = configuration.smallestScreenWidthDp;
                                    i38 = configuration2.smallestScreenWidthDp;
                                    if (i37 != i38) {
                                        configuration3.smallestScreenWidthDp = i38;
                                    }
                                    i39 = configuration.densityDpi;
                                    i40 = configuration2.densityDpi;
                                    if (i39 != i40) {
                                        configuration3.densityDpi = i40;
                                    }
                                }
                            }
                            Configuration configurationW = ov.w(context, iF, i06VarS, configuration3, true);
                            ax1Var = new ax1(context, com.tracket.app.R.style.Theme_AppCompat_Empty);
                            ax1Var.a(configurationW);
                            try {
                                if (context.getTheme() != null) {
                                    theme = ax1Var.getTheme();
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        py.q(theme);
                                    } else {
                                        synchronized (p8g.a) {
                                            if (p8g.c) {
                                                method = p8g.b;
                                                if (method != null) {
                                                    method.invoke(theme, null);
                                                }
                                            } else {
                                                try {
                                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                                    p8g.b = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                } catch (NoSuchMethodException e) {
                                                    Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e);
                                                }
                                                p8g.c = true;
                                                method = p8g.b;
                                                if (method != null) {
                                                    try {
                                                        method.invoke(theme, null);
                                                    } catch (IllegalAccessException | InvocationTargetException e2) {
                                                        Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e2);
                                                        p8g.b = null;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (NullPointerException unused3) {
                            }
                            context = ax1Var;
                        }
                    }
                } else if (ov.I0) {
                    Configuration configuration5 = new Configuration();
                    configuration5.uiMode = -1;
                    configuration5.fontScale = 0.0f;
                    configuration = context.createConfigurationContext(configuration5).getResources().getConfiguration();
                    configuration2 = context.getResources().getConfiguration();
                    configuration.uiMode = configuration2.uiMode;
                    if (configuration.equals(configuration2)) {
                        configuration3 = new Configuration();
                        configuration3.fontScale = 0.0f;
                        if (configuration.diff(configuration2) != 0) {
                            f = configuration.fontScale;
                            f2 = configuration2.fontScale;
                            if (f != f2) {
                                configuration3.fontScale = f2;
                            }
                            i = configuration.mcc;
                            i2 = configuration2.mcc;
                            if (i != i2) {
                                configuration3.mcc = i2;
                            }
                            i3 = configuration.mnc;
                            i4 = configuration2.mnc;
                            if (i3 != i4) {
                                configuration3.mnc = i4;
                            }
                            locales = configuration.getLocales();
                            locales2 = configuration2.getLocales();
                            if (!locales.equals(locales2)) {
                                configuration3.setLocales(locales2);
                                configuration3.locale = configuration2.locale;
                            }
                            i5 = configuration.touchscreen;
                            i6 = configuration2.touchscreen;
                            if (i5 != i6) {
                                configuration3.touchscreen = i6;
                            }
                            i7 = configuration.keyboard;
                            i8 = configuration2.keyboard;
                            if (i7 != i8) {
                                configuration3.keyboard = i8;
                            }
                            i9 = configuration.keyboardHidden;
                            i10 = configuration2.keyboardHidden;
                            if (i9 != i10) {
                                configuration3.keyboardHidden = i10;
                            }
                            i11 = configuration.navigation;
                            i12 = configuration2.navigation;
                            if (i11 != i12) {
                                configuration3.navigation = i12;
                            }
                            i13 = configuration.navigationHidden;
                            i14 = configuration2.navigationHidden;
                            if (i13 != i14) {
                                configuration3.navigationHidden = i14;
                            }
                            i15 = configuration.orientation;
                            i16 = configuration2.orientation;
                            if (i15 != i16) {
                                configuration3.orientation = i16;
                            }
                            i17 = configuration.screenLayout & 15;
                            i18 = configuration2.screenLayout & 15;
                            if (i17 != i18) {
                                configuration3.screenLayout |= i18;
                            }
                            i19 = configuration.screenLayout & 192;
                            i20 = configuration2.screenLayout & 192;
                            if (i19 != i20) {
                                configuration3.screenLayout |= i20;
                            }
                            i21 = configuration.screenLayout & 48;
                            i22 = configuration2.screenLayout & 48;
                            if (i21 != i22) {
                                configuration3.screenLayout |= i22;
                            }
                            i23 = configuration.screenLayout & 768;
                            i24 = configuration2.screenLayout & 768;
                            if (i23 != i24) {
                                configuration3.screenLayout |= i24;
                            }
                            i25 = configuration.colorMode & 3;
                            i26 = configuration2.colorMode & 3;
                            if (i25 != i26) {
                                configuration3.colorMode |= i26;
                            }
                            i27 = configuration.colorMode & 12;
                            i28 = configuration2.colorMode & 12;
                            if (i27 != i28) {
                                configuration3.colorMode |= i28;
                            }
                            i29 = configuration.uiMode & 15;
                            i30 = configuration2.uiMode & 15;
                            if (i29 != i30) {
                                configuration3.uiMode |= i30;
                            }
                            i31 = configuration.uiMode & 48;
                            i32 = configuration2.uiMode & 48;
                            if (i31 != i32) {
                                configuration3.uiMode |= i32;
                            }
                            i33 = configuration.screenWidthDp;
                            i34 = configuration2.screenWidthDp;
                            if (i33 != i34) {
                                configuration3.screenWidthDp = i34;
                            }
                            i35 = configuration.screenHeightDp;
                            i36 = configuration2.screenHeightDp;
                            if (i35 != i36) {
                                configuration3.screenHeightDp = i36;
                            }
                            i37 = configuration.smallestScreenWidthDp;
                            i38 = configuration2.smallestScreenWidthDp;
                            if (i37 != i38) {
                                configuration3.smallestScreenWidthDp = i38;
                            }
                            i39 = configuration.densityDpi;
                            i40 = configuration2.densityDpi;
                            if (i39 != i40) {
                                configuration3.densityDpi = i40;
                            }
                        }
                    } else {
                        configuration3 = null;
                    }
                    Configuration configurationW2 = ov.w(context, iF, i06VarS, configuration3, true);
                    ax1Var = new ax1(context, com.tracket.app.R.style.Theme_AppCompat_Empty);
                    ax1Var.a(configurationW2);
                    if (context.getTheme() != null) {
                        theme = ax1Var.getTheme();
                        if (Build.VERSION.SDK_INT >= 29) {
                            py.q(theme);
                        } else {
                            synchronized (p8g.a) {
                                if (p8g.c) {
                                    Method declaredMethod2 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    p8g.b = declaredMethod2;
                                    declaredMethod2.setAccessible(true);
                                    p8g.c = true;
                                    method = p8g.b;
                                    if (method != null) {
                                        method.invoke(theme, null);
                                    }
                                } else {
                                    method = p8g.b;
                                    if (method != null) {
                                        method.invoke(theme, null);
                                    }
                                }
                            }
                        }
                    }
                    context = ax1Var;
                }
            }
        } else if (context instanceof ax1) {
            ((ax1) context).a(ov.w(context, iF, i06VarS, null, false));
        } else if (ov.I0) {
            Configuration configuration6 = new Configuration();
            configuration6.uiMode = -1;
            configuration6.fontScale = 0.0f;
            configuration = context.createConfigurationContext(configuration6).getResources().getConfiguration();
            configuration2 = context.getResources().getConfiguration();
            configuration.uiMode = configuration2.uiMode;
            if (configuration.equals(configuration2)) {
                configuration3 = new Configuration();
                configuration3.fontScale = 0.0f;
                if (configuration.diff(configuration2) != 0) {
                    f = configuration.fontScale;
                    f2 = configuration2.fontScale;
                    if (f != f2) {
                        configuration3.fontScale = f2;
                    }
                    i = configuration.mcc;
                    i2 = configuration2.mcc;
                    if (i != i2) {
                        configuration3.mcc = i2;
                    }
                    i3 = configuration.mnc;
                    i4 = configuration2.mnc;
                    if (i3 != i4) {
                        configuration3.mnc = i4;
                    }
                    locales = configuration.getLocales();
                    locales2 = configuration2.getLocales();
                    if (!locales.equals(locales2)) {
                        configuration3.setLocales(locales2);
                        configuration3.locale = configuration2.locale;
                    }
                    i5 = configuration.touchscreen;
                    i6 = configuration2.touchscreen;
                    if (i5 != i6) {
                        configuration3.touchscreen = i6;
                    }
                    i7 = configuration.keyboard;
                    i8 = configuration2.keyboard;
                    if (i7 != i8) {
                        configuration3.keyboard = i8;
                    }
                    i9 = configuration.keyboardHidden;
                    i10 = configuration2.keyboardHidden;
                    if (i9 != i10) {
                        configuration3.keyboardHidden = i10;
                    }
                    i11 = configuration.navigation;
                    i12 = configuration2.navigation;
                    if (i11 != i12) {
                        configuration3.navigation = i12;
                    }
                    i13 = configuration.navigationHidden;
                    i14 = configuration2.navigationHidden;
                    if (i13 != i14) {
                        configuration3.navigationHidden = i14;
                    }
                    i15 = configuration.orientation;
                    i16 = configuration2.orientation;
                    if (i15 != i16) {
                        configuration3.orientation = i16;
                    }
                    i17 = configuration.screenLayout & 15;
                    i18 = configuration2.screenLayout & 15;
                    if (i17 != i18) {
                        configuration3.screenLayout |= i18;
                    }
                    i19 = configuration.screenLayout & 192;
                    i20 = configuration2.screenLayout & 192;
                    if (i19 != i20) {
                        configuration3.screenLayout |= i20;
                    }
                    i21 = configuration.screenLayout & 48;
                    i22 = configuration2.screenLayout & 48;
                    if (i21 != i22) {
                        configuration3.screenLayout |= i22;
                    }
                    i23 = configuration.screenLayout & 768;
                    i24 = configuration2.screenLayout & 768;
                    if (i23 != i24) {
                        configuration3.screenLayout |= i24;
                    }
                    i25 = configuration.colorMode & 3;
                    i26 = configuration2.colorMode & 3;
                    if (i25 != i26) {
                        configuration3.colorMode |= i26;
                    }
                    i27 = configuration.colorMode & 12;
                    i28 = configuration2.colorMode & 12;
                    if (i27 != i28) {
                        configuration3.colorMode |= i28;
                    }
                    i29 = configuration.uiMode & 15;
                    i30 = configuration2.uiMode & 15;
                    if (i29 != i30) {
                        configuration3.uiMode |= i30;
                    }
                    i31 = configuration.uiMode & 48;
                    i32 = configuration2.uiMode & 48;
                    if (i31 != i32) {
                        configuration3.uiMode |= i32;
                    }
                    i33 = configuration.screenWidthDp;
                    i34 = configuration2.screenWidthDp;
                    if (i33 != i34) {
                        configuration3.screenWidthDp = i34;
                    }
                    i35 = configuration.screenHeightDp;
                    i36 = configuration2.screenHeightDp;
                    if (i35 != i36) {
                        configuration3.screenHeightDp = i36;
                    }
                    i37 = configuration.smallestScreenWidthDp;
                    i38 = configuration2.smallestScreenWidthDp;
                    if (i37 != i38) {
                        configuration3.smallestScreenWidthDp = i38;
                    }
                    i39 = configuration.densityDpi;
                    i40 = configuration2.densityDpi;
                    if (i39 != i40) {
                        configuration3.densityDpi = i40;
                    }
                }
            } else {
                configuration3 = null;
            }
            Configuration configurationW3 = ov.w(context, iF, i06VarS, configuration3, true);
            ax1Var = new ax1(context, com.tracket.app.R.style.Theme_AppCompat_Empty);
            ax1Var.a(configurationW3);
            if (context.getTheme() != null) {
                theme = ax1Var.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    py.q(theme);
                } else {
                    synchronized (p8g.a) {
                        if (p8g.c) {
                            Method declaredMethod3 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                            p8g.b = declaredMethod3;
                            declaredMethod3.setAccessible(true);
                            p8g.c = true;
                            method = p8g.b;
                            if (method != null) {
                                method.invoke(theme, null);
                            }
                        } else {
                            method = p8g.b;
                            if (method != null) {
                                method.invoke(theme, null);
                            }
                        }
                    }
                }
            }
            context = ax1Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        ((ov) N()).D();
        if (getWindow().hasFeature(0)) {
            super.closeOptionsMenu();
        }
    }

    @Override // defpackage.um1, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        ((ov) N()).D();
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x003c  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                        return;
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            return;
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            return;
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                        return;
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                        return;
                    }
                    break;
            }
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.X);
        printWriter.print(" mResumed=");
        printWriter.print(this.Y);
        printWriter.print(" mStopped=");
        printWriter.print(this.Z);
        if (getApplication() != null) {
            ycc yccVarO = o();
            yccVarO.getClass();
            m22 m22Var = m22.b;
            m22Var.getClass();
            zy4 zy4Var = new zy4(yccVarO, mz5.c, m22Var);
            s81 s81VarA = ck8.a(mz5.class);
            String strC = s81VarA.c();
            if (strC == null) {
                tw2.o("Local and anonymous classes can not be ViewModels");
                return;
            }
            z5a z5aVar = ((mz5) zy4Var.B(s81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC))).b;
            if (z5aVar.D > 0) {
                printWriter.print(str3);
                printWriter.println("Loaders:");
                if (z5aVar.D > 0) {
                    if (z5aVar.d(0) != null) {
                        l46.z();
                        return;
                    }
                    printWriter.print(str3);
                    printWriter.print("  #");
                    printWriter.print(z5aVar.b(0));
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        ((h74) this.V.B).E.v(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public final View findViewById(int i) {
        ov ovVar = (ov) N();
        ovVar.z();
        return ovVar.M.findViewById(i);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        ov ovVar = (ov) N();
        wta wtaVar = ovVar.P;
        if (wtaVar == null) {
            ovVar.D();
            gnc gncVar = ovVar.O;
            wtaVar = new wta(gncVar != null ? gncVar.b() : ovVar.L);
            ovVar.P = wtaVar;
        }
        return wtaVar;
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        ov ovVar = (ov) N();
        if (ovVar.O != null) {
            ovVar.D();
            ovVar.O.getClass();
            ovVar.E(0);
        }
    }

    @Override // defpackage.vm1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.V.o();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.vm1, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ov ovVar = (ov) N();
        if (ovVar.e0 && ovVar.Z) {
            ovVar.D();
            gnc gncVar = ovVar.O;
            if (gncVar != null) {
                gncVar.e(gncVar.a.getResources().getBoolean(com.tracket.app.R.bool.abc_action_bar_embed_tabs));
            }
        }
        qv qvVarA = qv.a();
        Context context = ovVar.L;
        synchronized (qvVarA) {
            lq8 lq8Var = qvVarA.a;
            synchronized (lq8Var) {
                try {
                    f26 f26Var = (f26) lq8Var.b.get(context);
                    if (f26Var != null) {
                        f26Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ovVar.q0 = new Configuration(ovVar.L.getResources().getConfiguration());
        ovVar.q(false, false);
    }

    @Override // defpackage.vm1, defpackage.um1, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.W.d(Lifecycle$Event.ON_CREATE);
        t74 t74Var = ((h74) this.V.B).E;
        t74Var.H = false;
        t74Var.I = false;
        t74Var.O.g = false;
        t74Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        i74 i74Var = (i74) ((h74) this.V.B).E.f.onCreateView(null, str, context, attributeSet);
        return i74Var == null ? super.onCreateView(str, context, attributeSet) : i74Var;
    }

    @Override // android.app.Activity
    public void onDestroy() throws Exception {
        P();
        N().g();
    }

    @Override // defpackage.vm1, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        Intent intentM;
        if (!Q(i, menuItem)) {
            ov ovVar = (ov) N();
            ovVar.D();
            gnc gncVar = ovVar.O;
            if (menuItem.getItemId() != 16908332 || gncVar == null || (((jkb) gncVar.e).b & 4) == 0 || (intentM = g6h.m(this)) == null) {
                return false;
            }
            if (!shouldUpRecreateTask(intentM)) {
                navigateUpTo(intentM);
                return true;
            }
            ArrayList arrayList = new ArrayList();
            Intent intentM2 = g6h.m(this);
            if (intentM2 == null) {
                intentM2 = g6h.m(this);
            }
            if (intentM2 != null) {
                ComponentName component = intentM2.getComponent();
                if (component == null) {
                    component = intentM2.resolveActivity(getPackageManager());
                }
                int size = arrayList.size();
                try {
                    Intent intentN = g6h.n(this, component);
                    while (intentN != null) {
                        arrayList.add(size, intentN);
                        intentN = g6h.n(this, intentN.getComponent());
                    }
                    arrayList.add(intentM2);
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            if (arrayList.isEmpty()) {
                tw2.p("No intents added to TaskStackBuilder; cannot startActivities");
                return false;
            }
            Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
            startActivities(intentArr, null);
            try {
                finishAffinity();
            } catch (IllegalStateException unused) {
                finish();
            }
        }
        return true;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.Y = false;
        ((h74) this.V.B).E.u(5);
        this.W.d(Lifecycle$Event.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((ov) N()).z();
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        R();
        ov ovVar = (ov) N();
        ovVar.D();
        gnc gncVar = ovVar.O;
        if (gncVar != null) {
            gncVar.t = true;
        }
    }

    @Override // defpackage.vm1, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.V.o();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        ind indVar = this.V;
        indVar.o();
        super.onResume();
        this.Y = true;
        ((h74) indVar.B).E.z(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        S();
        ((ov) N()).q(true, false);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.V.o();
    }

    @Override // android.app.Activity
    public void onStop() {
        T();
        ov ovVar = (ov) N();
        ovVar.D();
        gnc gncVar = ovVar.O;
        if (gncVar != null) {
            gncVar.t = false;
            edc edcVar = gncVar.s;
            if (edcVar != null) {
                edcVar.a();
            }
        }
    }

    @Override // android.app.Activity
    public final void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        N().o(charSequence);
    }

    @Override // android.app.Activity
    public final void openOptionsMenu() {
        ((ov) N()).D();
        if (getWindow().hasFeature(0)) {
            super.openOptionsMenu();
        }
    }

    @Override // defpackage.vm1, android.app.Activity
    public final void setContentView(int i) {
        K();
        N().l(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        super.setTheme(i);
        ((ov) N()).s0 = i;
    }

    @Override // defpackage.vm1, android.app.Activity
    public void setContentView(View view) {
        K();
        N().m(view);
    }

    @Override // defpackage.vm1, android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        K();
        N().n(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        i74 i74Var = (i74) ((h74) this.V.B).E.f.onCreateView(view, str, context, attributeSet);
        return i74Var == null ? super.onCreateView(view, str, context, attributeSet) : i74Var;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }
}
