package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;
import android.util.TypedValue;
import com.tracket.app.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lq8 {
    public static lq8 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public tid e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final kq8 h = new kq8(6);

    public static synchronized lq8 c() {
        lq8 lq8Var;
        lq8Var = g;
        if (lq8Var == null) {
            lq8Var = new lq8();
            g = lq8Var;
        }
        return lq8Var;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        kq8 kq8Var = h;
        kq8Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) kq8Var.d(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static void i(Drawable drawable, ikf ikfVar, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        PorterDuffColorFilter porterDuffColorFilterF = null;
        if (ikfVar.b) {
            colorStateList = (ColorStateList) ikfVar.c;
        } else {
            if (!ikfVar.a) {
                drawable.clearColorFilter();
                return;
            }
            colorStateList = null;
        }
        PorterDuff.Mode mode = ikfVar.a ? (PorterDuff.Mode) ikfVar.d : f;
        if (colorStateList != null && mode != null) {
            porterDuffColorFilterF = f(colorStateList.getColorForState(iArr, 0), mode);
        }
        drawable.setColorFilter(porterDuffColorFilterF);
    }

    public final void a(Context context, int i, ColorStateList colorStateList) {
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            this.a = weakHashMap;
        }
        z5a z5aVar = (z5a) weakHashMap.get(context);
        if (z5aVar == null) {
            z5aVar = new z5a(0);
            this.a.put(context, z5aVar);
        }
        int i2 = z5aVar.D;
        if (i2 != 0 && i <= z5aVar.A[i2 - 1]) {
            z5aVar.c(i, colorStateList);
            return;
        }
        if (i2 >= z5aVar.A.length) {
            int i3 = (i2 + 1) << 2;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            z5aVar.A = Arrays.copyOf(z5aVar.A, i6);
            z5aVar.B = Arrays.copyOf(z5aVar.B, i6);
        }
        z5aVar.A[i2] = i;
        z5aVar.B[i2] = colorStateList;
        z5aVar.D = i2 + 1;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0096  */
    public final Drawable b(Context context, int i) {
        Object obj;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableK;
        TypedValue typedValue = this.c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.c = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            f26 f26Var = (f26) this.b.get(context);
            obj = null;
            if (f26Var != null && (weakReference = (WeakReference) f26Var.c(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    f26Var.f(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e == null) {
            layerDrawableK = null;
        } else if (i == R.drawable.abc_cab_background_top_material) {
            layerDrawableK = new LayerDrawable(new Drawable[]{d(context, R.drawable.abc_cab_background_internal_bg), d(context, 2131230737)});
        } else if (i == R.drawable.abc_ratingbar_material) {
            layerDrawableK = tid.k(this, context, R.dimen.abc_star_big);
        } else if (i == R.drawable.abc_ratingbar_indicator_material) {
            layerDrawableK = tid.k(this, context, R.dimen.abc_star_medium);
        } else if (i == R.drawable.abc_ratingbar_small_material) {
            layerDrawableK = tid.k(this, context, R.dimen.abc_star_small);
        } else {
            layerDrawableK = null;
        }
        if (layerDrawableK == null) {
            return layerDrawableK;
        }
        layerDrawableK.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            Drawable.ConstantState constantState2 = layerDrawableK.getConstantState();
            if (constantState2 == null) {
                return layerDrawableK;
            }
            f26 f26Var2 = (f26) this.b.get(context);
            if (f26Var2 == null) {
                f26Var2 = new f26(obj);
                this.b.put(context, f26Var2);
            }
            f26Var2.e(j, new WeakReference(constantState2));
            return layerDrawableK;
        }
    }

    public final synchronized Drawable d(Context context, int i) {
        return e(context, i, false);
    }

    public final synchronized Drawable e(Context context, int i, boolean z) {
        Drawable drawableB;
        if (!this.d) {
            this.d = true;
            Drawable drawableD = d(context, R.drawable.abc_vector_test);
            if (drawableD == null || !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName())) {
                this.d = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        drawableB = b(context, i);
        if (drawableB == null) {
            drawableB = context.getDrawable(i);
        }
        if (drawableB != null) {
            drawableB = h(context, i, z, drawableB);
        }
        if (drawableB != null) {
            kw2.a(drawableB);
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        z5a z5aVar;
        WeakHashMap weakHashMap = this.a;
        colorStateList = (weakHashMap == null || (z5aVar = (z5a) weakHashMap.get(context)) == null) ? null : (ColorStateList) czg.c(z5aVar, i);
        if (colorStateList == null) {
            tid tidVar = this.e;
            ColorStateList colorStateListL = tidVar != null ? tidVar.l(context, i) : null;
            if (colorStateListL != null) {
                a(context, i, colorStateListL);
            }
            colorStateList = colorStateListL;
        }
        return colorStateList;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5 A[RETURN] */
    public final Drawable h(Context context, int i, boolean z, Drawable drawable) {
        int i2;
        PorterDuffColorFilter porterDuffColorFilterF;
        ColorStateList colorStateListG = g(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListG != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListG);
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        tid tidVar = this.e;
        int i3 = R.attr.colorControlNormal;
        if (tidVar != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = g7b.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = qv.b;
                tid.m(drawableFindDrawableByLayerId, iC, mode2);
                tid.m(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), g7b.c(context, R.attr.colorControlNormal), mode2);
                tid.m(layerDrawable.findDrawableByLayerId(android.R.id.progress), g7b.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = g7b.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = qv.b;
                tid.m(drawableFindDrawableByLayerId2, iB, mode3);
                tid.m(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), g7b.c(context, R.attr.colorControlActivated), mode3);
                tid.m(layerDrawable2.findDrawableByLayerId(android.R.id.progress), g7b.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        if (tidVar != null) {
            PorterDuff.Mode mode4 = qv.b;
            boolean z2 = true;
            if (tid.f((int[]) tidVar.A, i)) {
                i2 = -1;
            } else {
                if (tid.f((int[]) tidVar.D, i)) {
                    i3 = R.attr.colorControlActivated;
                } else {
                    boolean zF = tid.f((int[]) tidVar.E, i);
                    i3 = android.R.attr.colorBackground;
                    if (zF) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131230757) {
                        i3 = android.R.attr.colorForeground;
                        i2 = 41;
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        i3 = 0;
                        z2 = false;
                    }
                }
                i2 = -1;
            }
            if (z2) {
                Drawable drawableMutate2 = drawable.mutate();
                int iC2 = g7b.c(context, i3);
                synchronized (qv.class) {
                    porterDuffColorFilterF = f(iC2, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterF);
                if (i2 != -1) {
                    drawableMutate2.setAlpha(i2);
                    return drawable;
                }
            } else if (z) {
                return null;
            }
        } else if (z) {
            return null;
        }
        return drawable;
    }
}
