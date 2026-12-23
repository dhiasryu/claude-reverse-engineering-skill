package p000;

import android.R;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractActivityC0063p;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: renamed from: y9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC5668y9 extends AbstractActivityC0063p implements InterfaceC0011aa {
    private static final String DELEGATE_TAG = "androidx:appcompat";
    private AbstractC4564ia mDelegate;
    private Resources mResources;

    public AbstractActivityC5668y9() {
        getSavedStateRegistry().m25355c(DELEGATE_TAG, new C5594w9(this));
        addOnContextAvailableListener(new C5631x9(this));
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m33625n();
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        layoutInflaterFactory2C5595wa.m33176w();
        ((ViewGroup) layoutInflaterFactory2C5595wa.f55483A.findViewById(R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C5595wa.f55519m.m31443a(layoutInflaterFactory2C5595wa.f55518l.getCallback());
    }

    /* JADX WARN: Code duplicated, block: B:102:0x018d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0198  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:121:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:122:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:153:0x01de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x01f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x01da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0098  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:66:0x0105  */
    /* JADX WARN: Code duplicated, block: B:69:0x010d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0115  */
    /* JADX WARN: Code duplicated, block: B:75:0x011d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0125  */
    /* JADX WARN: Code duplicated, block: B:81:0x012d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:87:0x0148  */
    /* JADX WARN: Code duplicated, block: B:90:0x0157  */
    /* JADX WARN: Code duplicated, block: B:93:0x0166  */
    /* JADX WARN: Code duplicated, block: B:96:0x0171  */
    /* JADX WARN: Code duplicated, block: B:99:0x017e  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        Configuration configuration;
        Configuration configuration2;
        Configuration configuration3;
        a30 a30Var;
        Resources.Theme theme;
        Method method;
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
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
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        layoutInflaterFactory2C5595wa.f55497O = true;
        int i37 = layoutInflaterFactory2C5595wa.f55501S;
        if (i37 == -100) {
            i37 = AbstractC4564ia.f41638b;
        }
        int iM33162C = layoutInflaterFactory2C5595wa.m33162C(context, i37);
        int i38 = 0;
        if (AbstractC4564ia.m27366b(context) && AbstractC4564ia.m27366b(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (AbstractC4564ia.f41645i) {
                    try {
                        nj1 nj1Var = AbstractC4564ia.f41639c;
                        if (nj1Var == null) {
                            if (AbstractC4564ia.f41640d == null) {
                                AbstractC4564ia.f41640d = nj1.m30367a(gs2.m26703U(context));
                            }
                            if (!AbstractC4564ia.f41640d.f48309a.f49242a.isEmpty()) {
                                AbstractC4564ia.f41639c = AbstractC4564ia.f41640d;
                            }
                        } else if (!nj1Var.equals(AbstractC4564ia.f41640d)) {
                            nj1 nj1Var2 = AbstractC4564ia.f41639c;
                            AbstractC4564ia.f41640d = nj1Var2;
                            gs2.m26696L(context, nj1Var2.f48309a.f49242a.toLanguageTags());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (!AbstractC4564ia.f41642f) {
                AbstractC4564ia.f41637a.execute(new RunnableC4416ea(context, i38));
            }
        }
        nj1 nj1VarM33158o = LayoutInflaterFactory2C5595wa.m33158o(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(LayoutInflaterFactory2C5595wa.m33159s(context, iM33162C, nj1VarM33158o, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof a30) {
                    try {
                        ((a30) context).m29a(LayoutInflaterFactory2C5595wa.m33159s(context, iM33162C, nj1VarM33158o, null, false));
                    } catch (IllegalStateException unused2) {
                        if (LayoutInflaterFactory2C5595wa.f55482j0) {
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
                                    AbstractC5234na.m30283a(configuration, configuration2, configuration3);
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
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        AbstractC5334p9.m31077c(configuration, configuration2, configuration3);
                                    }
                                    i25 = configuration.uiMode & 15;
                                    i26 = configuration2.uiMode & 15;
                                    if (i25 != i26) {
                                        configuration3.uiMode |= i26;
                                    }
                                    i27 = configuration.uiMode & 48;
                                    i28 = configuration2.uiMode & 48;
                                    if (i27 != i28) {
                                        configuration3.uiMode |= i28;
                                    }
                                    i29 = configuration.screenWidthDp;
                                    i30 = configuration2.screenWidthDp;
                                    if (i29 != i30) {
                                        configuration3.screenWidthDp = i30;
                                    }
                                    i31 = configuration.screenHeightDp;
                                    i32 = configuration2.screenHeightDp;
                                    if (i31 != i32) {
                                        configuration3.screenHeightDp = i32;
                                    }
                                    i33 = configuration.smallestScreenWidthDp;
                                    i34 = configuration2.smallestScreenWidthDp;
                                    if (i33 != i34) {
                                        configuration3.smallestScreenWidthDp = i34;
                                    }
                                    i35 = configuration.densityDpi;
                                    i36 = configuration2.densityDpi;
                                    if (i35 != i36) {
                                        configuration3.densityDpi = i36;
                                    }
                                }
                            }
                            Configuration configurationM33159s = LayoutInflaterFactory2C5595wa.m33159s(context, iM33162C, nj1VarM33158o, configuration3, true);
                            a30Var = new a30(context, jp.p149ne.ibis.ibispaintx.app.R.style.Theme_AppCompat_Empty);
                            a30Var.m29a(configurationM33159s);
                            try {
                                if (context.getTheme() != null) {
                                    theme = a30Var.getTheme();
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        AbstractC4567id.m27419f(theme);
                                    } else {
                                        synchronized (gs2.f40318d) {
                                            if (!gs2.f40320f) {
                                                try {
                                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                                    gs2.f40319e = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                } catch (NoSuchMethodException unused3) {
                                                }
                                                gs2.f40320f = true;
                                            }
                                            method = gs2.f40319e;
                                            if (method != null) {
                                                try {
                                                    method.invoke(theme, null);
                                                } catch (IllegalAccessException | InvocationTargetException unused4) {
                                                    gs2.f40319e = null;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (NullPointerException unused5) {
                            }
                            context = a30Var;
                        }
                    }
                } else if (LayoutInflaterFactory2C5595wa.f55482j0) {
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
                            AbstractC5234na.m30283a(configuration, configuration2, configuration3);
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
                            if (Build.VERSION.SDK_INT >= 26) {
                                AbstractC5334p9.m31077c(configuration, configuration2, configuration3);
                            }
                            i25 = configuration.uiMode & 15;
                            i26 = configuration2.uiMode & 15;
                            if (i25 != i26) {
                                configuration3.uiMode |= i26;
                            }
                            i27 = configuration.uiMode & 48;
                            i28 = configuration2.uiMode & 48;
                            if (i27 != i28) {
                                configuration3.uiMode |= i28;
                            }
                            i29 = configuration.screenWidthDp;
                            i30 = configuration2.screenWidthDp;
                            if (i29 != i30) {
                                configuration3.screenWidthDp = i30;
                            }
                            i31 = configuration.screenHeightDp;
                            i32 = configuration2.screenHeightDp;
                            if (i31 != i32) {
                                configuration3.screenHeightDp = i32;
                            }
                            i33 = configuration.smallestScreenWidthDp;
                            i34 = configuration2.smallestScreenWidthDp;
                            if (i33 != i34) {
                                configuration3.smallestScreenWidthDp = i34;
                            }
                            i35 = configuration.densityDpi;
                            i36 = configuration2.densityDpi;
                            if (i35 != i36) {
                                configuration3.densityDpi = i36;
                            }
                        }
                    } else {
                        configuration3 = null;
                    }
                    Configuration configurationM33159s2 = LayoutInflaterFactory2C5595wa.m33159s(context, iM33162C, nj1VarM33158o, configuration3, true);
                    a30Var = new a30(context, jp.p149ne.ibis.ibispaintx.app.R.style.Theme_AppCompat_Empty);
                    a30Var.m29a(configurationM33159s2);
                    if (context.getTheme() != null) {
                        theme = a30Var.getTheme();
                        if (Build.VERSION.SDK_INT >= 29) {
                            AbstractC4567id.m27419f(theme);
                        } else {
                            synchronized (gs2.f40318d) {
                                if (!gs2.f40320f) {
                                    Method declaredMethod2 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    gs2.f40319e = declaredMethod2;
                                    declaredMethod2.setAccessible(true);
                                    gs2.f40320f = true;
                                }
                                method = gs2.f40319e;
                                if (method != null) {
                                    method.invoke(theme, null);
                                }
                            }
                        }
                    }
                    context = a30Var;
                }
            }
        } else if (context instanceof a30) {
            ((a30) context).m29a(LayoutInflaterFactory2C5595wa.m33159s(context, iM33162C, nj1VarM33158o, null, false));
        } else if (LayoutInflaterFactory2C5595wa.f55482j0) {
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
                    AbstractC5234na.m30283a(configuration, configuration2, configuration3);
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
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractC5334p9.m31077c(configuration, configuration2, configuration3);
                    }
                    i25 = configuration.uiMode & 15;
                    i26 = configuration2.uiMode & 15;
                    if (i25 != i26) {
                        configuration3.uiMode |= i26;
                    }
                    i27 = configuration.uiMode & 48;
                    i28 = configuration2.uiMode & 48;
                    if (i27 != i28) {
                        configuration3.uiMode |= i28;
                    }
                    i29 = configuration.screenWidthDp;
                    i30 = configuration2.screenWidthDp;
                    if (i29 != i30) {
                        configuration3.screenWidthDp = i30;
                    }
                    i31 = configuration.screenHeightDp;
                    i32 = configuration2.screenHeightDp;
                    if (i31 != i32) {
                        configuration3.screenHeightDp = i32;
                    }
                    i33 = configuration.smallestScreenWidthDp;
                    i34 = configuration2.smallestScreenWidthDp;
                    if (i33 != i34) {
                        configuration3.smallestScreenWidthDp = i34;
                    }
                    i35 = configuration.densityDpi;
                    i36 = configuration2.densityDpi;
                    if (i35 != i36) {
                        configuration3.densityDpi = i36;
                    }
                }
            } else {
                configuration3 = null;
            }
            Configuration configurationM33159s3 = LayoutInflaterFactory2C5595wa.m33159s(context, iM33162C, nj1VarM33158o, configuration3, true);
            a30Var = new a30(context, jp.p149ne.ibis.ibispaintx.app.R.style.Theme_AppCompat_Empty);
            a30Var.m29a(configurationM33159s3);
            if (context.getTheme() != null) {
                theme = a30Var.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    AbstractC4567id.m27419f(theme);
                } else {
                    synchronized (gs2.f40318d) {
                        if (!gs2.f40320f) {
                            Method declaredMethod3 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                            gs2.f40319e = declaredMethod3;
                            declaredMethod3.setAccessible(true);
                            gs2.f40320f = true;
                        }
                        method = gs2.f40319e;
                        if (method != null) {
                            method.invoke(theme, null);
                        }
                    }
                }
            }
            context = a30Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        AbstractC0154c4 supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo1533a()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // p000.AbstractActivityC5434rz, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        AbstractC0154c4 supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.mo1542j(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i) {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        layoutInflaterFactory2C5595wa.m33176w();
        return (T) layoutInflaterFactory2C5595wa.f55518l.findViewById(i);
    }

    public AbstractC4564ia getDelegate() {
        if (this.mDelegate == null) {
            ExecutorC4527ha executorC4527ha = AbstractC4564ia.f41637a;
            this.mDelegate = new LayoutInflaterFactory2C5595wa(this, null, this, this);
        }
        return this.mDelegate;
    }

    public InterfaceC4447f4 getDrawerToggleDelegate() {
        ((LayoutInflaterFactory2C5595wa) getDelegate()).getClass();
        return new uz4(19);
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        if (layoutInflaterFactory2C5595wa.f55522p == null) {
            layoutInflaterFactory2C5595wa.m33160A();
            AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
            layoutInflaterFactory2C5595wa.f55522p = new yu2(abstractC0154c4 != null ? abstractC0154c4.mo1537e() : layoutInflaterFactory2C5595wa.f55517k);
        }
        return layoutInflaterFactory2C5595wa.f55522p;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.mResources;
        if (resources == null) {
            int i = n83.f47942a;
        }
        return resources == null ? super.getResources() : resources;
    }

    public AbstractC0154c4 getSupportActionBar() {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        layoutInflaterFactory2C5595wa.m33160A();
        return layoutInflaterFactory2C5595wa.f55521o;
    }

    public Intent getSupportParentActivityIntent() {
        return va1.m32971x(this);
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        getDelegate().mo27368a();
    }

    /* JADX INFO: renamed from: n */
    public final void m33625n() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(jp.p149ne.ibis.ibispaintx.app.R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(jp.p149ne.ibis.ibispaintx.app.R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(jp.p149ne.ibis.ibispaintx.app.R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(jp.p149ne.ibis.ibispaintx.app.R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        if (layoutInflaterFactory2C5595wa.f55488F && layoutInflaterFactory2C5595wa.f55532z) {
            layoutInflaterFactory2C5595wa.m33160A();
            AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
            if (abstractC0154c4 != null) {
                abstractC0154c4.mo1539g();
            }
        }
        C5706za c5706zaM33923a = C5706za.m33923a();
        Context context = layoutInflaterFactory2C5595wa.f55517k;
        synchronized (c5706zaM33923a) {
            nd2 nd2Var = c5706zaM33923a.f58031a;
            synchronized (nd2Var) {
                lk1 lk1Var = (lk1) nd2Var.f48080b.get(context);
                if (lk1Var != null) {
                    lk1Var.m29768a();
                }
            }
        }
        layoutInflaterFactory2C5595wa.f55500R = new Configuration(layoutInflaterFactory2C5595wa.f55517k.getResources().getConfiguration());
        layoutInflaterFactory2C5595wa.m33169m(false, false);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(super.getResources().getConfiguration(), super.getResources().getDisplayMetrics());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        onSupportContentChanged();
    }

    public void onCreateSupportNavigateUpTaskStack(yw2 yw2Var) {
        ArrayList arrayList = yw2Var.f57722a;
        AbstractActivityC5668y9 abstractActivityC5668y9 = yw2Var.f57723b;
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            supportParentActivityIntent = va1.m32971x(this);
        }
        if (supportParentActivityIntent != null) {
            ComponentName component = supportParentActivityIntent.getComponent();
            if (component == null) {
                component = supportParentActivityIntent.resolveActivity(abstractActivityC5668y9.getPackageManager());
            }
            int size = arrayList.size();
            try {
                for (Intent intentM32972y = va1.m32972y(abstractActivityC5668y9, component); intentM32972y != null; intentM32972y = va1.m32972y(abstractActivityC5668y9, intentM32972y.getComponent())) {
                    arrayList.add(size, intentM32972y);
                }
                arrayList.add(supportParentActivityIntent);
            } catch (PackageManager.NameNotFoundException e) {
                yg1.m33712n(e);
            }
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getDelegate().mo27370e();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Window window;
        if (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, p000.AbstractActivityC5471sz, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        AbstractC0154c4 supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.mo1536d() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return super.onMenuOpened(i, menu);
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((LayoutInflaterFactory2C5595wa) getDelegate()).m33176w();
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        layoutInflaterFactory2C5595wa.m33160A();
        AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
        if (abstractC0154c4 != null) {
            abstractC0154c4.mo1548p(true);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public void onStart() {
        super.onStart();
        ((LayoutInflaterFactory2C5595wa) getDelegate()).m33169m(true, false);
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public void onStop() {
        super.onStop();
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        layoutInflaterFactory2C5595wa.m33160A();
        AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
        if (abstractC0154c4 != null) {
            abstractC0154c4.mo1548p(false);
        }
    }

    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        yw2 yw2Var = new yw2(this);
        onCreateSupportNavigateUpTaskStack(yw2Var);
        onPrepareSupportNavigateUpTaskStack(yw2Var);
        ArrayList arrayList = yw2Var.f57722a;
        if (arrayList.isEmpty()) {
            C4745jp.m28050f("No intents added to TaskStackBuilder; cannot startActivities");
            return false;
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        yw2Var.f57723b.startActivities(intentArr, null);
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        getDelegate().mo27375k(charSequence);
    }

    @Override // p000.InterfaceC0011aa
    public AbstractC5589w4 onWindowStartingSupportActionMode(InterfaceC5552v4 interfaceC5552v4) {
        return null;
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        AbstractC0154c4 supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo1543k()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public void setContentView(int i) {
        m33625n();
        getDelegate().mo27372h(i);
    }

    public void setSupportActionBar(Toolbar toolbar) {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) getDelegate();
        if (layoutInflaterFactory2C5595wa.f55516j instanceof Activity) {
            layoutInflaterFactory2C5595wa.m33160A();
            AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
            if (abstractC0154c4 instanceof ke3) {
                C4745jp.m28050f("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
                return;
            }
            layoutInflaterFactory2C5595wa.f55522p = null;
            if (abstractC0154c4 != null) {
                abstractC0154c4.mo1540h();
            }
            layoutInflaterFactory2C5595wa.f55521o = null;
            if (toolbar != null) {
                Object obj = layoutInflaterFactory2C5595wa.f55516j;
                zz2 zz2Var = new zz2(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : layoutInflaterFactory2C5595wa.f55523q, layoutInflaterFactory2C5595wa.f55519m);
                layoutInflaterFactory2C5595wa.f55521o = zz2Var;
                layoutInflaterFactory2C5595wa.f55519m.f50662b = zz2Var.f58635c;
                toolbar.setBackInvokedCallbackEnabled(true);
            } else {
                layoutInflaterFactory2C5595wa.f55519m.f50662b = null;
            }
            layoutInflaterFactory2C5595wa.mo27368a();
        }
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        ((LayoutInflaterFactory2C5595wa) getDelegate()).f55502T = i;
    }

    public AbstractC5589w4 startSupportActionMode(InterfaceC5552v4 interfaceC5552v4) {
        return getDelegate().mo27376l(interfaceC5552v4);
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p
    public void supportInvalidateOptionsMenu() {
        getDelegate().mo27368a();
    }

    public void supportNavigateUpTo(Intent intent) {
        navigateUpTo(intent);
    }

    public boolean supportRequestWindowFeature(int i) {
        return getDelegate().mo27371g(i);
    }

    public boolean supportShouldUpRecreateTask(Intent intent) {
        return shouldUpRecreateTask(intent);
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public void setContentView(View view) {
        m33625n();
        getDelegate().mo27373i(view);
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m33625n();
        getDelegate().mo27374j(view, layoutParams);
    }

    @Deprecated
    public void onSupportContentChanged() {
    }

    public void onLocalesChanged(nj1 nj1Var) {
    }

    public void onNightModeChanged(int i) {
    }

    public void onPrepareSupportNavigateUpTaskStack(yw2 yw2Var) {
    }

    @Override // p000.InterfaceC0011aa
    public void onSupportActionModeFinished(AbstractC5589w4 abstractC5589w4) {
    }

    @Override // p000.InterfaceC0011aa
    public void onSupportActionModeStarted(AbstractC5589w4 abstractC5589w4) {
    }

    @Deprecated
    public void setSupportProgress(int i) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminate(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminateVisibility(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarVisibility(boolean z) {
    }
}
