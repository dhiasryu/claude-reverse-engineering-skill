package jp.fluct.fluctsdk.nativead.core.shared;

import android.os.Handler;
import android.os.Looper;
import jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver;
import p000.ur2;

/* JADX INFO: loaded from: classes4.dex */
public class ViewabilityTracker {
    private final Handler handler;
    private boolean impressionFired;
    private final Listener listener;
    private boolean mrc100Fired;
    private boolean mrc50Fired;
    private Runnable pendingImpression;
    private Runnable pendingMrc100;
    private Runnable pendingMrc50;
    private final ViewabilityObserver.IListener viewabilityListener;
    private final long viewableDurationMillis;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker$3 */
    public static /* synthetic */ class C48983 {
        static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType;

        static {
            int[] iArr = new int[EventType.values().length];
            $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType = iArr;
            try {
                iArr[EventType.IMPRESSION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType[EventType.VIEWABLE_MRC50.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType[EventType.VIEWABLE_MRC100.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public interface Listener {
        void onVisibilityChanged(EventType eventType);
    }

    public ViewabilityTracker(Listener listener, Handler handler, long j) {
        this.impressionFired = false;
        this.mrc50Fired = false;
        this.mrc100Fired = false;
        this.viewabilityListener = new ViewabilityObserver.IListener() { // from class: jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.1
            @Override // jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver.IListener
            public void onChangesDetected(float f, boolean z, boolean z2, boolean z3) {
                boolean z4 = false;
                boolean z5 = (z || !z2 || z3) ? false : true;
                ViewabilityTracker.this.evaluateThreshold(EventType.IMPRESSION, z5 && f > 0.0f, 0L);
                ViewabilityTracker viewabilityTracker = ViewabilityTracker.this;
                viewabilityTracker.evaluateThreshold(EventType.VIEWABLE_MRC50, z5 && f >= 0.5f, viewabilityTracker.viewableDurationMillis);
                ViewabilityTracker viewabilityTracker2 = ViewabilityTracker.this;
                EventType eventType = EventType.VIEWABLE_MRC100;
                if (z5 && f >= 1.0f) {
                    z4 = true;
                }
                viewabilityTracker2.evaluateThreshold(eventType, z4, viewabilityTracker2.viewableDurationMillis);
            }
        };
        this.listener = listener;
        this.handler = handler;
        this.viewableDurationMillis = j;
    }

    private void cancelPending(EventType eventType) {
        Runnable pending = getPending(eventType);
        if (pending != null) {
            this.handler.removeCallbacks(pending);
            setPending(eventType, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void evaluateThreshold(final EventType eventType, boolean z, long j) {
        if (isFired(eventType)) {
            return;
        }
        if (!z) {
            cancelPending(eventType);
        } else if (getPending(eventType) == null) {
            Runnable runnable = new Runnable() { // from class: jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.2
                @Override // java.lang.Runnable
                public void run() {
                    if (ViewabilityTracker.this.isFired(eventType)) {
                        return;
                    }
                    ViewabilityTracker.this.setFired(eventType);
                    ViewabilityTracker.this.listener.onVisibilityChanged(eventType);
                }
            };
            setPending(eventType, runnable);
            this.handler.postDelayed(runnable, j);
        }
    }

    private Runnable getPending(EventType eventType) {
        int i = C48983.$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType[eventType.ordinal()];
        if (i == 1) {
            return this.pendingImpression;
        }
        if (i == 2) {
            return this.pendingMrc50;
        }
        if (i == 3) {
            return this.pendingMrc100;
        }
        ur2.m32685q(eventType, "Unexpected EventType: ");
        return null;
    }

    public ViewabilityObserver.IListener getViewabilityListener() {
        return this.viewabilityListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isFired(EventType eventType) {
        int i = C48983.$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType[eventType.ordinal()];
        if (i == 1) {
            return this.impressionFired;
        }
        if (i == 2) {
            return this.mrc50Fired;
        }
        if (i == 3) {
            return this.mrc100Fired;
        }
        ur2.m32685q(eventType, "Unexpected EventType: ");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setFired(EventType eventType) {
        int i = C48983.$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType[eventType.ordinal()];
        if (i == 1) {
            this.impressionFired = true;
            return;
        }
        if (i == 2) {
            this.mrc50Fired = true;
        } else if (i == 3) {
            this.mrc100Fired = true;
        } else {
            ur2.m32685q(eventType, "Unexpected EventType: ");
        }
    }

    private void setPending(EventType eventType, Runnable runnable) {
        int i = C48983.$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType[eventType.ordinal()];
        if (i == 1) {
            this.pendingImpression = runnable;
            return;
        }
        if (i == 2) {
            this.pendingMrc50 = runnable;
        } else if (i == 3) {
            this.pendingMrc100 = runnable;
        } else {
            ur2.m32685q(eventType, "Unexpected EventType: ");
        }
    }

    public void stop() {
        cancelPending(EventType.IMPRESSION);
        cancelPending(EventType.VIEWABLE_MRC50);
        cancelPending(EventType.VIEWABLE_MRC100);
    }

    public ViewabilityTracker(Listener listener) {
        this(listener, new Handler(Looper.getMainLooper()), 1000L);
    }
}
