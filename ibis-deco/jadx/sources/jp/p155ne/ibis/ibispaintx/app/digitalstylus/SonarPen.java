package jp.p155ne.ibis.ibispaintx.app.digitalstylus;

import android.view.MotionEvent;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.Touch;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class SonarPen implements DigitalStylus {

    /* JADX INFO: renamed from: a */
    private C7983d f32274a;

    public SonarPen(C7983d c7983d) {
        this.f32274a = c7983d;
    }

    public boolean canGetCalibrationResult() {
        return this.f32274a.m25831f();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public StylusTouch[] createStylusTouch(Touch touch, MotionEvent motionEvent, int i9) {
        return this.f32274a.m25832j(touch, motionEvent, i9);
    }

    public void endCalibration() {
        this.f32274a.m25833m();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public int getButtonCount() {
        return 1;
    }

    public float[] getCalibrationResult() {
        C7982c.c cVarM25834n = this.f32274a.m25834n();
        if (cVarM25834n == null) {
            return null;
        }
        return new float[]{cVarM25834n.f32329a, cVarM25834n.f32330b, cVarM25834n.f32331c};
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAltitude() {
        C9031a.m30652a(false, "SonarPen does not support getLastAltitude.");
        return 0.0f;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAzimuth() {
        C9031a.m30652a(false, "SonarPen does not support getLastAzimuth.");
        return 0.0f;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean getLastEraserMode() {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointX() {
        C9031a.m30652a(false, "SonarPen does not support getLastPointX.");
        return 0.0f;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointY() {
        C9031a.m30652a(false, "SonarPen does not support getLastPointY.");
        return 0.0f;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPressure() {
        C9031a.m30652a(false, "SonarPen does not support getLastPressure.");
        return 0.0f;
    }

    public float getMaximumPointX() {
        C9031a.m30652a(false, "SonarPen does not support getMaximumPointX.");
        return 0.0f;
    }

    public float getMaximumPointY() {
        C9031a.m30652a(false, "SonarPen does not support getMaximumPointY.");
        return 0.0f;
    }

    public float getMaximumPressure() {
        return 1.0f;
    }

    public float getMinimumPointX() {
        C9031a.m30652a(false, "SonarPen does not support getMinimumPointX.");
        return 0.0f;
    }

    public float getMinimumPointY() {
        C9031a.m30652a(false, "SonarPen does not support getMinimumPointY.");
        return 0.0f;
    }

    public float getMinimumPressure() {
        return 0.0f;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public String getName() {
        return StringResource.getInstance().getText("Canvas_Configuration_Stylus_Name_SonarPen");
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public EnumC7981b getType() {
        return EnumC7981b.GreenbulbSonarPenAndroid;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAltitude() {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAzimuth() {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasPressureSensor() {
        return true;
    }

    public boolean isAvailableCalibrateAppCalibration() {
        return this.f32274a.m25835q();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isButtonPressed(int i9) {
        if (i9 == 0) {
            return this.f32274a.m25836r();
        }
        C9031a.m30652a(false, "isButtonPressed(buttonIndex) is called with buttonIndex != 0 for SonarPen.");
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isConsumeTouch(Touch touch, MotionEvent motionEvent, int i9) {
        return this.f32274a.m25837s(touch, motionEvent, i9);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isPenDetected() {
        return true;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isTipPressed() {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public void observeMotionEvent(MotionEvent motionEvent) {
        this.f32274a.m25839x(motionEvent);
    }

    public void onChangePalmRejectionState(boolean z8) {
        this.f32274a.m25819A(z8);
    }

    public void resetCalibrationResult() {
        this.f32274a.m25820B();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public byte[] serializeDigitalStylusInformation() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    dataOutputStream.writeByte((byte) (getType().m25786b() & 255));
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable unused2) {
                }
                throw th2;
            }
        } catch (IOException e9) {
            C9036f.m30677d("SonarPen", "serializeDigitalStylusInformation: An I/O error occurred.", e9);
            return null;
        }
    }

    public void setCalibrationResult(float[] fArr) {
        if (fArr == null) {
            C9031a.m30652a(false, "invalid argument: value is null.");
            return;
        }
        if (fArr.length != 3) {
            C9031a.m30652a(false, "invalid argument: length of value is not 3.");
        }
        this.f32274a.m25824F(fArr[0]);
        this.f32274a.m25823E(fArr[1]);
        this.f32274a.m25821C(fArr[2]);
    }

    public void setIsUseCalibratedPressure(boolean z8) {
        this.f32274a.m25822D(z8);
    }

    public void startCalibration() {
        this.f32274a.m25826H();
    }
}
