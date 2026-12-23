package jp.p149ne.ibis.ibispaintx.app.jni;

import android.view.MotionEvent;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.InterfaceC5464ss;
import p000.uf0;
import p000.va1;
import p000.vf0;

/* JADX INFO: loaded from: classes4.dex */
public class DigitalStylusAdapter implements uf0, InterfaceC5464ss {

    /* JADX INFO: renamed from: a */
    public DigitalStylusController f44675a = null;

    /* JADX INFO: renamed from: b */
    public Callback f44676b = null;

    /* JADX INFO: renamed from: c */
    public long f44677c = 0;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void notifyPointerCreated(Pointer pointer);
    }

    static {
        va1.m32937D();
    }

    private native long createInstanceNative() throws NativeException;

    public Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2, boolean z) {
        DigitalStylusController digitalStylusController = this.f44675a;
        return digitalStylusController == null ? new Pointer[]{pointer} : digitalStylusController.createPointer(pointer, motionEvent, i, i2, z);
    }

    private native void destroyInstanceNative(long j) throws NativeException;

    public DigitalStylus getConnectedDigitalStylus() {
        return this.f44675a.getConnectedDigitalStylus();
    }

    public int getCurrentDigitalStylusType() {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            vf0 vf0Var = vf0.None;
            return 0;
        }
        DigitalStylus connectedDigitalStylus = digitalStylusController.getConnectedDigitalStylus();
        if (connectedDigitalStylus != null) {
            return connectedDigitalStylus.getType().f54847a;
        }
        vf0 vf0Var2 = vf0.None;
        return 0;
    }

    public int[] getDetectedDigitalStylusTypes() {
        DigitalStylusController digitalStylusController = this.f44675a;
        return digitalStylusController == null ? new int[0] : m29105b(digitalStylusController.getDetectedDigitalStylusTypes());
    }

    @Override // p000.InterfaceC5464ss
    public int getDrawToolType() {
        long j = this.f44677c;
        if (j == 0) {
            return 0;
        }
        return getDrawToolTypeNative(j);
    }

    private native int getDrawToolTypeNative(long j);

    public long getInstanceAddress() {
        return this.f44677c;
    }

    @Override // p000.InterfaceC5464ss
    public int getOriginalBrushGroup() {
        long j = this.f44677c;
        if (j == 0) {
            return -1;
        }
        return getOriginalBrushGroupNative(j);
    }

    private native int getOriginalBrushGroupNative(long j);

    public int getSelectionDigitalStylusType() {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController != null) {
            return digitalStylusController.getSelectionDigitalStylusType().f54847a;
        }
        vf0 vf0Var = vf0.None;
        return 0;
    }

    public int[] getSupportedDigitalStylusTypes() {
        DigitalStylusController digitalStylusController = this.f44675a;
        return digitalStylusController == null ? new int[0] : m29105b(digitalStylusController.getSupportedDigitalStylusTypes());
    }

    public void initialize(Callback callback) {
        this.f44676b = callback;
        try {
            this.f44677c = createInstanceNative();
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    @Override // p000.InterfaceC5464ss
    public boolean isBrushToolInEditMode() {
        long j = this.f44677c;
        if (j == 0) {
            return false;
        }
        return isBrushToolInEditModeNative(j);
    }

    private native boolean isBrushToolInEditModeNative(long j);

    public boolean isConnectedToDigitalStylus(MotionEvent motionEvent) {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isConnectedToDigitalStylus(motionEvent);
    }

    public boolean isLenovoTabPenProConnected() {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isLenovoTabPenProConnected();
    }

    public boolean isStarted() {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isStarted();
    }

    public boolean isSupportedDigitalStylusType(int i) {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isSupportedDigitalStylusType(vf0.m32988a(i));
    }

    @Override // p000.InterfaceC5464ss
    public boolean isTouchOnCanvas(float f, float f2) {
        long j = this.f44677c;
        if (j == 0) {
            return false;
        }
        return isTouchOnCanvasNative(j, f, f2);
    }

    private native boolean isTouchOnCanvasNative(long j, float f, float f2);

    /* JADX INFO: renamed from: b */
    public static int[] m29105b(List list) {
        if (list == null || list.size() <= 0) {
            return new int[0];
        }
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((vf0) list.get(i)).f54847a;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m29106a(NativeException nativeException) {
        Callback callback = this.f44676b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    @Override // p000.uf0
    public void onDigitalStylusChangeInformation(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusChangeInformationNative(this.f44677c, digitalStylus == null ? null : digitalStylus.serializeDigitalStylusInformation());
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusChangeInformationNative(long j, byte[] bArr) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusChangeSelectionType(vf0 vf0Var, vf0 vf0Var2) {
        try {
            onDigitalStylusChangeSelectionTypeNative(this.f44677c, vf0Var.f54847a, vf0Var2.f54847a);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusChangeSelectionTypeNative(long j, int i, int i2) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusConnect(DigitalStylus digitalStylus) {
        Pointer pointerCreateLastPointerFromDigitalStylus;
        if (this.f44676b != null && digitalStylus != null && digitalStylus.isTipPressed() && (pointerCreateLastPointerFromDigitalStylus = this.f44675a.createLastPointerFromDigitalStylus(digitalStylus)) != null) {
            pointerCreateLastPointerFromDigitalStylus.setType(PointerType.Began);
            this.f44676b.notifyPointerCreated(pointerCreateLastPointerFromDigitalStylus);
        }
        try {
            onDigitalStylusConnectNative(this.f44677c, digitalStylus == null ? null : digitalStylus.serializeDigitalStylusInformation(), digitalStylus);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusConnectNative(long j, byte[] bArr, DigitalStylus digitalStylus) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusDetect(vf0 vf0Var, String str) {
        try {
            onDigitalStylusDetectNative(this.f44677c, vf0Var.f54847a, str);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusDetectNative(long j, int i, String str) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusDetectPen(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusDetectPenNative(this.f44677c, digitalStylus.getType().f54847a);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusDetectPenNative(long j, int i) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusDisconnect(DigitalStylus digitalStylus) {
        Pointer pointerCreateLastPointerFromDigitalStylus;
        if (this.f44676b != null && digitalStylus != null && digitalStylus.isTipPressed() && (pointerCreateLastPointerFromDigitalStylus = this.f44675a.createLastPointerFromDigitalStylus(digitalStylus)) != null) {
            pointerCreateLastPointerFromDigitalStylus.setType(PointerType.Cancelled);
            this.f44676b.notifyPointerCreated(pointerCreateLastPointerFromDigitalStylus);
        }
        try {
            onDigitalStylusDisconnectNative(this.f44677c, digitalStylus.getType().f54847a);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusDisconnectNative(long j, int i) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusLost(vf0 vf0Var, String str) {
        try {
            onDigitalStylusLostNative(this.f44677c, vf0Var.f54847a, str);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusLostNative(long j, int i, String str) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusLostPen(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusLostPenNative(this.f44677c, digitalStylus.getType().f54847a);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusLostPenNative(long j, int i) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusPressButton(DigitalStylus digitalStylus, int i) {
        try {
            onDigitalStylusPressButtonNative(this.f44677c, digitalStylus.getType().f54847a, i);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusPressButtonNative(long j, int i, int i2) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusReleaseButton(DigitalStylus digitalStylus, int i) {
        try {
            onDigitalStylusReleaseButtonNative(this.f44677c, digitalStylus.getType().f54847a, i);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusReleaseButtonNative(long j, int i, int i2) throws NativeException;

    private native void onDigitalStylusShouldHideWaitIndicatorNative(long j) throws NativeException;

    private native void onDigitalStylusShouldShowWaitIndicatorNative(long j) throws NativeException;

    @Override // p000.uf0
    public void onDigitalStylusStartConnecting(vf0 vf0Var, String str) {
        try {
            onDigitalStylusStartConnectingNative(this.f44677c, vf0Var.f54847a, str);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusStartConnectingNative(long j, int i, String str) throws NativeException;

    public void onDigitalStylusStopConnecting(vf0 vf0Var, String str) {
        try {
            onDigitalStylusStopConnectingNative(this.f44677c, vf0Var.f54847a, str);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    private native void onDigitalStylusStopConnectingNative(long j, int i, String str) throws NativeException;

    public void onHoverEventHook(MotionEvent motionEvent) {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController != null) {
            digitalStylusController.onHoverEventHook(motionEvent, this);
        }
    }

    @Override // p000.uf0
    public void onShouldHideWaitIndicator() {
        try {
            onDigitalStylusShouldHideWaitIndicatorNative(this.f44677c);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    @Override // p000.uf0
    public void onShouldShowWaitIndicator() {
        try {
            onDigitalStylusShouldShowWaitIndicatorNative(this.f44677c);
        } catch (NativeException e) {
            m29106a(e);
        }
    }

    public void onTouchEventHook(MotionEvent motionEvent, boolean z) {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            return;
        }
        digitalStylusController.onTouchEventHook(motionEvent, this, z);
    }

    public void setCallback(Callback callback) {
        this.f44676b = callback;
    }

    public void setDigitalStylusController(DigitalStylusController digitalStylusController) {
        DigitalStylusController digitalStylusController2 = this.f44675a;
        if (digitalStylusController2 == digitalStylusController) {
            return;
        }
        if (digitalStylusController2 != null && digitalStylusController2.getDigitalStylusListener() == this) {
            this.f44675a.setDigitalStylusListener(null);
        }
        this.f44675a = digitalStylusController;
        if (digitalStylusController == null) {
            return;
        }
        digitalStylusController.setDigitalStylusListener(this);
    }

    public void setSelectionDigitalStylusType(int i) {
        DigitalStylusController digitalStylusController = this.f44675a;
        if (digitalStylusController == null) {
            return;
        }
        digitalStylusController.setSelectionDigitalStylusType(vf0.m32988a(i));
    }

    public void start() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                DigitalStylusController digitalStylusController = DigitalStylusAdapter.this.f44675a;
                if (digitalStylusController == null) {
                    return;
                }
                digitalStylusController.start();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void stop() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                DigitalStylusController digitalStylusController = DigitalStylusAdapter.this.f44675a;
                if (digitalStylusController == null) {
                    return;
                }
                digitalStylusController.stop();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void terminate() {
        long j = this.f44677c;
        try {
            if (j != 0) {
                try {
                    destroyInstanceNative(j);
                } catch (NativeException e) {
                    m29106a(e);
                }
                this.f44677c = 0L;
            }
            this.f44676b = null;
        } catch (Throwable th) {
            this.f44677c = 0L;
            throw th;
        }
    }
}
