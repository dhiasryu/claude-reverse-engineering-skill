package defpackage;

import com.tracket.rendering.presenters.LayeredShadowProfile;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h2a {
    public static final List a = LayeredShadowProfile.B.A;

    public static int a() {
        return vqg.f(anh.h(1.0f, 0.0f, 1.0f) * 0.5f, zk5.a);
    }

    public static final float b(float f, float f2, float f3) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return (f2 * f3) + f;
    }

    public static final float c(float f, float f2, float f3) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return mz1.C(f2, f3, 2.0f, f);
    }

    public static final int d(float f, int i) {
        return vqg.f(anh.h(f, 0.0f, 1.0f) * (((i >>> 24) & 255) / 255.0f), i);
    }
}
