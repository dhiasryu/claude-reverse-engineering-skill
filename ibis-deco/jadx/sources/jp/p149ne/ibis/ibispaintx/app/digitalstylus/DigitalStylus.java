package jp.p149ne.ibis.ibispaintx.app.digitalstylus;

import android.view.MotionEvent;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import p000.vf0;

/* JADX INFO: loaded from: classes4.dex */
public interface DigitalStylus {
    Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2);

    int getButtonCount();

    float getLastAltitude();

    float getLastAzimuth();

    boolean getLastEraserMode();

    float getLastPointX();

    float getLastPointY();

    int getLastPointerId();

    float getLastPressure();

    String getName();

    vf0 getType();

    boolean hasAltitude();

    boolean hasAzimuth();

    boolean hasPressureSensor();

    boolean isButtonPressed(int i);

    boolean isPenDetected();

    boolean isTipPressed();

    void onTouchEventHook(MotionEvent motionEvent, boolean z);

    byte[] serializeDigitalStylusInformation();

    boolean shouldIgnorePointer(Pointer pointer, MotionEvent motionEvent, int i);
}
