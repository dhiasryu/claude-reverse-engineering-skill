package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.tracket.app.R;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class unc implements View.OnApplyWindowInsetsListener {
    public final ci7 a;
    public uoc b;

    public unc(View view, ci7 ci7Var) {
        uoc uocVarB;
        this.a = ci7Var;
        WeakHashMap weakHashMap = lcc.a;
        uoc uocVarA = gcc.a(view);
        if (uocVarA != null) {
            int i = Build.VERSION.SDK_INT;
            uocVarB = (i >= 36 ? new hoc(uocVarA) : i >= 35 ? new goc(uocVarA) : i >= 34 ? new foc(uocVarA) : i >= 31 ? new eoc(uocVarA) : i >= 30 ? new doc(uocVarA) : i >= 29 ? new coc(uocVarA) : new boc(uocVarA)).b();
        } else {
            uocVarB = null;
        }
        this.b = uocVarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = uoc.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        uoc uocVarC = uoc.c(windowInsets, view);
        roc rocVar = uocVarC.a;
        uoc uocVarA = this.b;
        if (uocVarA == null) {
            WeakHashMap weakHashMap = lcc.a;
            uocVarA = gcc.a(view);
            this.b = uocVarA;
        }
        if (uocVarA == null) {
            this.b = uocVarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            ci7 ci7VarJ = vnc.j(view);
            if (ci7VarJ == null || !Objects.equals((uoc) ci7VarJ.B, uocVarC)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                uoc uocVar = this.b;
                int i = 1;
                while (i <= 512) {
                    f95 f95VarI = rocVar.i(i);
                    f95 f95VarI2 = uocVar.a.i(i);
                    int i2 = f95VarI.a;
                    int i3 = f95VarI.d;
                    int i4 = f95VarI.c;
                    int i5 = f95VarI.b;
                    int i6 = f95VarI2.a;
                    int i7 = f95VarI2.d;
                    int[] iArr3 = iArr;
                    int i8 = f95VarI2.c;
                    int i9 = f95VarI2.b;
                    boolean z = i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7;
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i;
                        } else {
                            iArr2[0] = iArr2[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                int i10 = iArr[0];
                int i11 = iArr2[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.b = uocVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    uoc uocVar2 = this.b;
                    if ((i10 & 8) != 0) {
                        interpolator = vnc.e;
                    } else if ((i11 & 8) != 0) {
                        interpolator = vnc.f;
                    } else if ((i10 & 519) != 0) {
                        interpolator = vnc.g;
                    } else {
                        interpolator = (i11 & 519) != 0 ? vnc.h : null;
                    }
                    aoc aocVar = new aoc(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
                    aocVar.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(aocVar.a.b());
                    f95 f95VarI3 = rocVar.i(i12);
                    f95 f95VarI4 = uocVar2.a.i(i12);
                    int iMin = Math.min(f95VarI3.a, f95VarI4.a);
                    int i13 = f95VarI3.b;
                    int i14 = f95VarI4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = f95VarI3.c;
                    int i16 = f95VarI4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = f95VarI3.d;
                    int i18 = f95VarI4.d;
                    ey9 ey9Var = new ey9((Object) f95.c(iMin, iMin2, iMin3, Math.min(i17, i18)), (Object) f95.c(Math.max(f95VarI3.a, f95VarI4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 5);
                    vnc.g(view, aocVar, uocVarC, false);
                    duration.addUpdateListener(new tnc(aocVar, uocVarC, uocVar2, i12, view));
                    duration.addListener(new bdc((byte) 1, view, aocVar));
                    g41 g41Var = new g41((byte) 1, view, aocVar, ey9Var, duration, false);
                    if (view != null) {
                        gz6 gz6Var = new gz6(view, g41Var);
                        view.getViewTreeObserver().addOnPreDrawListener(gz6Var);
                        view.addOnAttachStateChangeListener(gz6Var);
                    } else {
                        wx3.u("view == null");
                    }
                    this.b = uocVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
