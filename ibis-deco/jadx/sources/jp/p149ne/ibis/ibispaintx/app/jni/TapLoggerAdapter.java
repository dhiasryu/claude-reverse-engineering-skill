package jp.p149ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public class TapLoggerAdapter implements GestureDetector.OnGestureListener {

    /* JADX INFO: renamed from: a */
    public Activity f44879a;

    /* JADX INFO: renamed from: b */
    public Callback f44880b = null;

    /* JADX INFO: renamed from: c */
    public GestureDetector f44881c = null;

    /* JADX INFO: loaded from: classes4.dex */
    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        va1.m32937D();
    }

    public TapLoggerAdapter(Activity activity) {
        this.f44879a = activity;
    }

    private native boolean getIsEnabledNative() throws NativeException;

    public void initialize(Callback callback) {
        this.f44880b = callback;
    }

    private native void logTapNative(float f, float f2) throws NativeException;

    public void onActivityCreate() {
        boolean isEnabledNative;
        try {
            isEnabledNative = getIsEnabledNative();
        } catch (NativeException e) {
            Callback callback = this.f44880b;
            if (callback != null) {
                callback.catchNativeException(e);
            }
            isEnabledNative = false;
        }
        if (isEnabledNative) {
            GestureDetector gestureDetector = new GestureDetector(this.f44879a, this);
            this.f44881c = gestureDetector;
            gestureDetector.setIsLongpressEnabled(false);
        }
    }

    public void onActivityDestroy() {
        this.f44881c = null;
        this.f44879a = null;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        Activity activity = this.f44879a;
        if (activity != null) {
            DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
            try {
                logTapNative(motionEvent.getX() / displayMetrics.density, motionEvent.getY() / displayMetrics.density);
                return false;
            } catch (NativeException e) {
                Callback callback = this.f44880b;
                if (callback != null) {
                    callback.catchNativeException(e);
                }
            }
        }
        return false;
    }

    public void onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.f44881c;
        if (gestureDetector != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
    }

    public void terminate() {
        this.f44880b = null;
    }
}
