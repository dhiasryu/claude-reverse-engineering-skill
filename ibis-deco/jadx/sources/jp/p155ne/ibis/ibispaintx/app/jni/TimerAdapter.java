package jp.p155ne.ibis.ibispaintx.app.jni;

import android.util.SparseArray;
import java.util.Timer;
import java.util.TimerTask;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class TimerAdapter {

    /* JADX INFO: renamed from: a */
    private SparseArray<MyTimerTask> f32916a = new SparseArray<>();

    /* JADX INFO: renamed from: b */
    private int f32917b = 0;

    /* JADX INFO: renamed from: c */
    private Callback f32918c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    public void initialize(Callback callback) {
        this.f32918c = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e9) {
            C9036f.m30677d("TimerAdapter", "initialize: A native exception occurred.", e9);
            m26049a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    protected void m26049a(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("TimerAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32918c;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    protected native void onTimerElapsedNative(int i9) throws NativeException;

    protected native void setAdapterInstanceNative(TimerAdapter timerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f32918c = callback;
    }

    public synchronized int startTimer(long j9, boolean z8) {
        MyTimerTask myTimerTask;
        int i9 = this.f32917b;
        this.f32917b = i9 + 1;
        myTimerTask = new MyTimerTask(i9, j9, z8);
        this.f32916a.put(myTimerTask.getTimerId(), myTimerTask);
        myTimerTask.start();
        return myTimerTask.getTimerId();
    }

    public synchronized void stopTimer(int i9) {
        MyTimerTask myTimerTask = this.f32916a.get(i9);
        if (myTimerTask != null) {
            this.f32916a.remove(i9);
            myTimerTask.stop();
        } else {
            C9036f.m30679f("TimerAdapter", "stopTimer: Unknown timer id: " + i9);
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e9) {
            C9036f.m30677d("TimerAdapter", "initialize: A native exception occurred.", e9);
            m26049a(e9);
        }
        this.f32918c = null;
    }

    private class MyTimerTask extends TimerTask {

        /* JADX INFO: renamed from: a */
        private int f32919a;

        /* JADX INFO: renamed from: b */
        private long f32920b;

        /* JADX INFO: renamed from: c */
        private boolean f32921c;

        /* JADX INFO: renamed from: d */
        private Timer f32922d = null;

        public MyTimerTask(int i9, long j9, boolean z8) {
            this.f32919a = i9;
            this.f32920b = j9;
            this.f32921c = z8;
        }

        public int getTimerId() {
            return this.f32919a;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            try {
                TimerAdapter.this.onTimerElapsedNative(this.f32919a);
            } catch (NativeException e9) {
                C9036f.m30677d("TimerAdapter", "MyTimerTask.run: A native exception occurred.", e9);
                TimerAdapter.this.m26049a(e9);
            }
        }

        public void start() {
            if (this.f32922d != null) {
                return;
            }
            Timer timer = new Timer(false);
            this.f32922d = timer;
            if (!this.f32921c) {
                timer.schedule(this, this.f32920b);
            } else {
                long j9 = this.f32920b;
                timer.schedule(this, j9, j9);
            }
        }

        public void stop() {
            Timer timer = this.f32922d;
            if (timer != null) {
                timer.cancel();
                this.f32922d = null;
            }
        }
    }
}
