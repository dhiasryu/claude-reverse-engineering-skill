package jp.p155ne.ibis.ibispaintx.app.jni;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.EnumC7981b;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.Touch;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p236p6.C8740a;
import p236p6.InterfaceC8741b;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class DigitalStylusAdapter implements InterfaceC8741b {

    /* JADX INFO: renamed from: a */
    private C8740a f32664a = null;

    /* JADX INFO: renamed from: b */
    private Callback f32665b = null;

    /* JADX INFO: renamed from: c */
    private long f32666c = 0;

    /* JADX INFO: renamed from: d */
    private List<StylusTouch> f32667d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private EnumC7981b f32668e = EnumC7981b.None;

    /* JADX INFO: renamed from: f */
    private Handler f32669f = new Handler(Looper.getMainLooper());

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        C9035e.m30673b();
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j9) throws NativeException;

    public int getCurrentDigitalStylusType() {
        C8740a c8740a = this.f32664a;
        if (c8740a == null) {
            C9036f.m30676c("DigitalStylusAdapter", "getCurrentDigitalStylusType: An instance of DigitalStylusController class is not set.");
            return EnumC7981b.None.m25786b();
        }
        DigitalStylus digitalStylusM29267n = c8740a.m29267n();
        return digitalStylusM29267n != null ? digitalStylusM29267n.getType().m25786b() : EnumC7981b.None.m25786b();
    }

    public int[] getDetectedDigitalStylusTypes() {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return m25976g(c8740a.m29268o());
        }
        C9036f.m30676c("DigitalStylusAdapter", "getDetectedDigitalStylusTypes: An instance of DigitalStylusController class is not set.");
        return new int[0];
    }

    public long getInstanceAddress() {
        return this.f32666c;
    }

    public int getSelectionDigitalStylusType() {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return c8740a.m29270r().m25786b();
        }
        C9036f.m30676c("DigitalStylusAdapter", "getSelectionDigitalStylusType: An instance of DigitalStylusController class is not set.");
        return EnumC7981b.None.m25786b();
    }

    public int[] getSupportedDigitalStylusTypes() {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return m25976g(c8740a.m29271s());
        }
        C9036f.m30676c("DigitalStylusAdapter", "getSupportedDigitalStylusTypes: An instance of DigitalStylusController class is not set.");
        return new int[0];
    }

    public void initialize(Callback callback) {
        this.f32665b = callback;
        try {
            this.f32666c = createInstanceNative();
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    public boolean isHandleGenericMotionEvent(MotionEvent motionEvent) {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return c8740a.m29272t(motionEvent);
        }
        C9036f.m30676c("DigitalStylusAdapter", "isHandleGenericMotionEvent: An instance of DigitalStylusController class is not set.");
        return false;
    }

    public boolean isHandleTouch(Touch touch, MotionEvent motionEvent, int i9, boolean z8) {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return c8740a.m29273u(touch, motionEvent, i9, z8);
        }
        C9036f.m30676c("DigitalStylusAdapter", "isHandleTouch: An instance of DigitalStylusController class is not set.");
        return false;
    }

    public boolean isStarted() {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return c8740a.m29274v();
        }
        C9036f.m30676c("DigitalStylusAdapter", "isStarted: An instance of DigitalStylusController class is not set.");
        return false;
    }

    public boolean isSupportedDigitalStylusType(int i9) {
        C8740a c8740a = this.f32664a;
        if (c8740a != null) {
            return c8740a.m29275w(EnumC7981b.m25785a(i9));
        }
        C9036f.m30676c("DigitalStylusAdapter", "isSupportedDigitalStylusType: An instance of DigitalStylusController class is not set.");
        return false;
    }

    /* JADX INFO: renamed from: f */
    private void m25975f(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("DigitalStylusAdapter", "A native exception occurred.", nativeException);
        Callback callback = this.f32665b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: renamed from: g */
    private int[] m25976g(List<EnumC7981b> list) {
        if (list == null || list.size() <= 0) {
            return new int[0];
        }
        int size = list.size();
        int[] iArr = new int[size];
        for (int i9 = 0; i9 < size; i9++) {
            iArr[i9] = list.get(i9).m25786b();
        }
        return iArr;
    }

    /* JADX INFO: renamed from: h */
    private void m25977h(DigitalStylus digitalStylus, StylusTouch stylusTouch) {
        if (digitalStylus == null || stylusTouch == null) {
            return;
        }
        if (this.f32668e != EnumC7981b.None && digitalStylus.getType() != this.f32668e && this.f32667d.size() > 0) {
            notifyStylusTouchEventToNative();
        }
        this.f32667d.add(stylusTouch);
        this.f32668e = digitalStylus.getType();
    }

    /* JADX INFO: renamed from: i */
    private byte[] m25978i(DigitalStylus digitalStylus) {
        if (digitalStylus != null) {
            return digitalStylus.serializeDigitalStylusInformation();
        }
        C9036f.m30679f("DigitalStylusAdapter", "serializeDigitalStylusInformation: Parameter ds cannot be a null.");
        return null;
    }

    public void notifyStylusTouchEventToNative() {
        int size = this.f32667d.size();
        int[] iArr = new int[size];
        float[] fArr = new float[size * 7];
        long[] jArr = new long[size];
        for (int i9 = 0; i9 < size; i9++) {
            StylusTouch stylusTouch = this.f32667d.get(i9);
            iArr[i9] = ((stylusTouch.isEraser() ? 1 : 0) << 16) | (stylusTouch.getType().ordinal() & 65535);
            int i10 = i9 * 7;
            fArr[i10 + 0] = stylusTouch.getNowX();
            fArr[i10 + 1] = stylusTouch.getNowY();
            fArr[i10 + 2] = stylusTouch.getPreviousX();
            fArr[i10 + 3] = stylusTouch.getPreviousY();
            fArr[i10 + 4] = stylusTouch.getNowPressure();
            fArr[i10 + 5] = stylusTouch.getNowAltitude();
            fArr[i10 + 6] = stylusTouch.getNowAzimuth();
            jArr[i9] = stylusTouch.getTime();
        }
        try {
            onTouchEventNative(this.f32666c, this.f32668e.m25786b(), iArr, fArr, jArr);
        } catch (NativeException e9) {
            C9036f.m30677d("DigitalStylusAdapter", "A native exception occurred.", e9);
            m25975f(e9);
        }
        this.f32667d.clear();
        this.f32668e = EnumC7981b.None;
    }

    public void observeMotionEvent(MotionEvent motionEvent) {
        C8740a c8740a = this.f32664a;
        if (c8740a == null) {
            C9036f.m30676c("DigitalStylusAdapter", "observeMotionEvent: An instance of DigitalStylusController class is not set.");
        } else {
            c8740a.m29276x(motionEvent);
        }
    }

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusCancel(DigitalStylus digitalStylus, StylusTouch stylusTouch) {
        m25977h(digitalStylus, stylusTouch);
    }

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusChangeInformation(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusChangeInformationNative(this.f32666c, m25978i(digitalStylus));
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusChangeInformationNative(long j9, byte[] bArr) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusChangeSelectionType(EnumC7981b enumC7981b, EnumC7981b enumC7981b2) {
        try {
            onDigitalStylusChangeSelectionTypeNative(this.f32666c, enumC7981b.m25786b(), enumC7981b2.m25786b());
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusChangeSelectionTypeNative(long j9, int i9, int i10) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusConnect(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusConnectNative(this.f32666c, m25978i(digitalStylus), digitalStylus);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusConnectNative(long j9, byte[] bArr, DigitalStylus digitalStylus) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusDetect(EnumC7981b enumC7981b, String str) {
        try {
            onDigitalStylusDetectNative(this.f32666c, enumC7981b.m25786b(), str);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusDetectNative(long j9, int i9, String str) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusDetectPen(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusDetectPenNative(this.f32666c, digitalStylus.getType().m25786b());
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusDetectPenNative(long j9, int i9) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusDisconnect(DigitalStylus digitalStylus) {
        if (this.f32667d.size() > 0) {
            notifyStylusTouchEventToNative();
        }
        try {
            onDigitalStylusDisconnectNative(this.f32666c, digitalStylus.getType().m25786b());
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusDisconnectNative(long j9, int i9) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusLost(EnumC7981b enumC7981b, String str) {
        try {
            onDigitalStylusLostNative(this.f32666c, enumC7981b.m25786b(), str);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusLostNative(long j9, int i9, String str) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusLostPen(DigitalStylus digitalStylus) {
        if (this.f32667d.size() > 0) {
            notifyStylusTouchEventToNative();
        }
        try {
            onDigitalStylusLostPenNative(this.f32666c, digitalStylus.getType().m25786b());
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusLostPenNative(long j9, int i9) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusMove(DigitalStylus digitalStylus, StylusTouch stylusTouch) {
        m25977h(digitalStylus, stylusTouch);
    }

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusPressButton(DigitalStylus digitalStylus, int i9) {
        if (this.f32667d.size() > 0) {
            notifyStylusTouchEventToNative();
        }
        try {
            onDigitalStylusPressButtonNative(this.f32666c, digitalStylus.getType().m25786b(), i9);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusPressButtonNative(long j9, int i9, int i10) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusPressTip(DigitalStylus digitalStylus, StylusTouch stylusTouch) {
        m25977h(digitalStylus, stylusTouch);
    }

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusReleaseButton(DigitalStylus digitalStylus, int i9) {
        if (this.f32667d.size() > 0) {
            notifyStylusTouchEventToNative();
        }
        try {
            onDigitalStylusReleaseButtonNative(this.f32666c, digitalStylus.getType().m25786b(), i9);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusReleaseButtonNative(long j9, int i9, int i10) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusReleaseTip(DigitalStylus digitalStylus, StylusTouch stylusTouch) {
        m25977h(digitalStylus, stylusTouch);
    }

    private native void onDigitalStylusShouldHideWaitIndicatorNative(long j9) throws NativeException;

    private native void onDigitalStylusShouldShowWaitIndicatorNative(long j9) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusStartConnecting(EnumC7981b enumC7981b, String str) {
        try {
            onDigitalStylusStartConnectingNative(this.f32666c, enumC7981b.m25786b(), str);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusStartConnectingNative(long j9, int i9, String str) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onDigitalStylusStay(DigitalStylus digitalStylus, StylusTouch stylusTouch) {
        m25977h(digitalStylus, stylusTouch);
    }

    public void onDigitalStylusStopConnecting(EnumC7981b enumC7981b, String str) {
        try {
            onDigitalStylusStopConnectingNative(this.f32666c, enumC7981b.m25786b(), str);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onDigitalStylusStopConnectingNative(long j9, int i9, String str) throws NativeException;

    @Override // p236p6.InterfaceC8741b
    public void onShouldHideWaitIndicator() {
        try {
            onDigitalStylusShouldHideWaitIndicatorNative(this.f32666c);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    @Override // p236p6.InterfaceC8741b
    public void onShouldShowWaitIndicator() {
        try {
            onDigitalStylusShouldShowWaitIndicatorNative(this.f32666c);
        } catch (NativeException e9) {
            m25975f(e9);
        }
    }

    private native void onTouchEventNative(long j9, int i9, int[] iArr, float[] fArr, long[] jArr) throws NativeException;

    public void setCallback(Callback callback) {
        this.f32665b = callback;
    }

    public void setDigitalStylusController(C8740a c8740a) {
        C8740a c8740a2 = this.f32664a;
        if (c8740a2 == c8740a) {
            return;
        }
        if (c8740a2 != null && c8740a2.m29269p() == this) {
            this.f32664a.m29258J(null);
        }
        this.f32664a = c8740a;
        if (c8740a == null) {
            return;
        }
        c8740a.m29258J(this);
    }

    public void setSelectionDigitalStylusType(int i9) {
        C8740a c8740a = this.f32664a;
        if (c8740a == null) {
            C9036f.m30676c("DigitalStylusAdapter", "setSelectionDigitalStylusType: An instance of DigitalStylusController class is not set.");
        } else {
            c8740a.m29259K(EnumC7981b.m25785a(i9));
        }
    }

    public void start() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                if (DigitalStylusAdapter.this.f32664a == null) {
                    C9036f.m30676c("DigitalStylusAdapter", "start: An instance of DigitalStylusController class is not set.");
                } else {
                    DigitalStylusAdapter.this.f32664a.m29260M();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f32669f.post(runnable);
        }
    }

    public void stop() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                if (DigitalStylusAdapter.this.f32664a == null) {
                    C9036f.m30676c("DigitalStylusAdapter", "stop: An instance of DigitalStylusController class is not set.");
                } else {
                    DigitalStylusAdapter.this.f32664a.m29261P();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f32669f.post(runnable);
        }
    }

    public void terminate() {
        long j9 = this.f32666c;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    m25975f(e9);
                }
                this.f32666c = 0L;
            }
            this.f32665b = null;
        } catch (Throwable th) {
            this.f32666c = 0L;
            throw th;
        }
    }
}
