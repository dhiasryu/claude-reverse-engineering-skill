package jp.p149ne.ibis.ibispaintx.app.jni;

import android.util.SparseArray;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes4.dex */
public class TimerAdapter {

    /* JADX INFO: renamed from: a */
    public final SparseArray f44882a = new SparseArray();

    /* JADX INFO: renamed from: b */
    public int f44883b = 0;

    /* JADX INFO: renamed from: c */
    public Callback f44884c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    public void initialize(Callback callback) {
        this.f44884c = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            Callback callback2 = this.f44884c;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    public native void onTimerElapsedNative(int i) throws NativeException;

    public native void setAdapterInstanceNative(TimerAdapter timerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f44884c = callback;
    }

    public synchronized int startTimer(long j, boolean z) throws Throwable {
        try {
            try {
                int i = this.f44883b;
                this.f44883b = i + 1;
                MyTimerTask myTimerTask = new MyTimerTask(i, j, z);
                this.f44882a.put(myTimerTask.getTimerId(), myTimerTask);
                myTimerTask.start();
                return myTimerTask.getTimerId();
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public synchronized void stopTimer(int i) {
        MyTimerTask myTimerTask = (MyTimerTask) this.f44882a.get(i);
        if (myTimerTask == null) {
            return;
        }
        this.f44882a.remove(i);
        myTimerTask.stop();
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            Callback callback = this.f44884c;
            if (callback != null) {
                callback.catchNativeException(e);
            }
        }
        this.f44884c = null;
    }

    public class MyTimerTask extends TimerTask {

        /* JADX INFO: renamed from: a */
        public final int f44885a;

        /* JADX INFO: renamed from: b */
        public final long f44886b;

        /* JADX INFO: renamed from: c */
        public final boolean f44887c;

        /* JADX INFO: renamed from: d */
        public Timer f44888d = null;

        public MyTimerTask(int i, long j, boolean z) {
            this.f44885a = i;
            this.f44886b = j;
            this.f44887c = z;
        }

        public int getTimerId() {
            return this.f44885a;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            TimerAdapter timerAdapter = TimerAdapter.this;
            try {
                timerAdapter.onTimerElapsedNative(this.f44885a);
            } catch (NativeException e) {
                Callback callback = timerAdapter.f44884c;
                if (callback != null) {
                    callback.catchNativeException(e);
                }
            }
        }

        public void start() {
            if (this.f44888d != null) {
                return;
            }
            Timer timer = new Timer(false);
            this.f44888d = timer;
            long j = this.f44886b;
            if (this.f44887c) {
                timer.schedule(this, j, j);
            } else {
                timer.schedule(this, j);
            }
        }

        public void stop() {
            Timer timer = this.f44888d;
            if (timer != null) {
                timer.cancel();
                this.f44888d = null;
            }
        }
    }
}
