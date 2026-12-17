package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tnc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ aoc a;
    public final /* synthetic */ uoc b;
    public final /* synthetic */ uoc c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public tnc(aoc aocVar, uoc uocVar, uoc uocVar2, int i, View view) {
        this.a = aocVar;
        this.b = uocVar;
        this.c = uocVar2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ioc cocVar;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        aoc aocVar = this.a;
        znc zncVar = aocVar.a;
        zncVar.e(animatedFraction);
        float fC = zncVar.c();
        PathInterpolator pathInterpolator = vnc.e;
        int i = Build.VERSION.SDK_INT;
        uoc uocVar = this.b;
        if (i >= 36) {
            cocVar = new hoc(uocVar);
        } else if (i >= 35) {
            cocVar = new goc(uocVar);
        } else if (i >= 34) {
            cocVar = new foc(uocVar);
        } else if (i >= 31) {
            cocVar = new eoc(uocVar);
        } else if (i >= 30) {
            cocVar = new doc(uocVar);
        } else {
            cocVar = i >= 29 ? new coc(uocVar) : new boc(uocVar);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            roc rocVar = uocVar.a;
            if (i3 == 0) {
                cocVar.d(i2, rocVar.i(i2));
            } else {
                f95 f95VarI = rocVar.i(i2);
                f95 f95VarI2 = this.c.a.i(i2);
                float f = 1.0f - fC;
                cocVar.d(i2, uoc.a(f95VarI, (int) (((double) ((f95VarI.a - f95VarI2.a) * f)) + 0.5d), (int) (((double) ((f95VarI.b - f95VarI2.b) * f)) + 0.5d), (int) (((double) ((f95VarI.c - f95VarI2.c) * f)) + 0.5d), (int) (((double) ((f95VarI.d - f95VarI2.d) * f)) + 0.5d)));
            }
        }
        vnc.h(this.e, cocVar.b(), Collections.singletonList(aocVar));
    }
}
