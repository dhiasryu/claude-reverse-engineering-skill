package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class y3 {
    public static GetTopicsRequest a(ph4 ph4Var) {
        ph4Var.getClass();
        GetTopicsRequest getTopicsRequestBuild = d6.f().setAdsSdkName("com.google.android.gms.ads").setShouldRecordObservation(ph4Var.a).build();
        getTopicsRequestBuild.getClass();
        return getTopicsRequestBuild;
    }

    public static GetTopicsRequest b(ph4 ph4Var) {
        ph4Var.getClass();
        GetTopicsRequest getTopicsRequestBuild = d6.f().setAdsSdkName("com.google.android.gms.ads").build();
        getTopicsRequestBuild.getClass();
        return getTopicsRequestBuild;
    }

    public static AccessibilityNodeInfo.AccessibilityAction c() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    public static float d(VelocityTracker velocityTracker, int i) {
        return velocityTracker.getAxisVelocity(i);
    }

    public static void e(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    public static CharSequence f(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    public static int[] g(j4b j4bVar, RectF rectF, int i, final d0 d0Var) {
        return j4bVar.f.getRangeForRect(rectF, i == 1 ? new ju(new nj9(j4bVar.f.getText(), j4bVar.j(), (byte) 6)) : new GraphemeClusterSegmentFinder(j4bVar.f.getText(), j4bVar.a), new Layout.TextInclusionStrategy() { // from class: rk
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return ((Boolean) d0Var.invoke(rectF2, rectF3)).booleanValue();
            }
        });
    }

    public static int h(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i, i2, i3);
    }

    public static int i(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i, i2, i3);
    }

    public static boolean j(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    public static boolean k(AccessibilityManager accessibilityManager) {
        return accessibilityManager.isRequestFromAccessibilityTool();
    }

    public static void l(AccessibilityEvent accessibilityEvent, boolean z) {
        accessibilityEvent.setAccessibilityDataSensitive(z);
    }

    public static void m(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setAccessibilityDataSensitive(z);
    }

    public static void n(TextView textView, int i, float f) {
        textView.setLineHeight(i, f);
    }
}
