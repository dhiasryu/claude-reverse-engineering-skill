package jp.p149ne.ibis.ibispaintx.app.digitalstylus;

import android.util.SparseArray;
import android.view.MotionEvent;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import p000.cp2;
import p000.pc4;
import p000.uo2;
import p000.vf0;
import p000.vo2;
import p000.xo2;
import p000.zo2;

/* JADX INFO: loaded from: classes4.dex */
public class SonarPen implements DigitalStylus {

    /* JADX INFO: renamed from: a */
    public final zo2 f44399a;

    public SonarPen(zo2 zo2Var) {
        this.f44399a = zo2Var;
    }

    public boolean canGetCalibrationResult() {
        zo2 zo2Var = this.f44399a;
        vo2 vo2Var = zo2Var.f58392h;
        if (vo2Var == null || zo2Var.f58393i != 2) {
            return false;
        }
        return vo2Var.m33030d();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        pc4 pc4Var;
        zo2 zo2Var = this.f44399a;
        int i3 = zo2Var.f58393i;
        if (i3 == 0) {
            float fM33997c = zo2Var.m33997c();
            long eventTime = motionEvent.getEventTime();
            if (i2 >= 0) {
                long j = zo2Var.f58407w;
                if (j <= 0 || eventTime == j) {
                    pointer.setNowPressure(fM33997c);
                } else {
                    long time = pointer.getTime();
                    long j2 = zo2Var.f58407w;
                    float fMax = Math.max(0.0f, Math.min(1.0f, (time - j2) / (eventTime - j2)));
                    float f = zo2Var.f58406v;
                    pointer.setNowPressure(((fM33997c - f) * fMax) + f);
                }
            } else {
                pointer.setNowPressure(fM33997c);
            }
            if (i2 == -1) {
                zo2Var.f58406v = fM33997c;
                zo2Var.f58407w = eventTime;
                return null;
            }
        } else if (i3 == 1) {
            if (zo2Var.f58398n != null) {
                int pointerId = motionEvent.getPointerId(i);
                pc4 pc4Var2 = zo2Var.f58398n;
                if (pointerId == pc4Var2.f49898a) {
                    Pointer[] pointerArr = (Pointer[]) pc4Var2.f49899b;
                    zo2Var.f58398n = null;
                    return pointerArr;
                }
            }
        } else if (i3 == 2 && (pc4Var = zo2Var.f58398n) != null) {
            Pointer[] pointerArr2 = (Pointer[]) pc4Var.f49899b;
            zo2Var.f58398n = null;
            return pointerArr2;
        }
        return null;
    }

