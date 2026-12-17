package defpackage;

import android.graphics.RectF;
import com.google.mediapipe.framework.MediaPipeException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uj {
    public final int a;
    public ka5 b;
    public RectF c;
    public RectF d;
    public RectF e;
    public vm4 f;
    public int g;

    public uj(xj xjVar, int i, ka5 ka5Var, RectF rectF) {
        RectF rectF2 = new RectF(rectF);
        this.a = i;
        this.b = ka5Var;
        this.c = rectF;
        this.d = rectF2;
        this.e = null;
        this.f = null;
        this.g = 0;
    }

    public final void a() {
        vm4 vm4Var = this.f;
        if (vm4Var != null) {
            try {
                vm4Var.a();
            } catch (MediaPipeException e) {
                if (!te9.c) {
                    throw e;
                }
            }
        }
        this.f = null;
    }
}
