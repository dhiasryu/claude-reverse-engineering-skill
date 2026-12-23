package jp.fluct.fluctsdk.shared.viewability;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.AbstractActivityC0063p;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.LogWriter;
import p000.ag1;
import p000.jg1;

/* JADX INFO: loaded from: classes4.dex */
public class ViewabilityObserver {
    private static final String TAG = "ViewabilityObserver";
    private final Application.ActivityLifecycleCallbacks appCallbacks;
    private final ViewPositionCalculator calc;
    private final ViewTreeObserver.OnDrawListener drawListener;
    private Boolean lastIsDetached;
    private Boolean lastIsPaused;
    private Boolean lastIsShown;
    private Float lastViewability;
    private IListener listener;
    private final LogWriter log;
    private final View target;

    public interface IListener {
        void onChangesDetected(float f, boolean z, boolean z2, boolean z3);
    }

    public ViewabilityObserver(View view, DisplayResolver displayResolver, LogWriter logWriter) {
        this.drawListener = new ViewTreeObserver.OnDrawListener() { // from class: jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver.1
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public void onDraw() {
                ViewabilityObserver.this.onLayoutChanged(null);
            }
        };
        this.appCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver.2
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity) {
                if (ViewabilityObserver.this.getActivity() == activity) {
                    ViewabilityObserver.this.stop();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity) {
                if (ViewabilityObserver.this.getActivity() == activity) {
                    ViewabilityObserver.this.onLayoutChanged(Boolean.TRUE);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
                if (ViewabilityObserver.this.getActivity() == activity) {
                    ViewabilityObserver.this.onLayoutChanged(Boolean.FALSE);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity) {
            }
        };
        this.target = view;
        this.log = logWriter;
        this.calc = new ViewPositionCalculator(view, displayResolver);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Activity getActivity() {
        return ViewUtils.getActivity(this.target);
    }

    private Application getApplication() {
        Activity activity = getActivity();
        if (activity != null) {
            return activity.getApplication();
        }
        return null;
    }

    private View getDecorView() {
        Window window = getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }

    public DisplayDimension getDisplayDimension() {
        return this.calc.getDisplayDimension();
    }

    public Rectangle getTargetInDisplay() {
        return this.calc.getTargetInDisplay();
    }

    private ViewTreeObserver getViewTreeObserver() {
        View decorView = getDecorView();
        if (decorView != null) {
            return decorView.getViewTreeObserver();
        }
        return null;
    }

    private Window getWindow() {
        Activity activity = getActivity();
        if (activity != null) {
            return activity.getWindow();
        }
        return null;
    }

    private boolean isDetached() {
        return ViewUtils.isDetached(this.target);
    }

    private boolean isPaused() {
        Activity activity = getActivity();
        if (activity instanceof AbstractActivityC0063p) {
            return !((jg1) ((AbstractActivityC0063p) activity).getLifecycle()).f43033h.m194a(ag1.f349e);
        }
        return false;
    }

    private boolean isShown() {
        return this.target.isShown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onLayoutChanged(Boolean bool) {
        if (bool == null) {
            bool = Boolean.valueOf(isPaused());
        }
        float fCalcViewability = this.calc.calcViewability();
        boolean zIsShown = isShown();
        boolean zIsDetached = isDetached();
        try {
            if (!Objects.equals(this.lastViewability, Float.valueOf(fCalcViewability)) || !Objects.equals(this.lastIsPaused, bool) || !Objects.equals(this.lastIsShown, Boolean.valueOf(zIsShown)) || !Objects.equals(this.lastIsDetached, Boolean.valueOf(zIsDetached))) {
                this.log.debug(TAG, "Viewability changed: viewability=" + fCalcViewability + ", paused=" + bool + ", shown=" + zIsShown + ", detached=" + zIsDetached);
                IListener iListener = this.listener;
                if (iListener != null) {
                    iListener.onChangesDetected(fCalcViewability, bool.booleanValue(), zIsShown, zIsDetached);
                }
            }
        } finally {
            this.lastViewability = Float.valueOf(fCalcViewability);
            this.lastIsPaused = bool;
            this.lastIsShown = Boolean.valueOf(zIsShown);
            this.lastIsDetached = Boolean.valueOf(zIsDetached);
        }
    }

    public void requestViewabilityCheck() {
        this.lastIsPaused = null;
        this.lastViewability = null;
        this.lastIsShown = null;
        this.lastIsDetached = null;
        onLayoutChanged(null);
    }

    public void setListener(IListener iListener) {
        this.listener = iListener;
    }

    public boolean start() {
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        Application application = getApplication();
        if (viewTreeObserver == null || application == null) {
            return false;
        }
        viewTreeObserver.addOnDrawListener(this.drawListener);
        application.registerActivityLifecycleCallbacks(this.appCallbacks);
        return true;
    }

    public boolean stop() {
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        Application application = getApplication();
        if (viewTreeObserver == null || application == null) {
            return false;
        }
        viewTreeObserver.removeOnDrawListener(this.drawListener);
        application.unregisterActivityLifecycleCallbacks(this.appCallbacks);
        return true;
    }

    public ViewabilityObserver(View view, LogWriter logWriter) {
        this(view, new DisplayResolver(view), logWriter);
    }
}
