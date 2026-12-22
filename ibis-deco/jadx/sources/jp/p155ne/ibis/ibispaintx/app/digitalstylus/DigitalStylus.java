package jp.p155ne.ibis.ibispaintx.app.digitalstylus;

import android.view.MotionEvent;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.Touch;

/* JADX INFO: loaded from: classes2.dex */
public interface DigitalStylus {
    StylusTouch[] createStylusTouch(Touch touch, MotionEvent motionEvent, int i9);

    int getButtonCount();

    float getLastAltitude();

    float getLastAzimuth();

    boolean getLastEraserMode();

    float getLastPointX();

    float getLastPointY();

    float getLastPressure();

    String getName();

    EnumC7981b getType();

    boolean hasAltitude();

    boolean hasAzimuth();

    boolean hasPressureSensor();

    boolean isButtonPressed(int i9);

    boolean isConsumeTouch(Touch touch, MotionEvent motionEvent, int i9);

    boolean isPenDetected();

    boolean isTipPressed();

    void observeMotionEvent(MotionEvent motionEvent);

    byte[] serializeDigitalStylusInformation();
}
