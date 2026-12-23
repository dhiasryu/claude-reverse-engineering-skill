package jp.fluct.fluctsdk.nativead.core.shared;

import android.content.Context;
import android.net.Uri;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Set;
import jp.fluct.fluctsdk.nativead.core.internal.obfuscated.C4888u;
import jp.fluct.fluctsdk.shared.ActivityStarter;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.LogWriter;
import p000.C4745jp;
import p000.yl0;

/* JADX INFO: loaded from: classes4.dex */
public class CoreSession {
    private final IDependency deps;
    private final LogWriter log;
    private State state;
    private static final IDependency DEFAULT_DEPS = new IDependency() { // from class: jp.fluct.fluctsdk.nativead.core.shared.CoreSession.1
        @Override // jp.fluct.fluctsdk.nativead.core.shared.CoreSession.IDependency
        public boolean hasLaunchableBrowser(Context context) {
            return new BrowserDetector(context).isBrowserInstalled();
        }

        @Override // jp.fluct.fluctsdk.nativead.core.shared.CoreSession.IDependency
        public ActivityStarter initActivityStarter(Context context, String str) {
            return new ActivityStarter(context, Uri.parse(str));
        }
    };

    public interface IDependency {
        boolean hasLaunchableBrowser(Context context);

        ActivityStarter initActivityStarter(Context context, String str);
    }

    public CoreSession(CachedAssets cachedAssets, LogWriter logWriter, IDependency iDependency) {
        this.state = new State.Initialized(cachedAssets);
        this.log = logWriter;
        this.deps = iDependency;
    }

    public void destroy() {
        if (this.state instanceof State.Destroyed) {
            return;
        }
        this.state = new State.Destroyed();
    }

    public void fireEventIfNeeded(EventType eventType) {
        State state = this.state;
        if (!(state instanceof State.Started)) {
            C4745jp.m28050f("Anomaly pattern detected!");
            return;
        }
        State.Started started = (State.Started) state;
        if (started.isEventFired(eventType)) {
            return;
        }
        started.addFiredEvent(eventType);
        scheduleEventTrackers(started, eventType);
    }

    public void fireImpressionIfNeeded() {
        State state = this.state;
        if (!(state instanceof State.Started)) {
            C4745jp.m28050f("Anomaly pattern detected!");
            return;
        }
        State.Started started = (State.Started) state;
        if (started.isImpressionFired()) {
            return;
        }
        started.setImpressionFired(true);
        scheduleEventTrackers(started, EventType.IMPRESSION);
        Iterator<String> it = started.getAssets().getImpTrackers().iterator();
        while (it.hasNext()) {
            started.getEventLogger().m33740a(it.next());
        }
    }

    public CachedAssets getAssets() {
        Object obj = this.state;
        if (obj instanceof State.HasAssets) {
            return ((State.HasAssets) obj).getAssets();
        }
        C4745jp.m28050f("Anomaly pattern detected!");
        return null;
    }

