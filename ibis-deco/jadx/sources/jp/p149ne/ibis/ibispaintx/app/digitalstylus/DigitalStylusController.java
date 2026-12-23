package jp.p149ne.ibis.ibispaintx.app.digitalstylus;

import android.app.Activity;
import android.hardware.input.InputManager;
import android.os.Handler;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.lenovo.pen.api.haptic.HapticConstants;
import com.lenovo.pen.api.haptic.PenHaptic;
import java.util.ArrayList;
import java.util.EventListener;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.p149ne.ibis.ibispaintx.app.glwtk.ToolType;
import p000.C4452f9;
import p000.C4526h9;
import p000.EnumC4489g9;
import p000.InterfaceC5464ss;
import p000.cp2;
import p000.tf0;
import p000.uf0;
import p000.vf0;
import p000.vf1;
import p000.vo2;
import p000.wo2;
import p000.zo2;

/* JADX INFO: loaded from: classes4.dex */
public class DigitalStylusController implements InputManager.InputDeviceListener, EventListener {

    /* JADX INFO: renamed from: c */
    public Activity f44388c;

    /* JADX INFO: renamed from: d */
    public final View f44389d;

    /* JADX INFO: renamed from: l */
    public zo2 f44397l;

    /* JADX INFO: renamed from: m */
    public vf1 f44398m;

    /* JADX INFO: renamed from: a */
    public uf0 f44386a = null;

    /* JADX INFO: renamed from: b */
    public boolean f44387b = false;

    /* JADX INFO: renamed from: e */
    public final ArrayList f44390e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public vf0 f44391f = vf0.None;

    /* JADX INFO: renamed from: g */
    public DigitalStylus f44392g = null;

    /* JADX INFO: renamed from: h */
    public C4526h9 f44393h = null;

    /* JADX INFO: renamed from: i */
    public boolean[] f44394i = null;

    /* JADX INFO: renamed from: j */
    public boolean f44395j = false;

    /* JADX INFO: renamed from: k */
    public boolean f44396k = false;

    public DigitalStylusController(Activity activity, View view) {
        this.f44388c = activity;
        this.f44389d = view;
    }

    public void checkDevices(InputManager inputManager) {
        C4526h9 c4526h9;
        boolean z;
        String name;
        if (inputManager == null) {
            return;
        }
        for (int i : inputManager.getInputDeviceIds()) {
            InputDevice inputDevice = inputManager.getInputDevice(i);
            if (inputDevice != null) {
                HashSet hashSet = C4526h9.f40749g;
                if (EnumC4489g9.m26475a(inputDevice) != null) {
                    m29013a(i, inputDevice);
                }
                vf1 vf1Var = this.f44398m;
                if (vf1Var != null) {
                    if (vf1Var.f54854a < 0 && (name = inputDevice.getName()) != null && name.startsWith("Lenovo Tab Pen Pro")) {
                        vf1Var.f54854a = i;
                        z = true;
                    } else {
                        z = false;
                    }
                    m29024l(z, true);
                }
            }
        }
        if (this.f44391f != vf0.AndroidStylus || (c4526h9 = this.f44393h) == null) {
            return;
        }
        m29016d(c4526h9);
    }

