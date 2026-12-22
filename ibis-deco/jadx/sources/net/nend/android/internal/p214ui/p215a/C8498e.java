package net.nend.android.internal.p214ui.p215a;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.VisibleForTesting;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.text.NumberFormat;
import net.nend.android.internal.p199b.p203c.C8447b;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: renamed from: net.nend.android.internal.ui.a.e */
/* JADX INFO: loaded from: classes2.dex */
public class C8498e {
    /* JADX INFO: renamed from: a */
    private static FrameLayout.LayoutParams m27897a(int i9, int i10, float f9) {
        int iM27902b = (int) (m27902b(i9, i10, f9) * f9);
        return new FrameLayout.LayoutParams(iM27902b, iM27902b);
    }

    /* JADX INFO: renamed from: b */
    private static int m27902b(int i9, int i10, float f9) {
        return (int) (Math.min(i9, i10) * f9);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m27903b(View view, int i9) {
        return view != null && (i9 < view.getHeight() || view.getHeight() == 0);
    }

    /* JADX INFO: renamed from: a */
    public static void m27899a(int i9, int i10, ImageView imageView) {
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParamsM27897a = m27897a(i9, i10, 0.3f);
        layoutParamsM27897a.gravity = 83;
        if (m27903b(imageView, layoutParamsM27897a.height)) {
            imageView.setLayoutParams(layoutParamsM27897a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static View m27896a(FrameLayout frameLayout, Context context, C8447b c8447b) {
        String str;
        String str2;
        if (c8447b.f34656c == 1) {
            str = "media_replay_cta_port";
            str2 = "media_view_replay_cta_port";
        } else {
            str = "media_replay_cta_land";
            str2 = "media_view_replay_cta_land";
        }
        return View.inflate(context, C8558n.m28184c(context, str), (ViewGroup) frameLayout.findViewById(C8558n.m28181b(context, str2)));
    }

    /* JADX INFO: renamed from: a */
    public static float m27893a(View view, int i9) {
        float f9;
        int width;
        int iM27895a = m27895a(view.getContext(), i9);
        if (i9 == 1) {
            f9 = 0.5f;
            width = view.getHeight();
        } else {
            f9 = 0.7f;
            width = view.getWidth();
        }
        return Math.min(width / 1.7777778f, iM27895a) * f9;
    }

    /* JADX INFO: renamed from: a */
    private static int m27895a(Context context, int i9) {
        return context.getResources().getDimensionPixelSize(C8558n.m28187f(context, i9 == 1 ? "max_width_rectangle_media_view_replay_cta_port" : "max_height_rectangle_media_view_replay_cta_land"));
    }

    /* JADX INFO: renamed from: a */
    public static void m27901a(Context context, View view, float f9, float f10, int i9) {
        String str;
        String str2 = "rectangle_media_view_replay_cta_land";
        if (i9 == 1) {
            str = f10 / f9 <= 1.7777778f ? "w,9:16" : "h,9:16";
            str2 = "rectangle_media_view_replay_cta_port";
        } else {
            str = f9 / f10 <= 1.7777778f ? "h,16:9" : "w,16:9";
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(C8558n.m28181b(context, str2));
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) constraintLayout.getLayoutParams();
        layoutParams.dimensionRatio = str;
        constraintLayout.setLayoutParams(layoutParams);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    static int m27894a(Context context, float f9, float f10) {
        if (f9 >= f10) {
            return C8558n.m28186e(context, "nend_ad_star_none");
        }
        if (f10 - f9 <= 0.5f) {
            return C8558n.m28186e(context, "nend_ad_star_half");
        }
        return C8558n.m28186e(context, "nend_ad_star_filled");
    }

    /* JADX INFO: renamed from: a */
    public static void m27900a(Activity activity, C8447b c8447b, int[] iArr) {
        float f9 = 0.0f;
        for (int i9 : iArr) {
            int iM27894a = m27894a(activity, f9, c8447b.f34704m);
            ImageView imageView = (ImageView) activity.findViewById(i9);
            imageView.setImageResource(iM27894a);
            imageView.setTag(Integer.valueOf(iM27894a));
            f9 += 1.0f;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m27898a(long j9) {
        return "(" + NumberFormat.getNumberInstance().format(j9) + ")";
    }
}