    public void endCalibration() {
        zo2 zo2Var = this.f44399a;
        zo2Var.f58399o = zo2Var.f58400p ? 1 : 0;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public int getButtonCount() {
        return 1;
    }

    public float[] getCalibrationResult() {
        vo2 vo2Var;
        uo2 uo2Var;
        zo2 zo2Var = this.f44399a;
        vo2 vo2Var2 = zo2Var.f58392h;
        if (((vo2Var2 == null || zo2Var.f58393i != 2) ? false : vo2Var2.m33030d()) && (vo2Var = zo2Var.f58392h) != null && vo2Var.m33030d()) {
            uo2Var = new uo2();
            uo2Var.f54102a = 0.0f;
            uo2Var.f54103b = 0.0f;
            uo2Var.f54104c = 0.0f;
            uo2Var.f54102a = vo2Var.m33029c();
            uo2Var.f54103b = vo2Var.m33028b();
            uo2Var.f54104c = vo2Var.m33027a(uo2Var.f54102a * 1.5f);
        } else {
            uo2Var = null;
        }
        if (uo2Var == null) {
            return null;
        }
        return new float[]{uo2Var.f54102a, uo2Var.f54103b, uo2Var.f54104c};
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAltitude() {
        return 0.0f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAzimuth() {
        return 0.0f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean getLastEraserMode() {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointX() {
        return 0.0f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointY() {
        return 0.0f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public int getLastPointerId() {
        return 0;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPressure() {
        return 0.0f;
    }

    public float getMaximumPointX() {
        return 0.0f;
    }

    public float getMaximumPointY() {
        return 0.0f;
    }

    public float getMaximumPressure() {
        return 1.0f;
    }

    public float getMinimumPointX() {
        return 0.0f;
    }

    public float getMinimumPointY() {
        return 0.0f;
    }

    public float getMinimumPressure() {
        return 0.0f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public String getName() {
        return StringResource.getInstance().getText("Canvas_Configuration_Stylus_Name_SonarPen");
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public vf0 getType() {
        return vf0.GreenbulbSonarPenAndroid;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAltitude() {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAzimuth() {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasPressureSensor() {
        return true;
    }

    public boolean isAvailableCalibrateAppCalibration() {
        return this.f44399a.f58385a.f36235H;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isButtonPressed(int i) {
        if (i == 0) {
            this.f44399a.getClass();
        }
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isPenDetected() {
        return true;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isTipPressed() {
        return false;
    }

    public void onChangePalmRejectionState(boolean z) {
        zo2 zo2Var = this.f44399a;
        if (zo2Var.f58400p == z) {
            return;
        }
        zo2Var.f58400p = z;
        if (zo2Var.f58393i == 2) {
            return;
        }
        zo2Var.f58399o = z ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0219  */
    /* JADX WARN: Code duplicated, block: B:195:0x032a  */
    /* JADX WARN: Code duplicated, block: B:223:0x037e  */
    /* JADX WARN: Code duplicated, block: B:226:0x038d  */
    /* JADX WARN: Code duplicated, block: B:228:0x0394  */
    /* JADX WARN: Code duplicated, block: B:229:0x0396  */
    /* JADX WARN: Code duplicated, block: B:231:0x039b  */
    /* JADX WARN: Code duplicated, block: B:232:0x039e  */
    /* JADX WARN: Code duplicated, block: B:235:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:236:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:240:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:243:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:246:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:248:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:395:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:397:0x06af  */
    /* JADX WARN: Code duplicated, block: B:398:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:405:0x0420 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public void onTouchEventHook(MotionEvent motionEvent, boolean z) {
        vo2 vo2Var;
        int i;
        Pointer pointerM33031e;
        int i2;
        SparseArray sparseArray;
        int i3;
        float f;
        int i4;
        int i5;
        int i6;
        float size;
        float pressure;
        MotionEvent.PointerProperties[] pointerPropertiesArr;
        MotionEvent.PointerCoords[] pointerCoordsArr;
        float f2;
        float f3;
        int i7;
        float pressure2;
        float f4;
        int i8;
        float f5;
        float f6;
        float f7;
        zo2 zo2Var = this.f44399a;
        cp2 cp2Var = zo2Var.f58385a;
        SparseArray sparseArray2 = zo2Var.f58408x;
        ArrayList arrayList = zo2Var.f58397m;
        if (motionEvent.getActionMasked() == 0) {
            zo2Var.f58401q = false;
            zo2Var.f58402r = false;
        }
        int i9 = 2;
        if (motionEvent.getPointerCount() >= 2) {
            zo2Var.f58402r = true;
        }
        int i10 = zo2Var.f58399o;
        if (i10 == -1 || i10 == zo2Var.f58393i) {
            zo2Var.f58399o = -1;
        } else if (i10 != 2 || motionEvent.getActionMasked() == 0) {
            zo2Var.f58394j = -2147483649L;
            arrayList.clear();
            zo2Var.f58398n = null;
            zo2Var.f58393i = zo2Var.f58399o;
            zo2Var.f58395k = new Pointer();
            zo2Var.f58396l = new Pointer();
            zo2Var.f58405u = null;
            zo2Var.f58406v = 0.0f;
            zo2Var.f58407w = 0L;
            zo2Var.f58399o = -1;
            int i11 = zo2Var.f58393i;
            vo2 vo2Var2 = zo2Var.f58392h;
            if (i11 == 2) {
                if (vo2Var2 == null) {
                    zo2Var.f58392h = new vo2(cp2Var);
                }
            } else if (vo2Var2 != null) {
                vo2Var2.f55016a.cancel();
                zo2Var.f58392h = null;
            }
        }
        float[] fArr = cp2Var.f36275k0;
        float[] fArr2 = cp2Var.f36273j0;
        boolean z2 = cp2Var.f36257b0;
        if (cp2Var.f36274k && !cp2Var.f36290s && cp2Var.f36298z) {
            int pointerCount = motionEvent.getPointerCount();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0 || actionMasked == 5 || actionMasked == 2) {
                i3 = pointerCount;
                cp2Var.f36282o = true;
                if (!z2 || cp2Var.f36230C) {
                    f = 999.0f;
                    i4 = 2;
                } else if (i3 > 1) {
                    float size2 = motionEvent.getSize(0);
                    float pressure3 = motionEvent.getPressure(0);
                    f = 999.0f;
                    if (motionEvent.getPointerId(0) == cp2Var.f36295w) {
                        size = size2;
                        pressure = pressure3;
                    } else {
                        size = -1.0f;
                        pressure = -1.0f;
                    }
                    int i12 = 1;
                    boolean z3 = false;
                    boolean z4 = false;
                    while (i12 < i3) {
                        int i13 = i9;
                        if (motionEvent.getSize(i12) != size2) {
                            if (motionEvent.getPointerId(i12) == cp2Var.f36295w) {
                                size = motionEvent.getSize(i12);
                            }
                            z3 = true;
                        }
                        if (motionEvent.getPressure(i12) != pressure3) {
                            if (motionEvent.getPointerId(i12) == cp2Var.f36295w) {
                                pressure = motionEvent.getPressure(i12);
                            }
                            z4 = true;
                        }
                        i12++;
                        i9 = i13;
                    }
                    i4 = i9;
                    cp2Var.f36230C = true;
                    if (z3) {
                        if (cp2Var.f36296x == 999.0f) {
                            cp2Var.f36296x = size;
                        }
                        cp2Var.f36231D = true;
                    } else if (z4) {
                        if (cp2Var.f36296x == 999.0f) {
                            cp2Var.f36296x = pressure;
                        }
                        cp2Var.f36231D = true;
                        cp2Var.f36229B = false;
                    }
                } else {
                    f = 999.0f;
                    i4 = 2;
                    int i14 = cp2Var.f36277l0;
                    if (i14 < 4) {
                        fArr2[i14] = motionEvent.getSize(0);
                        fArr[cp2Var.f36277l0] = motionEvent.getPressure(0);
                        int i15 = cp2Var.f36277l0 + 1;
                        cp2Var.f36277l0 = i15;
                        if (i15 >= 4) {
                            cp2Var.f36230C = true;
                            float f8 = fArr2[0];
                            float f9 = fArr2[1];
                            if (f8 == f9) {
                                float f10 = fArr2[2];
                                if (f9 == f10 && f10 == fArr2[3]) {
                                    float f11 = fArr[0];
                                    float f12 = fArr[1];
                                    if (f11 == f12) {
                                        float f13 = fArr[2];
                                        if (f12 == f13 && f13 == fArr[3]) {
                                            cp2Var.f36231D = false;
                                        }
                                    }
                                    cp2Var.f36229B = false;
                                } else {
                                    cp2Var.f36229B = true;
                                }
                                cp2Var.f36231D = true;
                            } else {
                                cp2Var.f36229B = true;
                                cp2Var.f36231D = true;
                            }
                        }
                    }
                }
                cp2Var.m25127o();
                float f14 = cp2Var.f36245R;
                if (cp2Var.f36243P == 0.0d) {
                    cp2Var.f36243P = f14;
                }
                float size3 = (z2 && cp2Var.f36231D) ? cp2Var.f36229B ? motionEvent.getSize(motionEvent.getActionIndex()) : motionEvent.getPressure(motionEvent.getActionIndex()) : 0.0f;
                if (actionMasked == 0 || actionMasked == 5) {
                    cp2Var.f36295w = motionEvent.getPointerId(motionEvent.getActionIndex());
                    cp2Var.f36228A = System.currentTimeMillis();
                }
                if (cp2Var.f36294v != -1) {
                    i5 = actionMasked;
                    if (i5 != 0) {
                    }
                    pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                    pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                    f2 = cp2Var.f36268h;
                    f3 = cp2Var.f36270i;
                    if (f3 > 0.0f) {
                        f4 = f3 - f2;
                        i8 = cp2Var.f36272j;
                        if (i8 == 0) {
                            f5 = f4 / 2.0f;
                        } else if (i8 == 1) {
                            f5 = (f4 * 2.0f) / 3.0f;
                        } else {
                            f5 = (f4 * 3.0f) / 4.0f;
                        }
                        f6 = f2 + f5;
                        if (f6 < 0.0f) {
                            f7 = 0.0f;
                        } else {
                            f7 = f6;
                        }
                        f2 = 1.0f;
                        if (!(f7 > 1.0f)) {
                            f2 = f7;
                        }
                    }
                    if (cp2Var.f36294v != -1) {
                        cp2Var.f36270i = f2;
                    }
                    for (i7 = 0; i7 < i3; i7++) {
                        MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                        MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                        motionEvent.getPointerCoords(i7, pointerCoords);
                        pointerProperties.id = motionEvent.getPointerId(i7);
                        int toolType = motionEvent.getToolType(i7);
                        pointerProperties.toolType = toolType;
                        if (cp2Var.f36234G != 3 && cp2Var.f36282o && toolType == 1 && cp2Var.f36294v == motionEvent.getPointerId(i7)) {
                            if (z2 && cp2Var.f36231D) {
                                boolean z5 = cp2Var.f36229B;
                                float f15 = cp2Var.f36297y;
                                if (z5) {
                                    if (f15 > motionEvent.getSize(i7)) {
                                        pressure2 = motionEvent.getSize(i7);
                                        cp2Var.f36297y = pressure2;
                                    }
                                } else if (f15 > motionEvent.getPressure(i7)) {
                                    pressure2 = motionEvent.getPressure(i7);
                                    cp2Var.f36297y = pressure2;
                                }
                            }
                            pointerProperties.toolType = 2;
                            pointerCoords.pressure = Math.max(f2, 0.011f);
                        }
                        pointerPropertiesArr[i7] = pointerProperties;
                        pointerCoordsArr[i7] = pointerCoords;
                    }
                    MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), i3, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                } else {
                    if (cp2Var.f36234G != 3 && (actionMasked == 0 || actionMasked == 5)) {
                        cp2Var.f36291s0 = System.currentTimeMillis();
                        while (System.currentTimeMillis() - cp2Var.f36291s0 < 100 && !cp2Var.f36290s && cp2Var.f36264f && cp2Var.f36298z) {
                        }
                        cp2Var.m25127o();
                        cp2Var.f36228A = System.currentTimeMillis();
                    }
                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (cp2Var.f36234G != 3) {
                        i5 = actionMasked;
                        if (i5 == i4) {
                            if (jCurrentTimeMillis - cp2Var.f36228A < 350) {
                                double d = cp2Var.f36245R;
                                if (d < cp2Var.f36243P) {
                                    cp2Var.f36243P = d;
                                }
                            } else if (z2 && cp2Var.f36231D) {
                                float f16 = cp2Var.f36297y;
                                if (f16 != f && size3 != 0.0f) {
                                    double d2 = f16;
                                    if ((d2 > 0.01d && size3 > 1.75f * f16) || (d2 < 0.01d && size3 > f16 * 5.0f)) {
                                        cp2Var.f36295w = -1;
                                    }
                                }
                            }
                        }
                    } else if (cp2Var.f36294v == -1) {
                        int i16 = cp2Var.f36295w;
                        if (i16 == pointerId) {
                            i6 = i4;
                            if (actionMasked != i6 || jCurrentTimeMillis - cp2Var.f36228A >= 175) {
                                i5 = actionMasked;
                                if (i5 != i6) {
                                }
                            } else {
                                i5 = actionMasked;
                            }
                            cp2Var.f36270i = -1.0f;
                            cp2Var.f36294v = pointerId;
                            cp2Var.f36295w = -1;
                            if (z2 && cp2Var.f36231D && size3 > 0.0f && cp2Var.f36297y == f) {
                                cp2Var.f36297y = size3;
                            }
                            if (i5 == 2) {
                                f14 = (float) cp2Var.f36243P;
                            }
                            if (!cp2Var.f36240M && cp2Var.f36239L) {
                                float fM25116b = cp2Var.m25116b(f14);
                                if (fM25116b < cp2Var.f36238K) {
                                    cp2Var.f36238K = fM25116b;
                                    cp2Var.f36284p = fM25116b;
                                    cp2Var.f36239L = false;
                                }
                            }
                        } else {
                            i5 = actionMasked;
                            i6 = 2;
                        }
                        if (i5 == i6 && i16 == pointerId && jCurrentTimeMillis - cp2Var.f36228A >= 175) {
                            motionEvent.setAction(motionEvent.getPointerCount() > 1 ? 5 : 0);
                            cp2Var.f36295w = -1;
                        }
                    } else {
                        i5 = actionMasked;
                    }
                    if (i5 != 0) {
                    }
                    pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                    pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                    f2 = cp2Var.f36268h;
                    f3 = cp2Var.f36270i;
                    if (f3 > 0.0f) {
                        f4 = f3 - f2;
                        i8 = cp2Var.f36272j;
                        if (i8 == 0) {
                            f5 = f4 / 2.0f;
                        } else if (i8 == 1) {
                            f5 = (f4 * 2.0f) / 3.0f;
                        } else {
                            f5 = (f4 * 3.0f) / 4.0f;
                        }
                        f6 = f2 + f5;
                        if (f6 < 0.0f) {
                            f7 = 0.0f;
                        } else {
                            f7 = f6;
                        }
                        f2 = 1.0f;
                        if (!(f7 > 1.0f)) {
                            f2 = f7;
                        }
                    }
                    if (cp2Var.f36294v != -1) {
                        cp2Var.f36270i = f2;
                    }
                    while (i7 < i3) {
                        MotionEvent.PointerProperties pointerProperties2 = new MotionEvent.PointerProperties();
                        MotionEvent.PointerCoords pointerCoords2 = new MotionEvent.PointerCoords();
                        motionEvent.getPointerCoords(i7, pointerCoords2);
                        pointerProperties2.id = motionEvent.getPointerId(i7);
                        int toolType2 = motionEvent.getToolType(i7);
                        pointerProperties2.toolType = toolType2;
                        if (cp2Var.f36234G != 3) {
                        }
                        pointerPropertiesArr[i7] = pointerProperties2;
                        pointerCoordsArr[i7] = pointerCoords2;
                    }
                    MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), i3, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                }
            } else if (actionMasked != 6 && actionMasked != 1) {
                i5 = actionMasked;
                i3 = pointerCount;
                if (i5 != 0) {
                }
                pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                f2 = cp2Var.f36268h;
                f3 = cp2Var.f36270i;
                if (f3 > 0.0f) {
                    f4 = f3 - f2;
                    i8 = cp2Var.f36272j;
                    if (i8 == 0) {
                        f5 = f4 / 2.0f;
                    } else if (i8 == 1) {
                        f5 = (f4 * 2.0f) / 3.0f;
                    } else {
                        f5 = (f4 * 3.0f) / 4.0f;
                    }
                    f6 = f2 + f5;
                    if (f6 < 0.0f) {
                        f7 = 0.0f;
                    } else {
                        f7 = f6;
                    }
                    f2 = 1.0f;
                    if (!(f7 > 1.0f)) {
                        f2 = f7;
                    }
                }
                if (cp2Var.f36294v != -1) {
                    cp2Var.f36270i = f2;
                }
                while (i7 < i3) {
                    MotionEvent.PointerProperties pointerProperties3 = new MotionEvent.PointerProperties();
                    MotionEvent.PointerCoords pointerCoords3 = new MotionEvent.PointerCoords();
                    motionEvent.getPointerCoords(i7, pointerCoords3);
                    pointerProperties3.id = motionEvent.getPointerId(i7);
                    int toolType3 = motionEvent.getToolType(i7);
                    pointerProperties3.toolType = toolType3;
                    if (cp2Var.f36234G != 3) {
                    }
                    pointerPropertiesArr[i7] = pointerProperties3;
                    pointerCoordsArr[i7] = pointerCoords3;
                }
                MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), i3, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
            } else if (cp2Var.f36274k) {
                int i17 = cp2Var.f36294v;
                if ((actionMasked == 6 && (i17 == motionEvent.getPointerId(motionEvent.getActionIndex()) || cp2Var.f36294v == -1)) || actionMasked == 1) {
                    cp2Var.f36294v = -1;
                    cp2Var.f36295w = -1;
                    cp2Var.f36296x = 999.0f;
                    cp2Var.f36282o = false;
                }
                if (cp2Var.f36294v == -1 && i17 != -1) {
                    cp2Var.m25117d(2);
                    MotionEvent.PointerProperties[] pointerPropertiesArr2 = new MotionEvent.PointerProperties[pointerCount];
                    MotionEvent.PointerCoords[] pointerCoordsArr2 = new MotionEvent.PointerCoords[pointerCount];
                    for (int i18 = 0; i18 < pointerCount; i18++) {
                        MotionEvent.PointerProperties pointerProperties4 = new MotionEvent.PointerProperties();
                        MotionEvent.PointerCoords pointerCoords4 = new MotionEvent.PointerCoords();
                        try {
                            motionEvent.getPointerCoords(i18, pointerCoords4);
                        } catch (Exception unused) {
                        }
                        pointerProperties4.id = motionEvent.getPointerId(i18);
                        pointerProperties4.toolType = motionEvent.getToolType(i18);
                        if (i17 == motionEvent.getPointerId(i18)) {
                            pointerProperties4.toolType = 2;
                            pointerCoords4.pressure = 0.0f;
                            pointerCoords4.size = 0.0f;
                        }
                        pointerPropertiesArr2[i18] = pointerProperties4;
                        pointerCoordsArr2[i18] = pointerCoords4;
                    }
                    MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), pointerCount, pointerPropertiesArr2, pointerCoordsArr2, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                }
            }
        }
        zo2Var.f58391g = cp2Var.f36245R;
        int i19 = zo2Var.f58393i;
        if (i19 == 0) {
            return;
        }
        if (i19 != 1) {
            if (i19 != 2 || (vo2Var = zo2Var.f58392h) == null) {
                return;
            }
            int i20 = vo2Var.f55022g;
            if (i20 != 0) {
                if (i20 != 1) {
                    if (i20 == 2) {
                        vo2Var.f55021f = true;
                        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                            i = 0;
                            vo2Var.f55022g = 0;
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    pointerM33031e = null;
                } else if (motionEvent.getPointerCount() >= 2) {
                    vo2Var.f55021f = true;
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        i = 0;
                        vo2Var.f55022g = 0;
                    } else {
                        vo2Var.f55022g = 2;
                        i = 0;
                    }
                    pointerM33031e = vo2Var.m33031e(motionEvent, PointerType.Cancelled);
                } else {
                    i = 0;
                    if (motionEvent.getActionMasked() == 1) {
                        vo2Var.m33032f();
                        vo2Var.f55022g = 0;
                        pointerM33031e = vo2Var.m33031e(motionEvent, PointerType.Ended);
                    } else if (motionEvent.getActionMasked() == 3) {
                        vo2Var.f55021f = true;
                        vo2Var.f55022g = 0;
                        pointerM33031e = vo2Var.m33031e(motionEvent, PointerType.Cancelled);
                    } else {
                        vo2Var.f55022g = 1;
                        pointerM33031e = vo2Var.m33031e(motionEvent, PointerType.Moved);
                    }
                }
                if (pointerM33031e != null) {
                    zo2Var.f58398n = new pc4(new Pointer[]{pointerM33031e}, i);
                    return;
                } else {
                    zo2Var.f58398n = null;
                    return;
                }
            }
            if (motionEvent.getPointerCount() < 2 && motionEvent.getActionMasked() == 0) {
                vo2Var.m33032f();
                vo2Var.f55022g = 1;
                pointerM33031e = vo2Var.m33031e(motionEvent, PointerType.Began);
            } else {
                vo2Var.f55022g = 2;
                pointerM33031e = null;
            }
            i = 0;
            if (pointerM33031e != null) {
                zo2Var.f58398n = new pc4(new Pointer[]{pointerM33031e}, i);
                return;
            } else {
                zo2Var.f58398n = null;
                return;
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0 && sparseArray2.size() > 0) {
            int size4 = sparseArray2.size();
            for (int i21 = 0; i21 < size4; i21++) {
                int iKeyAt = sparseArray2.keyAt(i21);
                Pointer pointer = (Pointer) sparseArray2.valueAt(i21);
                pointer.setType(PointerType.Cancelled);
                pointer.setHistorical(true);
                arrayList.add(new xo2(iKeyAt, pointer, new ArrayList()));
            }
            sparseArray2.clear();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int actionMasked3 = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int historySize = z ? motionEvent.getHistorySize() : 0;
        int i22 = 0;
        while (i22 < motionEvent.getPointerCount()) {
            int pointerId2 = motionEvent.getPointerId(i22);
            int iGenerateUniquePointerId = Pointer.generateUniquePointerId(motionEvent.getToolType(i22), pointerId2);
            hashSet.add(Integer.valueOf(iGenerateUniquePointerId));
            Pointer pointer2 = new Pointer();
            pointer2.setUniquePointerId(iGenerateUniquePointerId);
            pointer2.setMotionEventPointerId(pointerId2);
            pointer2.setNowX(motionEvent.getX(i22));
            pointer2.setNowY(motionEvent.getY(i22));
            float fM33997c = zo2Var.m33997c();
            pointer2.setNowPressure(fM33997c);
            if (actionMasked3 == 1) {
                pointer2.setType(PointerType.Ended);
                sparseArray2.remove(pointerId2);
            } else if (actionMasked3 == 6) {
                if (i22 == actionIndex) {
                    pointer2.setType(PointerType.Ended);
                    sparseArray2.remove(pointerId2);
                } else {
                    pointer2.setType(PointerType.Moved);
                    sparseArray2.put(pointerId2, pointer2);
                }
            } else if (actionMasked3 == 0) {
                pointer2.setType(PointerType.Began);
            } else if (actionMasked3 == 5) {
                if (i22 == actionIndex) {
                    pointer2.setType(PointerType.Began);
                } else {
                    pointer2.setType(PointerType.Moved);
                    sparseArray2.put(pointerId2, pointer2);
                }
            } else if (actionMasked3 == 2) {
                pointer2.setType(PointerType.Moved);
                sparseArray2.put(pointerId2, pointer2);
            } else {
                if (actionMasked3 == 3) {
                    pointer2.setType(PointerType.Cancelled);
                    sparseArray2.remove(pointerId2);
                } else {
                    sparseArray = sparseArray2;
                }
                i22++;
                actionMasked3 = actionMasked3;
                actionIndex = actionIndex;
                sparseArray2 = sparseArray;
            }
            pointer2.setTime(motionEvent.getEventTime());
            pointer2.setHistorical(false);
            ArrayList arrayList3 = new ArrayList(historySize);
            int i23 = 0;
            while (i23 < historySize) {
                SparseArray sparseArray3 = sparseArray2;
                Pointer pointer3 = new Pointer();
                pointer3.setBasicInfoHistoricalTouch(motionEvent, i22, i23);
                pointer3.setNowPressure(fM33997c);
                arrayList3.add(pointer3);
                i23++;
                sparseArray2 = sparseArray3;
            }
            sparseArray = sparseArray2;
            arrayList2.add(new xo2(pointerId2, pointer2, arrayList3));
            i22++;
            actionMasked3 = actionMasked3;
            actionIndex = actionIndex;
            sparseArray2 = sparseArray;
        }
        arrayList.addAll(arrayList2);
        long j = zo2Var.f58394j;
        if (j != -2147483649L) {
            zo2Var.f58398n = zo2Var.m33996a((int) j, arrayList);
            arrayList.clear();
        } else if (cp2Var.f36234G == 3 && (i2 = cp2Var.f36294v) != -1) {
            long j2 = i2;
            zo2Var.f58394j = j2;
            zo2Var.f58398n = zo2Var.m33996a((int) j2, arrayList);
            arrayList.clear();
        }
        if (actionMasked2 == 1 && zo2Var.f58394j == -2147483649L && zo2Var.f58401q && !zo2Var.f58402r) {
            zo2Var.f58398n = zo2Var.m33996a(motionEvent.getPointerId(motionEvent.getActionIndex()), arrayList);
            arrayList.clear();
        }
        long j3 = zo2Var.f58394j;
        if (j3 != -2147483649L) {
            int i24 = (int) j3;
            int actionMasked4 = motionEvent.getActionMasked();
            if (actionMasked4 == 1 || actionMasked4 == 3 || (actionMasked4 == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == i24)) {
                zo2Var.f58394j = -2147483649L;
            }
        }
        if (actionMasked2 == 1 || actionMasked2 == 3) {
            arrayList.clear();
        }
    }

    public void resetCalibrationResult() {
        zo2 zo2Var = this.f44399a;
        zo2Var.f58389e = 1.0f;
        zo2Var.f58390f = 0.0f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public byte[] serializeDigitalStylusInformation() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    dataOutputStream.writeByte((byte) (getType().f54847a & 255));
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public void setCalibrationResult(float[] fArr) {
        if (fArr == null) {
            return;
        }
        zo2 zo2Var = this.f44399a;
        zo2Var.f58390f = fArr[0];
        zo2Var.f58389e = fArr[1];
        float f = fArr[2];
        zo2Var.getClass();
    }

    public void setIsUseCalibratedPressure(boolean z) {
        this.f44399a.f58404t = z;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean shouldIgnorePointer(Pointer pointer, MotionEvent motionEvent, int i) {
        int i2 = this.f44399a.f58393i;
        if (i2 == 0) {
            return false;
        }
        return i2 == 1 || i2 == 2;
    }

    public void startCalibration() {
        this.f44399a.f58399o = 2;
    }
}
