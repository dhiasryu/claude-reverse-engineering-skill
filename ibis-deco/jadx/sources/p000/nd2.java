package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class nd2 {

    /* JADX INFO: renamed from: g */
    public static nd2 f48077g;

    /* JADX INFO: renamed from: a */
    public WeakHashMap f48079a;

    /* JADX INFO: renamed from: c */
    public TypedValue f48081c;

    /* JADX INFO: renamed from: d */
    public boolean f48082d;

    /* JADX INFO: renamed from: e */
    public C5669ya f48083e;

    /* JADX INFO: renamed from: f */
    public static final PorterDuff.Mode f48076f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f48080b = new WeakHashMap(0);

    /* JADX INFO: renamed from: h */
    public static final md2 f48078h = new md2(6);

    /* JADX INFO: renamed from: b */
    public static synchronized nd2 m30310b() {
        try {
            if (f48077g == null) {
                f48077g = new nd2();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f48077g;
    }

    /* JADX INFO: renamed from: e */
    public static synchronized PorterDuffColorFilter m30311e(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        md2 md2Var = f48078h;
        md2Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) md2Var.m30379g(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    /* JADX INFO: renamed from: a */
    public final Drawable m30312a(Context context, int i) {
        LayerDrawable layerDrawableM33630B;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        if (this.f48081c == null) {
            this.f48081c = new TypedValue();
        }
        TypedValue typedValue = this.f48081c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            lk1 lk1Var = (lk1) this.f48080b.get(context);
            layerDrawableM33630B = null;
            if (lk1Var != null && (weakReference = (WeakReference) lk1Var.m29769b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    int iM29474i = kn4.m29474i(lk1Var.f46609b, lk1Var.f46611d, j);
                    if (iM29474i >= 0) {
                        Object[] objArr = lk1Var.f46610c;
                        Object obj = o53.f48766b;
                        if (objArr[iM29474i] != obj) {
                            objArr[iM29474i] = obj;
                            lk1Var.f46608a = true;
                        }
                    }
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.f48083e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableM33630B = new LayerDrawable(new Drawable[]{m30313c(context, R.drawable.abc_cab_background_internal_bg), m30313c(context, 2131230781)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableM33630B = C5669ya.m33630B(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableM33630B = C5669ya.m33630B(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableM33630B = C5669ya.m33630B(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableM33630B == null) {
            return layerDrawableM33630B;
        }
        layerDrawableM33630B.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableM33630B.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableM33630B;
                }
                lk1 lk1Var2 = (lk1) this.f48080b.get(context);
                if (lk1Var2 == null) {
                    lk1Var2 = new lk1();
                    this.f48080b.put(context, lk1Var2);
                }
                lk1Var2.m29771d(j, new WeakReference(constantState2));
                return layerDrawableM33630B;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Drawable m30313c(Context context, int i) {
        return m30314d(context, i, false);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Drawable m30314d(Context context, int i, boolean z) {
        Drawable drawableM30312a;
        try {
            if (!this.f48082d) {
                this.f48082d = true;
                Drawable drawableM30313c = m30313c(context, R.drawable.abc_vector_test);
                if (drawableM30313c == null || (!(drawableM30313c instanceof m83) && !"android.graphics.drawable.VectorDrawable".equals(drawableM30313c.getClass().getName()))) {
                    this.f48082d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableM30312a = m30312a(context, i);
            if (drawableM30312a == null) {
                drawableM30312a = context.getDrawable(i);
            }
            if (drawableM30312a != null) {
                drawableM30312a = m30316g(context, i, z, drawableM30312a);
            }
            if (drawableM30312a != null) {
                bh0.m1234a(drawableM30312a);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableM30312a;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized ColorStateList m30315f(Context context, int i) {
        ColorStateList colorStateList;
        rp2 rp2Var;
        Object obj;
        WeakHashMap weakHashMap = this.f48079a;
        ColorStateList colorStateListM33643C = null;
        if (weakHashMap == null || (rp2Var = (rp2) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iM29473h = kn4.m29473h(rp2Var.f51893a, rp2Var.f51895c, i);
            if (iM29473h < 0 || (obj = rp2Var.f51894b[iM29473h]) == kn4.f45884j) {
                obj = null;
            }
            colorStateList = (ColorStateList) obj;
        }
        if (colorStateList == null) {
            C5669ya c5669ya = this.f48083e;
            if (c5669ya != null) {
                colorStateListM33643C = c5669ya.m33643C(context, i);
            }
            if (colorStateListM33643C != null) {
                if (this.f48079a == null) {
                    this.f48079a = new WeakHashMap();
                }
                rp2 rp2Var2 = (rp2) this.f48079a.get(context);
                if (rp2Var2 == null) {
                    rp2Var2 = new rp2();
                    this.f48079a.put(context, rp2Var2);
                }
                rp2Var2.m31871a(i, colorStateListM33643C);
            }
            colorStateList = colorStateListM33643C;
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: g */
    public final Drawable m30316g(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int iRound;
        ColorStateList colorStateListM30315f = m30315f(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListM30315f != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListM30315f);
            if (this.f48083e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        int i2 = R.attr.colorControlNormal;
        if (this.f48083e != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                PorterDuff.Mode mode2 = C5706za.f58029b;
                C5669ya.m33633I(layerDrawable.findDrawableByLayerId(android.R.id.background), wx2.m33271c(context, R.attr.colorControlNormal), mode2);
                C5669ya.m33633I(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), wx2.m33271c(context, R.attr.colorControlNormal), mode2);
                C5669ya.m33633I(layerDrawable.findDrawableByLayerId(android.R.id.progress), wx2.m33271c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                PorterDuff.Mode mode3 = C5706za.f58029b;
                C5669ya.m33633I(layerDrawable2.findDrawableByLayerId(android.R.id.background), wx2.m33270b(context, R.attr.colorControlNormal), mode3);
                C5669ya.m33633I(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), wx2.m33271c(context, R.attr.colorControlActivated), mode3);
                C5669ya.m33633I(layerDrawable2.findDrawableByLayerId(android.R.id.progress), wx2.m33271c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        C5669ya c5669ya = this.f48083e;
        boolean z3 = false;
        if (c5669ya != null) {
            PorterDuff.Mode mode4 = C5706za.f58029b;
            if (C5669ya.m33638t(i, (int[]) c5669ya.f57231a)) {
                z2 = true;
                iRound = -1;
            } else {
                if (C5669ya.m33638t(i, (int[]) c5669ya.f57233c)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zM33638t = C5669ya.m33638t(i, (int[]) c5669ya.f57234d);
                    i2 = android.R.attr.colorBackground;
                    if (zM33638t) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131230801) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                        z2 = true;
                    } else {
                        if (i != R.drawable.abc_dialog_material_background) {
                            z2 = false;
                            i2 = 0;
                        }
                        iRound = -1;
                    }
                }
                z2 = true;
                iRound = -1;
            }
            if (z2) {
                Drawable drawableMutate2 = drawable.mutate();
                drawableMutate2.setColorFilter(C5706za.m33924c(wx2.m33271c(context, i2), mode4));
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
                z3 = true;
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
