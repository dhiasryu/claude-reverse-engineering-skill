package p297w;

import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import androidx.core.view.GravityCompat;

/* JADX INFO: renamed from: w.m */
/* JADX INFO: loaded from: classes.dex */
public class C9089m {

    /* JADX INFO: renamed from: w.m$a */
    static class a implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f38654a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f38655b;

        a(View view, Runnable runnable) {
            this.f38654a = view;
            this.f38655b = runnable;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            Runnable runnable = this.f38655b;
            if (runnable != null) {
                runnable.run();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f38654a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: w.m$b */
    static class b implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f38656a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f38657b;

        b(View view, Runnable runnable) {
            this.f38656a = view;
            this.f38657b = runnable;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            this.f38656a.setVisibility(4);
            Runnable runnable = this.f38657b;
            if (runnable != null) {
                runnable.run();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f38656a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m30980a(View view, long j9, Runnable runnable) {
        view.setVisibility(4);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(j9);
        alphaAnimation.setAnimationListener(new a(view, runnable));
        view.startAnimation(alphaAnimation);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m30981b(int i9) {
        return i9 == 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30982c(int i9, int i10) {
        return m30981b(i9) != m30981b(i10);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0021  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX INFO: renamed from: d */
    public static int[] m30983d(int i9, int i10, int i11) {
        if (i9 == 0) {
            return new int[]{i10, i11};
        }
        if ((i9 & 119) == 119) {
            return new int[]{13};
        }
        if ((i9 & 112) == 112) {
            i10 = 15;
        } else if ((i9 & 48) == 48) {
            i10 = 10;
        } else if ((i9 & 80) == 80) {
            i10 = 12;
        } else if ((i9 & 16) == 16) {
            i10 = 15;
        }
        if ((i9 & 7) == 7) {
            i11 = 14;
        } else if (C9082f.m30899d() && (i9 & GravityCompat.START) == 8388611) {
            i11 = 20;
        } else if ((i9 & 3) == 3) {
            i11 = 9;
        } else if (C9082f.m30899d() && (i9 & GravityCompat.END) == 8388613) {
            i11 = 21;
        } else if ((i9 & 5) == 5) {
            i11 = 11;
        } else if ((i9 & 1) == 1) {
            i11 = 14;
        }
        return new int[]{i11, i10};
    }

    /* JADX INFO: renamed from: e */
    public static String m30984e(int i9) {
        if (i9 == 0) {
            return "VISIBLE";
        }
        if (i9 == 4) {
            return "INVISIBLE";
        }
        return i9 == 8 ? "GONE" : String.valueOf(i9);
    }

    /* JADX INFO: renamed from: f */
    public static void m30985f(View view, long j9, Runnable runnable) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(j9);
        alphaAnimation.setAnimationListener(new b(view, runnable));
        view.startAnimation(alphaAnimation);
    }
}
