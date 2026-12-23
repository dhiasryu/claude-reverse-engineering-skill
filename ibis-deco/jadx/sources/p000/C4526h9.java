package p000;

import android.util.SparseArray;
import android.view.InputDevice;
import android.view.MotionEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.HashSet;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.p149ne.ibis.ibispaintx.app.glwtk.ToolType;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: renamed from: h9 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4526h9 implements DigitalStylus {

    /* JADX INFO: renamed from: a */
    public SparseArray f40750a;

    /* JADX INFO: renamed from: b */
    public C4452f9 f40751b;

    /* JADX INFO: renamed from: c */
    public Pointer f40752c;

    /* JADX INFO: renamed from: d */
    public int f40753d;

    /* JADX INFO: renamed from: e */
    public boolean[] f40754e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f40755f;

    /* JADX INFO: renamed from: g */
    public static final HashSet f40749g = new HashSet();

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        int i3;
        C4452f9 c4452f9;
        Pointer pointer2 = null;
        if (!m26964c(motionEvent.getDeviceId())) {
            return null;
        }
        Pointer pointer3 = this.f40752c;
        if (pointer != null && i >= 0) {
            int deviceId = motionEvent.getDeviceId();
            if (m26964c(deviceId)) {
                int toolType = motionEvent.getToolType(i);
                if ((Pointer.isStylusMotionEvent(toolType) || (Pointer.isFingerMotionEvent(toolType) && EnumC4489g9.m26475a(motionEvent.getDevice()) == EnumC4489g9.HuionPenTablet)) && (((i3 = this.f40753d) == Integer.MIN_VALUE || i3 == motionEvent.getDeviceId()) && (c4452f9 = (C4452f9) this.f40750a.get(deviceId)) != null && c4452f9.f38864a != null)) {
                    Pointer pointer4 = new Pointer(pointer3);
                    pointer4.copyNowToPrevious();
                    pointer4.copyBasicInfoFromPointer(pointer);
                    pointer4.setPressureFromMotionEventIf(motionEvent, i, i2, c4452f9.f38865b, c4452f9.f38866c, c4452f9.f38867d);
                    pointer4.setAltitudeFromMotionEventIf(motionEvent, i, i2, c4452f9.f38868e);
                    pointer4.setAzimuthFromMotionEventIf(motionEvent, i, i2, c4452f9.f38869f);
                    pointer4.setIsEraser(motionEvent.getToolType(i) == 4);
                    pointer4.setToolType(pointer4.isEraser() ? ToolType.StylusEraser : ToolType.StylusTouch);
                    if (c4452f9.f38865b) {
                        float nowPressure = pointer4.getNowPressure();
                        EnumC4489g9 enumC4489g9 = c4452f9.f38864a;
                        pointer4.setNowPressure(Math.max(0.0f, Math.min((nowPressure * enumC4489g9.f39800i) + enumC4489g9.f39801j, 1.0f)));
                    }
                    pointer3.copyNowToPrevious();
                    pointer3.copyFromPointer(pointer4);
                    if (pointer3.getType() == PointerType.Ended || pointer3.getType() == PointerType.Cancelled) {
                        this.f40753d = LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        this.f40753d = deviceId;
                    }
                    pointer2 = pointer4;
                }
            }
        }
        m26963b(motionEvent);
        return new Pointer[]{pointer2};
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final int getButtonCount() {
        C4452f9 c4452f9 = this.f40751b;
        if (c4452f9.f38864a == null) {
            return 0;
        }
        int i = c4452f9.f38874k;
        return this.f40755f ? Math.max(i, 3) : i;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastAltitude() {
        return this.f40752c.getNowAltitude();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastAzimuth() {
        return this.f40752c.getNowAzimuth();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean getLastEraserMode() {
        return this.f40752c.isEraser();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastPointX() {
        return this.f40752c.getNowX();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastPointY() {
        return this.f40752c.getNowY();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final int getLastPointerId() {
        return this.f40752c.getUniquePointerId();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastPressure() {
        return this.f40752c.getNowPressure();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final String getName() {
        String str;
        EnumC4489g9 enumC4489g9 = this.f40751b.f38864a;
        if (enumC4489g9 == null || (str = enumC4489g9.f39798g) == null) {
            str = "Canvas_Configuration_Stylus_DigitalStylus";
        }
        return StringResource.getInstance().getText(str);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final vf0 getType() {
        return vf0.AndroidStylus;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean hasAltitude() {
        return this.f40751b.f38868e;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean hasAzimuth() {
        return this.f40751b.f38869f;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean hasPressureSensor() {
        return this.f40751b.f38865b;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean isButtonPressed(int i) {
        if (i < 0) {
            return false;
        }
        boolean[] zArr = this.f40754e;
        return i < zArr.length && zArr[i];
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean isPenDetected() {
        return true;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean isTipPressed() {
        return this.f40753d != Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m26962a(int i, InputDevice inputDevice) {
        C4452f9 c4452f9;
        SparseArray sparseArray = this.f40750a;
        if (inputDevice == null || EnumC4489g9.m26475a(inputDevice) == null) {
            return false;
        }
        if (!m26964c(i)) {
            C4452f9 c4452f10 = new C4452f9();
            c4452f10.m26095a(inputDevice);
            sparseArray.put(i, c4452f10);
            return m26965d();
        }
        if (!m26964c(i) || (c4452f9 = (C4452f9) sparseArray.get(i)) == null) {
            return false;
        }
        c4452f9.m26095a(inputDevice);
        return m26965d();
    }

    /* JADX INFO: renamed from: b */
    public final void m26963b(MotionEvent motionEvent) {
        C4452f9 c4452f9;
        boolean[] zArr = this.f40754e;
        if (motionEvent == null) {
            return;
        }
        int deviceId = motionEvent.getDeviceId();
        if (!m26964c(deviceId) || (c4452f9 = (C4452f9) this.f40750a.get(deviceId)) == null || c4452f9.f38864a == null) {
            return;
        }
        InputDevice device = motionEvent.getDevice();
        if (device == null || !device.getName().contains("GAOMON Tablet_WH851")) {
            if (c4452f9.f38864a.f39799h >= 1) {
                zArr[0] = (motionEvent.getButtonState() & 34) != 0;
            }
            if (c4452f9.f38864a.f39799h >= 2) {
                zArr[1] = (motionEvent.getButtonState() & 68) != 0;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26964c(int i) {
        return this.f40750a.get(i) != null;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m26965d() {
        EnumC4489g9 enumC4489g9;
        C4452f9 c4452f9 = new C4452f9();
        SparseArray sparseArray = this.f40750a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            C4452f9 c4452f10 = (C4452f9) sparseArray.get(sparseArray.keyAt(i));
            if (c4452f10 != null) {
                EnumC4489g9 enumC4489g10 = c4452f9.f38864a;
                if ((enumC4489g10 == null || enumC4489g10 == EnumC4489g9.MarshmallowStylus || enumC4489g10 == EnumC4489g9.OtherStylus) && (enumC4489g9 = c4452f10.f38864a) != null && enumC4489g10 != EnumC4489g9.MarshmallowStylus && enumC4489g10 != EnumC4489g9.OtherStylus) {
                    c4452f9.f38864a = enumC4489g9;
                }
                c4452f9.f38865b |= c4452f10.f38865b;
                c4452f9.f38868e |= c4452f10.f38868e;
                c4452f9.f38869f |= c4452f10.f38869f;
                c4452f9.f38874k = Math.max(c4452f9.f38874k, c4452f10.f38874k);
            }
        }
        boolean z = !this.f40751b.equals(c4452f9);
        this.f40751b = c4452f9;
        return z;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final byte[] serializeDigitalStylusInformation() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    vf0 vf0Var = vf0.None;
                    dataOutputStream.writeByte(13);
                    dataOutputStream.writeUTF(getName());
                    dataOutputStream.writeByte((byte) (getButtonCount() & 255));
                    boolean z = this.f40751b.f38865b;
                    dataOutputStream.writeBoolean(z);
                    if (z) {
                        dataOutputStream.writeFloat(0.0f);
                        dataOutputStream.writeFloat(1.0f);
                    }
                    dataOutputStream.writeBoolean(this.f40751b.f38868e);
                    dataOutputStream.writeBoolean(this.f40751b.f38869f);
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

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean shouldIgnorePointer(Pointer pointer, MotionEvent motionEvent, int i) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final void onTouchEventHook(MotionEvent motionEvent, boolean z) {
    }
}
