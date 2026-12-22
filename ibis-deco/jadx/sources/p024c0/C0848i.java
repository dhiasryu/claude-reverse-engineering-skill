package p024c0;

import android.view.View;
import android.view.animation.Animation;

/* JADX INFO: renamed from: c0.i */
/* JADX INFO: loaded from: classes.dex */
public class C0848i {
    /* JADX INFO: renamed from: a */
    public static void m769a(View view) {
        Animation animation = view.getAnimation();
        if (animation != null) {
            animation.setAnimationListener(null);
            animation.cancel();
        }
        view.clearAnimation();
    }
}
