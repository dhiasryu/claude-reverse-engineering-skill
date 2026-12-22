package jp.fluct.fluctsdk.fullscreenads.internal;

import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public class VastProgressTracker {

    @NonNull
    private final List<CustomProgressHolder> customProgressHolderList = new ArrayList();

    @NonNull
    private final Dispatcher dispatcher;
    private boolean forceStop = false;

    @NonNull
    private final Listener listener;

    @NonNull
    private final List<QuartileHolder> quartileList;

    @NonNull
    private final VideoPlayer videoPlayer;

    static class CustomProgressHolder {
        private final long offset;
        private final String uri;

        public CustomProgressHolder(long j9, String str) {
            this.offset = j9;
            this.uri = str;
        }
    }

    interface Dispatcher {
        void dispatch(Runnable runnable);
    }

    interface Listener {
        void videoViewReachedComplete();

        void videoViewReachedFirstQuartile();

        void videoViewReachedMidpoint();

        void videoViewReachedProgressOffset(@NonNull List<String> list);

        void videoViewReachedThirdQuartile();

        void videoViewStarted();
    }

    static class QuartileHolder {
        private final Runnable callback;
        private final long offset;

        public QuartileHolder(long j9, Runnable runnable) {
            this.offset = j9;
            this.callback = runnable;
        }
    }

    interface VideoPlayer {
        long getCurrentPosition();
    }

    VastProgressTracker(final Listener listener, VideoPlayer videoPlayer, Dispatcher dispatcher, long j9) {
        this.listener = listener;
        this.videoPlayer = videoPlayer;
        this.dispatcher = dispatcher;
        ArrayList arrayList = new ArrayList();
        this.quartileList = arrayList;
        arrayList.add(new QuartileHolder(0L, new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.1
            @Override // java.lang.Runnable
            public void run() {
                listener.videoViewStarted();
            }
        }));
        double d9 = j9;
        Double.isNaN(d9);
        arrayList.add(new QuartileHolder((long) (0.25d * d9), new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.2
            @Override // java.lang.Runnable
            public void run() {
                listener.videoViewReachedFirstQuartile();
            }
        }));
        Double.isNaN(d9);
        arrayList.add(new QuartileHolder((long) (0.5d * d9), new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.3
            @Override // java.lang.Runnable
            public void run() {
                listener.videoViewReachedMidpoint();
            }
        }));
        Double.isNaN(d9);
        arrayList.add(new QuartileHolder((long) (d9 * 0.75d), new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.4
            @Override // java.lang.Runnable
            public void run() {
                listener.videoViewReachedThirdQuartile();
            }
        }));
        arrayList.add(new QuartileHolder(j9, new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.5
            @Override // java.lang.Runnable
            public void run() {
                listener.videoViewReachedComplete();
            }
        }));
    }

    void addCustomProgress(long j9, String str) {
        this.customProgressHolderList.add(new CustomProgressHolder(j9, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dispatcherUpdate() {
        if (this.forceStop) {
            return;
        }
        dispatcherUpdate(this.videoPlayer.getCurrentPosition());
    }

    @VisibleForTesting
    void dispatcherUpdate(long j9) {
        if (this.forceStop || this.quartileList.size() == 0) {
            return;
        }
        this.dispatcher.dispatch(new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.7
            @Override // java.lang.Runnable
            public void run() {
                VastProgressTracker.this.dispatcherUpdate();
            }
        });
        handleCustomProgressTracking(j9);
        QuartileHolder quartileHolder = this.quartileList.get(0);
        if (quartileHolder.offset < j9) {
            this.quartileList.remove(0);
            this.dispatcher.dispatch(quartileHolder.callback);
        }
    }

    private void handleCustomProgressTracking(long j9) {
        ListIterator<CustomProgressHolder> listIterator = this.customProgressHolderList.listIterator();
        final ArrayList arrayList = new ArrayList();
        while (listIterator.hasNext()) {
            CustomProgressHolder next = listIterator.next();
            if (next.offset <= j9) {
                arrayList.add(next.uri);
                listIterator.remove();
            }
        }
        if (arrayList.size() > 0) {
            this.dispatcher.dispatch(new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.8
                @Override // java.lang.Runnable
                public void run() {
                    VastProgressTracker.this.listener.videoViewReachedProgressOffset(arrayList);
                }
            });
        }
    }

    void start() {
        this.forceStop = false;
        this.dispatcher.dispatch(new Runnable() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.6
            @Override // java.lang.Runnable
            public void run() {
                VastProgressTracker.this.dispatcherUpdate();
            }
        });
    }

    void stop() {
        this.forceStop = true;
    }
}