    public Pointer createLastPointerFromDigitalStylus(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return null;
        }
        Pointer pointer = new Pointer();
        pointer.setUniquePointerId(digitalStylus.getLastPointerId());
        pointer.setNowX(digitalStylus.getLastPointX());
        pointer.setPreviousX(digitalStylus.getLastPointX());
        pointer.setNowY(digitalStylus.getLastPointY());
        pointer.setPreviousY(digitalStylus.getLastPointY());
        if (digitalStylus.hasPressureSensor()) {
            pointer.setNowPressure(digitalStylus.getLastPressure());
            pointer.setPreviousPressure(digitalStylus.getLastPressure());
        }
        if (digitalStylus.hasAltitude()) {
            pointer.setNowAltitude(digitalStylus.getLastAltitude());
            pointer.setPreviousAltitude(digitalStylus.getLastAltitude());
        }
        if (digitalStylus.hasAzimuth()) {
            pointer.setNowAzimuth(digitalStylus.getLastAzimuth());
            pointer.setPreviousAzimuth(digitalStylus.getLastAzimuth());
        }
        pointer.setIsEraser(digitalStylus.getLastEraserMode());
        if (pointer.isEraser()) {
            pointer.setToolType(ToolType.StylusEraser);
            return pointer;
        }
        pointer.setToolType(ToolType.StylusTouch);
        return pointer;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    public Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2, boolean z) {
        if (!z && this.f44387b) {
            int toolType = motionEvent.getToolType(i);
            if (Pointer.isStylusMotionEvent(toolType)) {
                m29021i(motionEvent);
            } else if (Pointer.isFingerMotionEvent(toolType)) {
                HashSet hashSet = C4526h9.f40749g;
                if (EnumC4489g9.m26475a(motionEvent.getDevice()) == EnumC4489g9.HuionPenTablet) {
                    m29021i(motionEvent);
                }
            }
        }
        DigitalStylus digitalStylus = this.f44392g;
        if (digitalStylus == null) {
            return new Pointer[]{pointer};
        }
        Pointer[] pointerArrCreatePointer = digitalStylus.createPointer(pointer, motionEvent, i, i2);
        if (pointerArrCreatePointer == null) {
            if (this.f44392g.shouldIgnorePointer(pointer, motionEvent, i)) {
                return null;
            }
            return new Pointer[]{pointer};
        }
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        if (this.f44386a != null) {
            boolean z3 = false;
            for (Pointer pointer2 : pointerArrCreatePointer) {
                if (pointer2 != null) {
                    if (this.f44395j && this.f44396k != pointer2.isEraser()) {
                        pointer2.isEraser();
                        Pointer pointer3 = new Pointer(pointer2);
                        pointer2.setType(PointerType.Ended);
                        pointer2.setIsEraser(this.f44396k);
                        arrayList.add(pointer3);
                        Pointer pointer4 = new Pointer(pointer2);
                        pointer2.setType(PointerType.Began);
                        arrayList.add(pointer4);
                    }
                    this.f44396k = pointer2.isEraser();
                    int i3 = tf0.f53163a[pointer2.getType().ordinal()];
                    if (i3 == 1) {
                        this.f44395j = true;
                        arrayList.add(pointer2);
                    } else if (i3 == 2 || i3 == 3) {
                        this.f44395j = false;
                        arrayList.add(pointer2);
                    } else if (i3 == 4 || i3 == 5) {
                        arrayList.add(pointer2);
                    } else {
                        pointer2.getTime();
                    }
                    z3 = true;
                }
            }
            z2 = z3;
        }
        if (z2) {
            m29014b();
            return (Pointer[]) arrayList.toArray(new Pointer[arrayList.size()]);
        }
        if (this.f44392g.shouldIgnorePointer(pointer, motionEvent, i)) {
            return null;
        }
        return new Pointer[]{pointer};
    }

    public DigitalStylus getConnectedDigitalStylus() {
        return this.f44392g;
    }

    public List<vf0> getDetectedDigitalStylusTypes() {
        return new ArrayList(this.f44390e);
    }

    public uf0 getDigitalStylusListener() {
        return this.f44386a;
    }

    public vf0 getSelectionDigitalStylusType() {
        return this.f44391f;
    }

    public List<vf0> getSupportedDigitalStylusTypes() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(vf0.AndroidStylus);
        arrayList.add(vf0.GreenbulbSonarPenAndroid);
        return arrayList;
    }

    public static void handleStylusTouchImpactHaptic(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 && motionEvent.getToolType(0) == 2) {
            synchronized (vf1.f54853k) {
                if (vf1.m32991c() && vf1.f54851i) {
                    try {
                        PenHaptic.getPenManager().setPenHapticImpact(HapticConstants.ImpactHaptic.CLICK, vf1.f54848f, 1);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    public boolean isConnected() {
        return this.f44392g != null;
    }

    public boolean isConnectedToDigitalStylus(MotionEvent motionEvent) {
        if (this.f44392g == null && this.f44387b) {
            for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                if (Pointer.isStylusHover(motionEvent, i)) {
                    m29021i(motionEvent);
                }
            }
        }
        DigitalStylus digitalStylus = this.f44392g;
        if (digitalStylus != null && digitalStylus == this.f44393h) {
            if (this.f44393h.m26964c(motionEvent.getDeviceId())) {
                this.f44393h.m26963b(motionEvent);
                m29014b();
                return true;
            }
        }
        return false;
    }

    public boolean isLenovoTabPenProConnected() {
        DigitalStylus digitalStylus = this.f44392g;
        return (digitalStylus instanceof C4526h9) && ((C4526h9) digitalStylus).f40755f;
    }

    public boolean isStarted() {
        return this.f44387b;
    }

    public boolean isSupportedDigitalStylusType(vf0 vf0Var) {
        return vf0Var == vf0.AndroidStylus || vf0Var == vf0.GreenbulbSonarPenAndroid;
    }

    /* JADX INFO: renamed from: a */
    public final void m29013a(int i, InputDevice inputDevice) {
        if (inputDevice == null) {
            return;
        }
        C4526h9 c4526h9 = this.f44393h;
        if (c4526h9 != null) {
            m29023k(this.f44393h.getName(), c4526h9.m26962a(i, inputDevice));
            return;
        }
        C4526h9 c4526h10 = new C4526h9();
        c4526h10.f40750a = new SparseArray();
        c4526h10.f40751b = new C4452f9();
        c4526h10.f40752c = new Pointer();
        c4526h10.f40753d = LinearLayoutManager.INVALID_OFFSET;
        c4526h10.f40754e = new boolean[2];
        int i2 = 0;
        while (true) {
            boolean[] zArr = c4526h10.f40754e;
            if (i2 >= zArr.length) {
                break;
            }
            zArr[i2] = false;
            i2++;
        }
        c4526h10.f40755f = false;
        this.f44393h = c4526h10;
        c4526h10.m26962a(i, inputDevice);
        vf1 vf1Var = this.f44398m;
        if (vf1Var != null && vf1Var.f54854a >= 0) {
            C4526h9 c4526h11 = this.f44393h;
            if (!c4526h11.f40755f) {
                c4526h11.f40755f = true;
            }
        }
        vf0 vf0Var = vf0.AndroidStylus;
        this.f44390e.add(vf0Var);
        uf0 uf0Var = this.f44386a;
        if (uf0Var != null) {
            uf0Var.onDigitalStylusDetect(vf0Var, this.f44393h.getName());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29014b() {
        DigitalStylus digitalStylus = this.f44392g;
        if (digitalStylus == null) {
            return;
        }
        int buttonCount = digitalStylus.getButtonCount();
        for (int i = 0; i < buttonCount; i++) {
            boolean[] zArr = this.f44394i;
            boolean z = zArr[i];
            zArr[i] = this.f44392g.isButtonPressed(i);
            uf0 uf0Var = this.f44386a;
            if (uf0Var != null) {
                if (!z && this.f44394i[i]) {
                    uf0Var.onDigitalStylusPressButton(this.f44392g, i);
                } else if (z && !this.f44394i[i]) {
                    uf0Var.onDigitalStylusReleaseButton(this.f44392g, i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29015c(vf0 vf0Var) {
        if (!this.f44390e.contains(vf0Var)) {
            Objects.toString(vf0Var);
            return;
        }
        if (vf0Var != vf0.AndroidStylus) {
            if (vf0Var == vf0.GreenbulbSonarPenAndroid) {
                m29016d(new SonarPen(this.f44397l));
            }
        } else {
            C4526h9 c4526h9 = this.f44393h;
            if (c4526h9 == null) {
                return;
            }
            m29016d(c4526h9);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29016d(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return;
        }
        if (this.f44391f != digitalStylus.getType()) {
            m29020h(digitalStylus.getType(), false);
        }
        ArrayList arrayList = this.f44390e;
        if (!arrayList.contains(digitalStylus.getType())) {
            arrayList.add(digitalStylus.getType());
            uf0 uf0Var = this.f44386a;
            if (uf0Var != null) {
                uf0Var.onDigitalStylusDetect(digitalStylus.getType(), digitalStylus.getName());
            }
        }
        this.f44392g = digitalStylus;
        int buttonCount = digitalStylus.getButtonCount();
        this.f44394i = new boolean[buttonCount];
        for (int i = 0; i < buttonCount; i++) {
            this.f44394i[i] = false;
        }
        uf0 uf0Var2 = this.f44386a;
        if (uf0Var2 == null) {
            return;
        }
        uf0Var2.onDigitalStylusStartConnecting(this.f44392g.getType(), this.f44392g.getName());
        this.f44386a.onDigitalStylusConnect(this.f44392g);
        if (this.f44392g.isPenDetected()) {
            this.f44386a.onDigitalStylusDetectPen(this.f44392g);
        }
        for (int i2 = 0; i2 < buttonCount; i2++) {
            this.f44394i[i2] = this.f44392g.isButtonPressed(i2);
            if (this.f44394i[i2]) {
                this.f44386a.onDigitalStylusPressButton(this.f44392g, i2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29017e(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return;
        }
        if (this.f44386a != null) {
            for (int i = 0; i < digitalStylus.getButtonCount(); i++) {
                if (digitalStylus.isButtonPressed(i)) {
                    this.f44386a.onDigitalStylusReleaseButton(digitalStylus, i);
                }
            }
            if (digitalStylus.isPenDetected()) {
                this.f44386a.onDigitalStylusLostPen(digitalStylus);
            }
            this.f44386a.onDigitalStylusDisconnect(digitalStylus);
        }
        C4526h9 c4526h9 = this.f44393h;
        if (digitalStylus == c4526h9) {
            c4526h9.f40753d = LinearLayoutManager.INVALID_OFFSET;
        }
        if (this.f44392g == digitalStylus) {
            this.f44392g = null;
            this.f44394i = null;
            this.f44395j = false;
            this.f44396k = false;
        }
    }

    /* JADX INFO: renamed from: f */
    public final InputManager m29018f() {
        Activity activity = this.f44388c;
        if (activity == null) {
            return null;
        }
        return (InputManager) activity.getSystemService("input");
    }

    /* JADX INFO: renamed from: g */
    public final void m29019g(int i) {
        boolean[] zArr = this.f44394i;
        if (zArr == null || i == zArr.length) {
            return;
        }
        boolean[] zArr2 = new boolean[i];
        int i2 = 0;
        while (i2 < i) {
            boolean[] zArr3 = this.f44394i;
            zArr2[i2] = i2 < zArr3.length && zArr3[i2];
            i2++;
        }
        this.f44394i = zArr2;
    }

    /* JADX INFO: renamed from: h */
    public final void m29020h(vf0 vf0Var, boolean z) {
        zo2 zo2Var;
        vf0 vf0Var2 = this.f44391f;
        if (vf0Var2 == vf0Var) {
            return;
        }
        this.f44391f = vf0Var;
        uf0 uf0Var = this.f44386a;
        if (uf0Var != null) {
            uf0Var.onDigitalStylusChangeSelectionType(vf0Var2, vf0Var);
        }
        if (this.f44387b) {
            DigitalStylus digitalStylus = this.f44392g;
            if (digitalStylus != null && digitalStylus.getType() == vf0Var2) {
                m29017e(this.f44392g);
                this.f44392g = null;
            }
            if (vf0Var2 == vf0.GreenbulbSonarPenAndroid && (zo2Var = this.f44397l) != null) {
                zo2Var.f58387c.runOnUiThread(new wo2(zo2Var, 1));
            }
            vf0 vf0Var3 = this.f44391f;
            if (vf0Var3 != vf0.None) {
                m29022j(vf0Var3);
                if (z) {
                    m29015c(this.f44391f);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m29021i(MotionEvent motionEvent) {
        vf0 vf0Var;
        C4526h9.f40749g.add(Integer.valueOf(motionEvent.getDeviceId()));
        C4526h9 c4526h9 = this.f44393h;
        if (c4526h9 == null || !c4526h9.m26964c(motionEvent.getDeviceId())) {
            m29013a(motionEvent.getDeviceId(), motionEvent.getDevice());
        }
        C4526h9 c4526h10 = this.f44393h;
        if (c4526h10 != null && c4526h10.m26964c(motionEvent.getDeviceId()) && this.f44391f == (vf0Var = vf0.AndroidStylus)) {
            DigitalStylus digitalStylus = this.f44392g;
            if (digitalStylus == null || digitalStylus.getType() != vf0Var) {
                m29015c(vf0Var);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m29022j(vf0 vf0Var) {
        if (vf0Var == vf0.GreenbulbSonarPenAndroid) {
            int i = 0;
            if (this.f44397l == null) {
                Activity activity = this.f44388c;
                zo2 zo2Var = new zo2();
                zo2Var.f58389e = 1.0f;
                zo2Var.f58390f = 0.0f;
                zo2Var.f58391g = 0.0f;
                zo2Var.f58393i = 0;
                zo2Var.f58394j = -2147483649L;
                zo2Var.f58395k = new Pointer();
                zo2Var.f58396l = new Pointer();
                zo2Var.f58397m = new ArrayList();
                zo2Var.f58398n = null;
                zo2Var.f58399o = -1;
                zo2Var.f58400p = false;
                zo2Var.f58401q = false;
                zo2Var.f58402r = false;
                zo2Var.f58403s = false;
                zo2Var.f58404t = false;
                zo2Var.f58405u = null;
                zo2Var.f58406v = 0.0f;
                zo2Var.f58407w = 0L;
                zo2Var.f58387c = activity;
                zo2Var.f58386b = this;
                cp2 cp2Var = new cp2(activity);
                zo2Var.f58385a = cp2Var;
                cp2Var.f36293u = zo2Var;
                zo2Var.f58408x = new SparseArray();
                this.f44397l = zo2Var;
            }
            zo2 zo2Var2 = this.f44397l;
            zo2Var2.f58387c.runOnUiThread(new wo2(zo2Var2, i));
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m29023k(String str, boolean z) {
        C4526h9 c4526h9 = this.f44393h;
        if (c4526h9 == null) {
            return;
        }
        int size = c4526h9.f40750a.size();
        DigitalStylus digitalStylus = this.f44392g;
        C4526h9 c4526h10 = this.f44393h;
        if (size != 0) {
            if (digitalStylus == c4526h10 && z) {
                m29019g(digitalStylus.getButtonCount());
                uf0 uf0Var = this.f44386a;
                if (uf0Var != null) {
                    uf0Var.onDigitalStylusChangeInformation(this.f44393h);
                    return;
                }
                return;
            }
            return;
        }
        if (digitalStylus == c4526h10) {
            m29017e(c4526h10);
            this.f44392g = null;
        }
        vf0 vf0Var = vf0.AndroidStylus;
        this.f44390e.remove(vf0Var);
        uf0 uf0Var2 = this.f44386a;
        if (uf0Var2 != null) {
            uf0Var2.onDigitalStylusLost(vf0Var, str);
        }
        this.f44393h = null;
    }

    /* JADX INFO: renamed from: l */
    public final void m29024l(boolean z, boolean z2) {
        C4526h9 c4526h9;
        if (!z || (c4526h9 = this.f44393h) == null || c4526h9.f40755f == z2) {
            return;
        }
        c4526h9.f40755f = z2;
        DigitalStylus digitalStylus = this.f44392g;
        if (digitalStylus == null) {
            return;
        }
        m29019g(digitalStylus.getButtonCount());
        uf0 uf0Var = this.f44386a;
        if (uf0Var != null) {
            uf0Var.onDigitalStylusChangeInformation(this.f44392g);
        }
    }

    public void onActivityCreate() {
    }

    public void onActivityDestroy() {
        if (this.f44387b) {
            stop();
        }
    }

    public void onActivityPause() {
        zo2 zo2Var = this.f44397l;
        if (zo2Var != null && this.f44391f == vf0.GreenbulbSonarPenAndroid) {
            zo2Var.f58387c.runOnUiThread(new wo2(zo2Var, 1));
        }
        vf1 vf1Var = this.f44398m;
        if (vf1Var != null) {
            vf1.m32993e();
            if (vf1Var.f54855b) {
                vf1.m32994f();
                vf1Var.f54855b = false;
            }
            vf1Var.f54856c = false;
        }
    }

    public void onActivityRestart() {
    }

    public void onActivityResume() {
        zo2 zo2Var = this.f44397l;
        if (zo2Var == null || this.f44391f != vf0.GreenbulbSonarPenAndroid) {
            return;
        }
        zo2Var.f58387c.runOnUiThread(new wo2(zo2Var, 0));
    }

    public void onActivityStart() {
    }

    public void onActivityStop() {
    }

    public void onHoverEventHook(MotionEvent motionEvent, InterfaceC5464ss interfaceC5464ss) {
        vf1 vf1Var = this.f44398m;
        if (vf1Var == null || !vf1.f54849g || vf1.f54850h) {
            return;
        }
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            if (Pointer.isStylusMotionEvent(motionEvent.getToolType(i))) {
                int action = motionEvent.getAction();
                float axisValue = motionEvent.getAxisValue(24, i);
                if (action == 9) {
                    if (axisValue > 30.0f && !vf1Var.f54855b && interfaceC5464ss.isBrushToolInEditMode()) {
                        int drawToolType = interfaceC5464ss.getDrawToolType();
                        int originalBrushGroup = interfaceC5464ss.getOriginalBrushGroup();
                        vf1.m32992d(drawToolType, originalBrushGroup);
                        vf1Var.f54857d = drawToolType;
                        vf1Var.f54858e = originalBrushGroup;
                        vf1Var.f54855b = true;
                    }
                } else if (action == 10) {
                    if (axisValue > 65.0f && vf1Var.f54855b) {
                        vf1.m32994f();
                        vf1Var.f54855b = false;
                    }
                } else if (action == 7 && vf1Var.f54855b) {
                    int drawToolType2 = interfaceC5464ss.getDrawToolType();
                    int originalBrushGroup2 = interfaceC5464ss.getOriginalBrushGroup();
                    if (drawToolType2 != vf1Var.f54857d || originalBrushGroup2 != vf1Var.f54858e) {
                        vf1.m32994f();
                        vf1.m32992d(drawToolType2, originalBrushGroup2);
                        vf1Var.f54857d = drawToolType2;
                        vf1Var.f54858e = originalBrushGroup2;
                    }
                }
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceAdded(int i) {
        InputDevice inputDevice;
        C4526h9 c4526h9;
        String name;
        InputManager inputManagerM29018f = m29018f();
        if (inputManagerM29018f == null || (inputDevice = inputManagerM29018f.getInputDevice(i)) == null) {
            return;
        }
        vf1 vf1Var = this.f44398m;
        if (vf1Var != null) {
            boolean z = false;
            if (vf1Var.f54854a < 0 && (name = inputDevice.getName()) != null) {
                HashSet hashSet = C4526h9.f40749g;
                if (name.startsWith("Lenovo Tab Pen Pro")) {
                    vf1Var.f54854a = i;
                    z = true;
                }
            }
            m29024l(z, true);
        }
        HashSet hashSet2 = C4526h9.f40749g;
        if (EnumC4489g9.m26475a(inputDevice) != null) {
            m29013a(i, inputDevice);
            if (this.f44391f == vf0.AndroidStylus && this.f44392g == null && (c4526h9 = this.f44393h) != null) {
                m29016d(c4526h9);
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceChanged(int i) {
        InputDevice inputDevice;
        C4452f9 c4452f9;
        InputManager inputManagerM29018f = m29018f();
        if (inputManagerM29018f == null || (inputDevice = inputManagerM29018f.getInputDevice(i)) == null) {
            return;
        }
        C4526h9 c4526h9 = this.f44393h;
        if (c4526h9 == null) {
            HashSet hashSet = C4526h9.f40749g;
            if (EnumC4489g9.m26475a(inputDevice) != null) {
                m29013a(i, inputDevice);
                return;
            }
            return;
        }
        boolean zM26965d = false;
        if (c4526h9.m26964c(i) && (c4452f9 = (C4452f9) c4526h9.f40750a.get(i)) != null) {
            c4452f9.m26095a(inputDevice);
            zM26965d = c4526h9.m26965d();
        }
        m29023k(this.f44393h.getName(), zM26965d);
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceRemoved(int i) {
        boolean z;
        boolean zM26965d;
        C4526h9 c4526h9 = this.f44393h;
        if (c4526h9 != null && c4526h9.m26964c(i)) {
            String name = this.f44393h.getName();
            C4526h9 c4526h10 = this.f44393h;
            if (c4526h10.m26964c(i)) {
                if (c4526h10.f40753d == i) {
                    c4526h10.f40753d = LinearLayoutManager.INVALID_OFFSET;
                }
                c4526h10.f40750a.remove(i);
                zM26965d = c4526h10.m26965d();
            } else {
                zM26965d = false;
            }
            m29023k(name, zM26965d);
        }
        vf1 vf1Var = this.f44398m;
        if (vf1Var != null) {
            if (i != vf1Var.f54854a) {
                z = false;
            } else {
                vf1Var.f54854a = -1;
                z = true;
            }
            m29024l(z, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        InputDevice inputDevice;
        zo2 zo2Var = this.f44397l;
        if (zo2Var == null || !zo2Var.m33998d(keyEvent)) {
            int deviceId = keyEvent.getDeviceId();
            InputManager inputManagerM29018f = m29018f();
            if (inputManagerM29018f != null && (inputDevice = inputManagerM29018f.getInputDevice(deviceId)) != null) {
                String name = inputDevice.getName();
                if (this.f44398m == null || vf1.m32990b(i, name, inputDevice) < 0) {
                    if (i == 278) {
                    }
                }
            } else if (i == 278 && i != 279) {
                return false;
            }
        } else {
            vo2 vo2Var = this.f44397l.f58392h;
            if (vo2Var != null) {
                vo2Var.f55021f = true;
                ArrayList arrayList = vo2Var.f55018c;
                if (arrayList.size() > 0) {
                    arrayList.remove(arrayList.size() - 1);
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x0099  */
    /* JADX WARN: Code duplicated, block: B:45:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b4  */
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        InputDevice inputDevice;
        int iM32990b;
        DigitalStylus digitalStylus;
        uf0 uf0Var;
        uf0 uf0Var2;
        zo2 zo2Var = this.f44397l;
        if (zo2Var == null || !zo2Var.m33998d(keyEvent)) {
            if (this.f44391f != vf0.GreenbulbSonarPenAndroid) {
                int deviceId = keyEvent.getDeviceId();
                InputManager inputManagerM29018f = m29018f();
                if (inputManagerM29018f != null && (inputDevice = inputManagerM29018f.getInputDevice(deviceId)) != null) {
                    String name = inputDevice.getName();
                    if (i == 93) {
                        HashSet hashSet = C4526h9.f40749g;
                        if (name.equals("Xiaomi Smart Pen Keyboard")) {
                            uf0 uf0Var3 = this.f44386a;
                            if (uf0Var3 != null) {
                                uf0Var3.onDigitalStylusPressButton(this.f44392g, 0);
                                this.f44386a.onDigitalStylusReleaseButton(this.f44392g, 0);
                                return true;
                            }
                        } else if (i == 92) {
                            HashSet hashSet2 = C4526h9.f40749g;
                            if (name.equals("Xiaomi Smart Pen Keyboard")) {
                                uf0Var2 = this.f44386a;
                                if (uf0Var2 != null) {
                                    uf0Var2.onDigitalStylusPressButton(this.f44392g, 1);
                                    this.f44386a.onDigitalStylusReleaseButton(this.f44392g, 1);
                                    return true;
                                }
                            } else {
                                if (this.f44398m != null) {
                                    iM32990b = vf1.m32990b(i, name, inputDevice);
                                } else {
                                    iM32990b = -1;
                                }
                                if (iM32990b >= 0) {
                                    digitalStylus = this.f44392g;
                                    if (digitalStylus != null && (uf0Var = this.f44386a) != null) {
                                        uf0Var.onDigitalStylusPressButton(digitalStylus, iM32990b);
                                        this.f44386a.onDigitalStylusReleaseButton(this.f44392g, iM32990b);
                                        return true;
                                    }
                                } else if (i != 278 || i == 279) {
                                }
                            }
                        } else {
                            if (this.f44398m != null) {
                                iM32990b = vf1.m32990b(i, name, inputDevice);
                            } else {
                                iM32990b = -1;
                            }
                            if (iM32990b >= 0) {
                                digitalStylus = this.f44392g;
                                if (digitalStylus != null) {
                                    uf0Var.onDigitalStylusPressButton(digitalStylus, iM32990b);
                                    this.f44386a.onDigitalStylusReleaseButton(this.f44392g, iM32990b);
                                    return true;
                                }
                            } else if (i != 278) {
                            }
                        }
                    } else if (i == 92) {
                        HashSet hashSet3 = C4526h9.f40749g;
                        if (name.equals("Xiaomi Smart Pen Keyboard")) {
                            uf0Var2 = this.f44386a;
                            if (uf0Var2 != null) {
                                uf0Var2.onDigitalStylusPressButton(this.f44392g, 1);
                                this.f44386a.onDigitalStylusReleaseButton(this.f44392g, 1);
                                return true;
                            }
                        } else {
                            if (this.f44398m != null) {
                                iM32990b = vf1.m32990b(i, name, inputDevice);
                            } else {
                                iM32990b = -1;
                            }
                            if (iM32990b >= 0) {
                                digitalStylus = this.f44392g;
                                if (digitalStylus != null) {
                                    uf0Var.onDigitalStylusPressButton(digitalStylus, iM32990b);
                                    this.f44386a.onDigitalStylusReleaseButton(this.f44392g, iM32990b);
                                    return true;
                                }
                            } else if (i != 278) {
                            }
                        }
                    } else {
                        if (this.f44398m != null) {
                            iM32990b = vf1.m32990b(i, name, inputDevice);
                        } else {
                            iM32990b = -1;
                        }
                        if (iM32990b >= 0) {
                            digitalStylus = this.f44392g;
                            if (digitalStylus != null) {
                                uf0Var.onDigitalStylusPressButton(digitalStylus, iM32990b);
                                this.f44386a.onDigitalStylusReleaseButton(this.f44392g, iM32990b);
                                return true;
                            }
                        } else if (i != 278) {
                        }
                    }
                }
            }
            return false;
        }
        vo2 vo2Var = this.f44397l.f58392h;
        if (vo2Var != null) {
            vo2Var.f55021f = true;
            ArrayList arrayList = vo2Var.f55018c;
            if (arrayList.size() > 0) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        uf0 uf0Var4 = this.f44386a;
        if (uf0Var4 != null) {
            uf0Var4.onDigitalStylusPressButton(this.f44392g, 0);
            this.f44386a.onDigitalStylusReleaseButton(this.f44392g, 0);
            return true;
        }
        return true;
    }

    public void onSonarPenConnected() {
        vf0 vf0Var = vf0.GreenbulbSonarPenAndroid;
        if (this.f44391f == vf0Var) {
            ArrayList arrayList = this.f44390e;
            if (!arrayList.contains(vf0Var)) {
                arrayList.add(vf0Var);
            }
            m29015c(vf0Var);
        }
    }

    public void onSonarPenDisconnected() {
        DigitalStylus digitalStylus = this.f44392g;
        if (digitalStylus != null && digitalStylus.getType() == vf0.GreenbulbSonarPenAndroid) {
            m29017e(this.f44392g);
            this.f44392g = null;
        }
        this.f44390e.remove(vf0.GreenbulbSonarPenAndroid);
    }

    public void onSonarPenInitializationEnd() {
        uf0 uf0Var = this.f44386a;
        if (uf0Var != null) {
            uf0Var.onShouldHideWaitIndicator();
        }
    }

    public void onSonarPenInitializationStart() {
        uf0 uf0Var = this.f44386a;
        if (uf0Var != null) {
            uf0Var.onShouldShowWaitIndicator();
        }
    }

    public static void onStylusDrawBegin(int i, int i2) {
        HapticConstants.HapticLevel hapticLevel = vf1.f54848f;
        if (i >= 0) {
            if (i != 0 || i2 >= 0) {
                synchronized (vf1.f54853k) {
                    try {
                        if (vf1.f54852j != 1) {
                            return;
                        }
                        if (vf1.m32991c() && vf1.f54851i) {
                            try {
                                PenHaptic.getPenManager().setPenHapticContinuous(vf1.m32989a(i, i2), vf1.f54848f, HapticConstants.FrictionSetting.ENABLE);
                                vf1.f54852j = 3;
                            } catch (RuntimeException unused) {
                                vf1.f54850h = true;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public static void onStylusDrawEnd() {
        vf1.m32993e();
    }

    public void onTouchEventHook(MotionEvent motionEvent, InterfaceC5464ss interfaceC5464ss, boolean z) {
        DigitalStylus digitalStylus = this.f44392g;
        if (digitalStylus != null) {
            digitalStylus.onTouchEventHook(motionEvent, z);
        }
        vf1 vf1Var = this.f44398m;
        if (vf1Var == null || !vf1.f54849g || vf1.f54850h) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int toolType = motionEvent.getToolType(actionIndex);
        if ((actionMasked == 0 || actionMasked == 5) && Pointer.isStylusMotionEvent(toolType) && vf1Var.f54855b && !interfaceC5464ss.isTouchOnCanvas(motionEvent.getX(actionIndex), motionEvent.getY(actionIndex))) {
            vf1.m32994f();
            vf1Var.f54855b = false;
            vf1Var.f54856c = true;
            return;
        }
        if ((actionMasked == 1 || actionMasked == 3) && vf1Var.f54856c) {
            if (actionMasked == 3 || Pointer.isStylusMotionEvent(toolType)) {
                vf1Var.f54856c = false;
                if (interfaceC5464ss.isBrushToolInEditMode()) {
                    int drawToolType = interfaceC5464ss.getDrawToolType();
                    int originalBrushGroup = interfaceC5464ss.getOriginalBrushGroup();
                    vf1.m32992d(drawToolType, originalBrushGroup);
                    vf1Var.f54857d = drawToolType;
                    vf1Var.f54858e = originalBrushGroup;
                    vf1Var.f54855b = true;
                }
            }
        }
    }

    public void setActivity(Activity activity) {
        this.f44388c = activity;
    }

    public void setDigitalStylusListener(uf0 uf0Var) {
        this.f44386a = uf0Var;
    }

    public void setSelectionDigitalStylusType(vf0 vf0Var) {
        m29020h(vf0Var, true);
    }

    public void start() {
        if (this.f44387b) {
            return;
        }
        ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        vf0 vf0VarM28997k = configurationChunk.m28997k();
        this.f44391f = vf0VarM28997k;
        vf0 vf0Var = vf0.None;
        if (vf0VarM28997k == vf0Var) {
            this.f44391f = vf0.AndroidStylus;
            configurationChunk.m29006t();
            configurationChunk.m29002p();
            uf0 uf0Var = this.f44386a;
            if (uf0Var != null) {
                uf0Var.onDigitalStylusChangeSelectionType(vf0Var, this.f44391f);
            }
        }
        if (this.f44398m == null) {
            vf1 vf1Var = new vf1();
            vf1Var.f54857d = 0;
            vf1Var.f54858e = -1;
            vf1Var.f54854a = -1;
            vf1Var.f54855b = false;
            vf1Var.f54856c = false;
            this.f44398m = vf1Var;
        }
        Activity activity = this.f44388c;
        if (activity != null) {
            this.f44398m.getClass();
            if (!vf1.f54849g && !vf1.f54850h) {
                try {
                    PenHaptic.getPenManager().init(activity);
                    PenHaptic.getPenManager().setUseHaptic(true);
                    vf1.f54849g = true;
                } catch (RuntimeException unused) {
                    vf1.f54850h = true;
                }
            }
            updateLenovoHapticIntensity();
            InputManager inputManagerM29018f = m29018f();
            if (inputManagerM29018f != null) {
                inputManagerM29018f.registerInputDeviceListener(this, new Handler());
                checkDevices(inputManagerM29018f);
            }
        }
        m29022j(this.f44391f);
        this.f44387b = true;
    }

    public void stop() {
        InputManager inputManagerM29018f;
        zo2 zo2Var;
        if (this.f44387b) {
            DigitalStylus digitalStylus = this.f44392g;
            if (digitalStylus != null) {
                m29017e(digitalStylus);
                this.f44392g = null;
            }
            if (this.f44391f == vf0.GreenbulbSonarPenAndroid && (zo2Var = this.f44397l) != null) {
                zo2Var.f58387c.runOnUiThread(new wo2(zo2Var, 1));
            }
            C4526h9 c4526h9 = this.f44393h;
            if (c4526h9 != null) {
                this.f44393h = null;
                vf0 vf0Var = vf0.AndroidStylus;
                this.f44390e.remove(vf0Var);
                uf0 uf0Var = this.f44386a;
                if (uf0Var != null) {
                    uf0Var.onDigitalStylusLost(vf0Var, c4526h9.getName());
                }
            }
            if (this.f44388c != null && (inputManagerM29018f = m29018f()) != null) {
                inputManagerM29018f.unregisterInputDeviceListener(this);
            }
            this.f44387b = false;
        }
    }

    public static void updateLenovoHapticIntensity() {
        int iM28991e = ConfigurationChunk.f44384a.m28991e();
        Object obj = vf1.f54853k;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        if (vf1.f54852j != 1) {
                            vf1.f54852j = 1;
                            if (vf1.f54849g && !vf1.f54850h) {
                                try {
                                    PenHaptic.getPenManager().stopHaptic();
                                } catch (RuntimeException unused) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (iM28991e == 0) {
            vf1.f54851i = false;
            return;
        }
        vf1.f54851i = true;
        if (iM28991e == 1) {
            vf1.f54848f = HapticConstants.HapticLevel.LIGHTLY;
        } else if (iM28991e == 2) {
            vf1.f54848f = HapticConstants.HapticLevel.SOFTLY;
        } else if (iM28991e == 3) {
            vf1.f54848f = HapticConstants.HapticLevel.FIRMLY;
        } else if (iM28991e == 4) {
            vf1.f54848f = HapticConstants.HapticLevel.STRONGLY;
        } else if (iM28991e != 5) {
            vf1.f54848f = HapticConstants.HapticLevel.SOFTLY;
        } else {
            vf1.f54848f = HapticConstants.HapticLevel.INTENSELY;
        }
    }
}
