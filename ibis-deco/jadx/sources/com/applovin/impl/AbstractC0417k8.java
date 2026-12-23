package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import p000.im3;

/* JADX INFO: renamed from: com.applovin.impl.k8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0417k8 {

    /* JADX INFO: renamed from: com.applovin.impl.k8$a */
    public class a implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f5534a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f5535b;

        public a(View view, Runnable runnable) {
            this.f5534a = view;
            this.f5535b = runnable;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            Runnable runnable = this.f5535b;
            if (runnable != null) {
                runnable.run();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f5534a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k8$b */
    public class b implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f5536a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f5537b;

        public b(View view, Runnable runnable) {
            this.f5536a = view;
            this.f5537b = runnable;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            this.f5536a.setVisibility(4);
            Runnable runnable = this.f5537b;
            if (runnable != null) {
                runnable.run();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f5536a.setVisibility(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX INFO: renamed from: a */
    public static int[] m4184a(int i, int i2, int i3) {
        if (i == 0) {
            return new int[]{i2, i3};
        }
        if ((i & 119) == 119) {
            return new int[]{13};
        }
        if ((i & AppLovinMediationAdapter.ERROR_CHILD_USER) == 112) {
            i2 = 15;
        } else if ((i & 48) == 48) {
            i2 = 10;
        } else if ((i & 80) == 80) {
            i2 = 12;
        } else if ((i & 16) == 16) {
            i2 = 15;
        }
        if ((i & 7) == 7) {
            i3 = 14;
        } else if ((i & 8388611) == 8388611) {
            i3 = 20;
        } else if ((i & 3) == 3) {
            i3 = 9;
        } else if ((i & 8388613) == 8388613) {
            i3 = 21;
        } else if ((i & 5) == 5) {
            i3 = 11;
        } else if ((i & 1) == 1) {
            i3 = 14;
        }
        return new int[]{i3, i2};
    }

    /* JADX INFO: renamed from: b */
    public static Activity m4185b(View view, C0568l c0568l) {
        if (view == null) {
            return null;
        }
        for (int i = 0; i < 1000; i++) {
            try {
                Context context = view.getContext();
                if (context instanceof Activity) {
                    return (Activity) context;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return null;
                }
                view = (View) parent;
            } catch (Throwable th) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("ViewUtils", "Encountered error while retrieving activity from view", th);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static void m4190c(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4189b(int i) {
        return i == 0;
    }

    /* JADX INFO: renamed from: b */
    public static void m4188b(View view, long j, Runnable runnable) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(j);
        alphaAnimation.setAnimationListener(new b(view, runnable));
        view.startAnimation(alphaAnimation);
    }

    /* JADX INFO: renamed from: b */
    public static View m4186b(View view) {
        View rootView;
        if (view == null || (rootView = view.getRootView()) == null) {
            return null;
        }
        View viewFindViewById = rootView.findViewById(R.id.content);
        return viewFindViewById != null ? viewFindViewById : rootView;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4181a(int i, int i2) {
        return m4189b(i) != m4189b(i2);
    }

    /* JADX INFO: renamed from: a */
    public static String m4177a(int i) {
        if (i == 0) {
            return "VISIBLE";
        }
        if (i == 4) {
            return "INVISIBLE";
        }
        if (i == 8) {
            return "GONE";
        }
        return String.valueOf(i);
    }

    /* JADX INFO: renamed from: a */
    public static void m4179a(View view, long j, Runnable runnable) {
        view.setVisibility(4);
        view.bringToFront();
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(j);
        alphaAnimation.setAnimationListener(new a(view, runnable));
        view.startAnimation(alphaAnimation);
    }

    /* JADX INFO: renamed from: a */
    public static void m4180a(View view, C0568l c0568l) {
        if (view == null || c0568l == null || !AbstractC0496p0.m4986b()) {
            return;
        }
        view.setOnApplyWindowInsetsListener(new im3(c0568l, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ WindowInsets m4176a(C0568l c0568l, View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(((Integer) c0568l.m5969a(C0334c5.f4303B2)).intValue());
        view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
        return WindowInsets.CONSUMED;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4182a(View view, Activity activity) {
        if (activity != null && view != null) {
            Window window = activity.getWindow();
            if (window != null) {
                return m4183a(view, window.getDecorView());
            }
            View viewFindViewById = activity.findViewById(R.id.content);
            if (viewFindViewById != null) {
                return m4183a(view, viewFindViewById.getRootView());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m4183a(View view, View view2) {
        if (view == view2) {
            return true;
        }
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (m4183a(view, viewGroup.getChildAt(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static String m4178a(View view) {
        return view.getClass().getName() + '@' + Integer.toHexString(view.hashCode());
    }
}
