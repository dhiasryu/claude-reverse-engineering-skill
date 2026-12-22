package com.five_corp.p042ad;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import java.util.Collection;
import java.util.Map;
import p024c0.C0848i;
import p066d0.EnumC7054a;
import p076e0.C7205m;
import p097g1.EnumC7333f;
import p116i0.C7470e;
import p116i0.C7477k;
import p116i0.C7480n;
import p116i0.C7481o;
import p116i0.EnumC7476j;
import p116i0.EnumC7479m;
import p240q0.C8767c;

/* JADX INFO: renamed from: com.five_corp.ad.l */
/* JADX INFO: loaded from: classes.dex */
public class C3955l {

    /* JADX INFO: renamed from: com.five_corp.ad.l$a */
    public static class a implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Handler f4396a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ View f4397b;

        /* JADX INFO: renamed from: com.five_corp.ad.l$a$a, reason: collision with other inner class name */
        public class C9338a extends AbstractRunnableC3954k {
            public C9338a() {
            }

            @Override // com.five_corp.p042ad.AbstractRunnableC3954k
            /* JADX INFO: renamed from: a */
            public void mo725a() {
                C3955l.m3381n(a.this.f4397b);
            }
        }

        public a(Handler handler, View view) {
            this.f4396a = handler;
            this.f4397b = view;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            this.f4396a.post(new C9338a());
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.l$b */
    public static class b extends AbstractRunnableC3954k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f4399a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Animation f4400b;

        public b(View view, Animation animation) {
            this.f4399a = view;
            this.f4400b = animation;
        }

        @Override // com.five_corp.p042ad.AbstractRunnableC3954k
        /* JADX INFO: renamed from: a */
        public void mo725a() throws Exception {
            this.f4399a.startAnimation(this.f4400b);
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m3368a(@NonNull View view) {
        if (Build.VERSION.SDK_INT < 21) {
            return 0.0f;
        }
        return view.getZ();
    }

    /* JADX INFO: renamed from: b */
    public static int m3369b(@NonNull Rect rect) {
        return (rect.bottom - rect.top) * (rect.right - rect.left);
    }

    /* JADX INFO: renamed from: c */
    public static int m3370c(String str) {
        try {
            if (!str.startsWith("#")) {
                str = "#" + str;
            }
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return ViewCompat.MEASURED_STATE_MASK;
        }
    }

    /* JADX INFO: renamed from: d */
    public static GradientDrawable m3371d(int i9) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i9);
        gradientDrawable.setCornerRadius(5.0f);
        return gradientDrawable;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public static View m3372e(Context context, C8767c c8767c, C7477k c7477k) {
        C7205m c7205m;
        int iOrdinal = c7477k.f30509a.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1 && (c7205m = c7477k.f30511c) != null) {
                return c8767c.m29502a(context, c7205m);
            }
            return null;
        }
        C7481o c7481o = c7477k.f30510b;
        if (c7481o == null) {
            return null;
        }
        TextView textView = new TextView(context);
        textView.setText(c7481o.f30523b);
        textView.setTextColor(m3370c(c7481o.f30524c));
        int iM3370c = m3370c(c7481o.f30522a);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iM3370c);
        gradientDrawable.setCornerRadius(5.0f);
        gradientDrawable.setStroke(1, m3370c(c7481o.f30524c));
        m3376i(textView, gradientDrawable);
        textView.setGravity(17);
        return textView;
    }

    /* JADX INFO: renamed from: f */
    public static FrameLayout.LayoutParams m3373f(EnumC7054a enumC7054a, C7480n c7480n, int i9) {
        int i10;
        double d9;
        Double d10;
        if (enumC7054a == EnumC7054a.PORTRAIT) {
            double d11 = i9;
            double dDoubleValue = c7480n.f30518a.doubleValue();
            Double.isNaN(d11);
            i10 = (int) (d11 * dDoubleValue);
            d9 = i10;
            d10 = c7480n.f30519b;
        } else {
            double d12 = i9;
            double dDoubleValue2 = c7480n.f30520c.doubleValue();
            Double.isNaN(d12);
            i10 = (int) (d12 * dDoubleValue2);
            d9 = i10;
            d10 = c7480n.f30521d;
        }
        double dDoubleValue3 = d10.doubleValue();
        Double.isNaN(d9);
        return new FrameLayout.LayoutParams(i10, (int) (d9 * dDoubleValue3));
    }

    /* JADX INFO: renamed from: g */
    public static EnumC7333f m3374g(EnumC7333f... enumC7333fArr) {
        for (EnumC7333f enumC7333f : enumC7333fArr) {
            EnumC7333f enumC7333f2 = EnumC7333f.FORCE_DISABLED;
            if (enumC7333f == enumC7333f2) {
                return enumC7333f2;
            }
        }
        for (EnumC7333f enumC7333f3 : enumC7333fArr) {
            if (enumC7333f3 != EnumC7333f.UNSPECIFIED) {
                return enumC7333f3;
            }
        }
        return EnumC7333f.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: h */
    public static void m3375h(View view, int i9) {
        Handler handler = new Handler(Looper.getMainLooper());
        Animation animation = view.getAnimation();
        if (animation != null) {
            animation.setAnimationListener(null);
            animation.cancel();
        }
        view.clearAnimation();
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(100L);
        alphaAnimation.setAnimationListener(new a(handler, view));
        if (i9 == 0) {
            view.startAnimation(alphaAnimation);
        } else {
            handler.postDelayed(new b(view, alphaAnimation), i9);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m3376i(View view, Drawable drawable) {
        if (Build.VERSION.SDK_INT < 16) {
            view.setBackgroundDrawable(drawable);
        } else {
            view.setBackground(drawable);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m3377j(FrameLayout.LayoutParams layoutParams, EnumC7479m enumC7479m) {
        int i9;
        switch (enumC7479m.ordinal()) {
            case 1:
                i9 = 51;
                break;
            case 2:
                i9 = 53;
                break;
            case 3:
                i9 = 83;
                break;
            case 4:
                i9 = 85;
                break;
            case 5:
                i9 = 49;
                break;
            case 6:
                i9 = 19;
                break;
            case 7:
                i9 = 17;
                break;
            case 8:
                i9 = 21;
                break;
            case 9:
                i9 = 81;
                break;
            default:
                return;
        }
        layoutParams.gravity = i9;
    }

    /* JADX INFO: renamed from: k */
    public static void m3378k(Collection<View> collection) {
        for (View view : collection) {
            C0848i.m769a(view);
            m3381n(view);
        }
        collection.clear();
    }

    /* JADX INFO: renamed from: l */
    public static void m3379l(Map<View, EnumC7476j> map, View view, FrameLayout frameLayout, C7470e c7470e) {
        Integer num;
        if (view == null) {
            return;
        }
        Animation animation = view.getAnimation();
        if (animation != null) {
            animation.setAnimationListener(null);
            animation.cancel();
        }
        view.clearAnimation();
        EnumC7476j enumC7476j = map.get(view);
        if (enumC7476j != null && enumC7476j.ordinal() == 1) {
            if (view.getParent() == null) {
                frameLayout.addView(view);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(100L);
                alphaAnimation.setFillAfter(true);
                view.startAnimation(alphaAnimation);
            }
            if (c7470e == null || (num = c7470e.f30484c) == null) {
                return;
            }
            m3375h(view, num.intValue());
        }
    }

    /* JADX INFO: renamed from: m */
    public static boolean m3380m(double d9, double d10) {
        if (d10 <= 0.0d) {
            return d9 > 0.0d;
        }
        return d9 >= Math.min(d10, 0.99d);
    }

    /* JADX INFO: renamed from: n */
    public static void m3381n(@Nullable View view) {
        ViewParent parent;
        if (view == null || (parent = view.getParent()) == null || !(parent instanceof ViewGroup)) {
            return;
        }
        ((ViewGroup) parent).removeView(view);
    }
}