    public Result handleClick(Context context) {
        State state = this.state;
        if (!(state instanceof State.Started)) {
            C4745jp.m28050f("Anomaly pattern detected!");
            return null;
        }
        State.Started started = (State.Started) state;
        CachedAssets.ClickLink clickLink = started.getAssets().getClickLink();
        Iterator<String> it = clickLink.getClickTrackers().iterator();
        while (it.hasNext()) {
            started.getEventLogger().m33740a(it.next());
        }
        ActivityStarter.Result resultPrepare = this.deps.initActivityStarter(context, clickLink.getUrl()).prepare(null);
        if (resultPrepare instanceof ActivityStarter.Succeeded) {
            ((ActivityStarter.Succeeded) resultPrepare).launch();
            return new Result.Succeeded();
        }
        if (clickLink.getFallback() != null) {
            ActivityStarter.Result resultPrepare2 = this.deps.initActivityStarter(context, clickLink.getFallback()).prepare(null);
            if (resultPrepare2 instanceof ActivityStarter.Succeeded) {
                ((ActivityStarter.Succeeded) resultPrepare2).launch();
                return new Result.Succeeded();
            }
        }
        if (!this.deps.hasLaunchableBrowser(context)) {
            return new Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.BROWSER_NOT_FOUND, "No browser installed on device"));
        }
        return new Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.CLICK_NAVIGATION_FAILURE, "Failed to launch click url: " + clickLink.getUrl()));
    }

    public Result handlePrivacyClick(Context context) {
        State state = this.state;
        if (!(state instanceof State.Started)) {
            C4745jp.m28050f("Anomaly pattern detected!");
            return null;
        }
        String privacyUrl = ((State.Started) state).getAssets().getPrivacyUrl();
        if (privacyUrl == null) {
            privacyUrl = "https://corp.fluct.jp/privacy/ads";
        }
        ActivityStarter.Result resultPrepare = this.deps.initActivityStarter(context, privacyUrl).prepare(null);
        if (!(resultPrepare instanceof ActivityStarter.Succeeded)) {
            return !this.deps.hasLaunchableBrowser(context) ? new Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.BROWSER_NOT_FOUND, "No browser installed on device")) : new Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.CLICK_NAVIGATION_FAILURE, "Failed to launch privacy url: ".concat(privacyUrl)));
        }
        ((ActivityStarter.Succeeded) resultPrepare).launch();
        return new Result.Succeeded();
    }

    private static void scheduleEventTrackers(State.Started started, EventType eventType) {
        for (CachedAssets.EventTracker eventTracker : started.getAssets().getEventTrackers()) {
            if (eventTracker.getEvent() == eventType && eventTracker.getMethod() == EventTrackingMethod.IMG) {
                started.getEventLogger().m33740a(eventTracker.getUrl());
            }
        }
    }

    public void start() {
        State state = this.state;
        if (state instanceof State.Initialized) {
            this.state = new State.Started((State.Initialized) state, this.log);
        } else {
            C4745jp.m28050f("Anomaly pattern detected!");
        }
    }

    public static abstract class Result {

        public static class Failed extends Result {
            private final NativeAdCoreException exception;

            public Failed(NativeAdCoreException nativeAdCoreException) {
                super();
                this.exception = nativeAdCoreException;
            }

            public NativeAdCoreException getException() {
                return this.exception;
            }
        }

        public static class Succeeded extends Result {
            public Succeeded() {
                super();
            }
        }

        private Result() {
        }
    }

    public static abstract class State {

        public static class Destroyed extends State {
            public Destroyed() {
                super();
            }
        }

        public interface HasAssets {
            CachedAssets getAssets();
        }

        public static class Initialized extends State implements HasAssets {
            private final CachedAssets cachedAssets;

            public Initialized(CachedAssets cachedAssets) {
                super();
                this.cachedAssets = cachedAssets;
            }

            @Override // jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State.HasAssets
            public CachedAssets getAssets() {
                return this.cachedAssets;
            }
        }

        public static class Started extends State implements HasAssets {
            private final yl0 eventLogger;
            private final Set<EventType> firedEvents;
            private boolean impressionFired;
            private final Initialized prev;

            public Started(Initialized initialized, LogWriter logWriter) {
                super();
                this.impressionFired = false;
                this.firedEvents = EnumSet.noneOf(EventType.class);
                this.prev = initialized;
                this.eventLogger = new yl0(0L, new C4888u(logWriter), Integer.MAX_VALUE);
            }

            public void addFiredEvent(EventType eventType) {
                this.firedEvents.add(eventType);
            }

            @Override // jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State.HasAssets
            public CachedAssets getAssets() {
                return this.prev.getAssets();
            }

            public yl0 getEventLogger() {
                return this.eventLogger;
            }

            public boolean isEventFired(EventType eventType) {
                return this.firedEvents.contains(eventType);
            }

            public boolean isImpressionFired() {
                return this.impressionFired;
            }

            public void setImpressionFired(boolean z) {
                this.impressionFired = z;
            }
        }

        private State() {
        }
    }

    public CoreSession(CachedAssets cachedAssets, LogWriter logWriter) {
        this(cachedAssets, logWriter, DEFAULT_DEPS);
    }
}
