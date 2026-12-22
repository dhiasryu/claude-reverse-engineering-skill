package p236p6;

import android.app.Activity;
import android.hardware.input.InputManager;
import android.os.Handler;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.C7980a;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.C7983d;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.EnumC7981b;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.SonarPen;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.Touch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.TouchType;
import p286u6.C9036f;

/* JADX INFO: renamed from: p6.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8740a implements InputManager.InputDeviceListener, InterfaceC8742c {

    /* JADX INFO: renamed from: c */
    private Activity f36625c;

    /* JADX INFO: renamed from: d */
    private View f36626d;

    /* JADX INFO: renamed from: l */
    private C7983d f36634l;

    /* JADX INFO: renamed from: a */
    private InterfaceC8741b f36623a = null;

    /* JADX INFO: renamed from: b */
    private boolean f36624b = false;

    /* JADX INFO: renamed from: e */
    private List<EnumC7981b> f36627e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private EnumC7981b f36628f = EnumC7981b.None;

    /* JADX INFO: renamed from: g */
    private DigitalStylus f36629g = null;

    /* JADX INFO: renamed from: h */
    private C7980a f36630h = null;

    /* JADX INFO: renamed from: i */
    private boolean[] f36631i = null;

    /* JADX INFO: renamed from: j */
    private boolean f36632j = false;

    /* JADX INFO: renamed from: k */
    private boolean f36633k = false;

    /* JADX INFO: renamed from: p6.a$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f36635a;

        static {
            int[] iArr = new int[TouchType.values().length];
            f36635a = iArr;
            try {
                iArr[TouchType.Began.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f36635a[TouchType.Ended.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f36635a[TouchType.Moved.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f36635a[TouchType.Cancelled.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f36635a[TouchType.Stayed.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public C8740a(Activity activity, View view) {
        this.f36625c = activity;
        this.f36626d = view;
    }

    /* JADX INFO: renamed from: H */
    private void m29234H(int i9) {
        C7980a c7980a = this.f36630h;
        if (c7980a != null && c7980a.m25769k(i9)) {
            m29240S(this.f36630h.m25770o(i9), this.f36630h.getName());
        }
    }

    /* JADX INFO: renamed from: L */
    private void m29235L(EnumC7981b enumC7981b, boolean z8) {
        EnumC7981b enumC7981b2 = this.f36628f;
        if (enumC7981b2 == enumC7981b) {
            return;
        }
        this.f36628f = enumC7981b;
        InterfaceC8741b interfaceC8741b = this.f36623a;
        if (interfaceC8741b != null) {
            interfaceC8741b.onDigitalStylusChangeSelectionType(enumC7981b2, enumC7981b);
        }
        if (this.f36624b) {
            DigitalStylus digitalStylus = this.f36629g;
            if (digitalStylus != null && digitalStylus.getType() == enumC7981b2) {
                m29248m(this.f36629g);
                this.f36629g = null;
            }
            m29239R(enumC7981b2);
            EnumC7981b enumC7981b3 = this.f36628f;
            if (enumC7981b3 != EnumC7981b.None) {
                m29237O(enumC7981b3);
                if (z8) {
                    m29246k(this.f36628f);
                }
            }
        }
    }

    /* JADX INFO: renamed from: N */
    private void m29236N() {
        if (this.f36625c == null) {
            C9036f.m30679f("DigitalStylusController", "startAndroidStylusScan: activity is null.");
            return;
        }
        InputManager inputManagerM29249q = m29249q();
        if (inputManagerM29249q == null) {
            C9036f.m30679f("DigitalStylusController", "startAndroidStylusScan: Failed to get InputManager class.");
        } else {
            inputManagerM29249q.registerInputDeviceListener(this, new Handler());
            m29266i(inputManagerM29249q);
        }
    }

    /* JADX INFO: renamed from: O */
    private void m29237O(EnumC7981b enumC7981b) {
        if (enumC7981b == EnumC7981b.GreenbulbSonarPenAndroid) {
            if (this.f36634l == null) {
                this.f36634l = new C7983d(this.f36625c, this.f36626d, this);
            }
            this.f36634l.m25825G();
        }
    }

    /* JADX INFO: renamed from: Q */
    private void m29238Q() {
        C7980a c7980a = this.f36630h;
        if (c7980a != null) {
            this.f36630h = null;
            this.f36627e.remove(EnumC7981b.AndroidStylus);
            InterfaceC8741b interfaceC8741b = this.f36623a;
            if (interfaceC8741b != null) {
                interfaceC8741b.onDigitalStylusLost(c7980a.getType(), c7980a.getName());
            }
        }
        if (this.f36625c == null) {
            C9036f.m30679f("DigitalStylusController", "stopAndroidStylusScan: activity is null.");
            return;
        }
        InputManager inputManagerM29249q = m29249q();
        if (inputManagerM29249q == null) {
            C9036f.m30679f("DigitalStylusController", "startAndroidStylusScan: Failed to get InputManager class.");
        } else {
            inputManagerM29249q.unregisterInputDeviceListener(this);
        }
    }

    /* JADX INFO: renamed from: R */
    private void m29239R(EnumC7981b enumC7981b) {
        C7983d c7983d;
        if (enumC7981b != EnumC7981b.GreenbulbSonarPenAndroid || (c7983d = this.f36634l) == null) {
            return;
        }
        c7983d.m25827I();
    }

    /* JADX INFO: renamed from: S */
    private void m29240S(boolean z8, String str) {
        C7980a c7980a = this.f36630h;
        if (c7980a == null) {
            return;
        }
        if (c7980a.m25766h() == 0) {
            DigitalStylus digitalStylus = this.f36629g;
            C7980a c7980a2 = this.f36630h;
            if (digitalStylus == c7980a2) {
                m29248m(c7980a2);
                this.f36629g = null;
            }
            EnumC7981b enumC7981b = EnumC7981b.AndroidStylus;
            this.f36627e.remove(enumC7981b);
            InterfaceC8741b interfaceC8741b = this.f36623a;
            if (interfaceC8741b != null) {
                interfaceC8741b.onDigitalStylusLost(enumC7981b, str);
            }
            this.f36630h = null;
            return;
        }
        DigitalStylus digitalStylus2 = this.f36629g;
        if (digitalStylus2 == this.f36630h && z8) {
            int buttonCount = digitalStylus2.getButtonCount();
            if (buttonCount != this.f36631i.length) {
                boolean[] zArr = new boolean[buttonCount];
                int i9 = 0;
                while (i9 < buttonCount) {
                    boolean[] zArr2 = this.f36631i;
                    zArr[i9] = i9 < zArr2.length && zArr2[i9];
                    i9++;
                }
                this.f36631i = zArr;
            }
            InterfaceC8741b interfaceC8741b2 = this.f36623a;
            if (interfaceC8741b2 != null) {
                interfaceC8741b2.onDigitalStylusChangeInformation(this.f36630h);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m29241e(int i9, InputDevice inputDevice) {
        if (inputDevice == null) {
            C9036f.m30679f("DigitalStylusController", "addAndroidStylusDevice: Parameter device cannot be a null.");
            return;
        }
        C7980a c7980a = this.f36630h;
        if (c7980a != null) {
            m29240S(c7980a.m25763c(i9, inputDevice), this.f36630h.getName());
            return;
        }
        C7980a c7980a2 = new C7980a();
        this.f36630h = c7980a2;
        c7980a2.m25763c(i9, inputDevice);
        EnumC7981b enumC7981b = EnumC7981b.AndroidStylus;
        this.f36627e.add(enumC7981b);
        InterfaceC8741b interfaceC8741b = this.f36623a;
        if (interfaceC8741b != null) {
            interfaceC8741b.onDigitalStylusDetect(enumC7981b, this.f36630h.getName());
        }
    }

    /* JADX INFO: renamed from: f */
    private void m29242f(int i9, InputDevice inputDevice) {
        C7980a c7980a = this.f36630h;
        if (c7980a != null) {
            m29240S(c7980a.m25771p(i9, inputDevice), this.f36630h.getName());
        } else if (C7980a.m25761n(inputDevice)) {
            m29241e(i9, inputDevice);
        }
    }

    /* JADX INFO: renamed from: g */
    private void m29243g(MotionEvent motionEvent, boolean z8) {
        C7980a c7980a;
        int iM25765f;
        DigitalStylus digitalStylus = this.f36629g;
        if (digitalStylus == null || (c7980a = this.f36630h) == null || digitalStylus != c7980a || (iM25765f = c7980a.m25765f(motionEvent, z8)) < 0 || this.f36630h.getButtonCount() <= 0) {
            return;
        }
        this.f36631i[iM25765f] = false;
        InterfaceC8741b interfaceC8741b = this.f36623a;
        if (interfaceC8741b != null) {
            interfaceC8741b.onDigitalStylusReleaseButton(this.f36629g, iM25765f);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m29244h() {
        DigitalStylus digitalStylus = this.f36629g;
        if (digitalStylus == null) {
            return;
        }
        int buttonCount = digitalStylus.getButtonCount();
        for (int i9 = 0; i9 < buttonCount; i9++) {
            boolean[] zArr = this.f36631i;
            boolean z8 = zArr[i9];
            zArr[i9] = this.f36629g.isButtonPressed(i9);
            InterfaceC8741b interfaceC8741b = this.f36623a;
            if (interfaceC8741b != null) {
                if (!z8 && this.f36631i[i9]) {
                    interfaceC8741b.onDigitalStylusPressButton(this.f36629g, i9);
                } else if (z8 && !this.f36631i[i9]) {
                    interfaceC8741b.onDigitalStylusReleaseButton(this.f36629g, i9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private void m29245j(DigitalStylus digitalStylus) {
        StylusTouch stylusTouchM29247l;
        if (digitalStylus == null) {
            C9036f.m30679f("DigitalStylusController", "connectDigitalStylus: Parameter ds cannot be a null.");
            return;
        }
        if (this.f36628f != digitalStylus.getType()) {
            m29235L(digitalStylus.getType(), false);
        }
        if (!this.f36627e.contains(digitalStylus.getType())) {
            this.f36627e.add(digitalStylus.getType());
            InterfaceC8741b interfaceC8741b = this.f36623a;
            if (interfaceC8741b != null) {
                interfaceC8741b.onDigitalStylusDetect(digitalStylus.getType(), digitalStylus.getName());
            }
        }
        this.f36629g = digitalStylus;
        int buttonCount = digitalStylus.getButtonCount();
        this.f36631i = new boolean[buttonCount];
        for (int i9 = 0; i9 < buttonCount; i9++) {
            this.f36631i[i9] = false;
        }
        InterfaceC8741b interfaceC8741b2 = this.f36623a;
        if (interfaceC8741b2 == null) {
            return;
        }
        interfaceC8741b2.onDigitalStylusStartConnecting(this.f36629g.getType(), this.f36629g.getName());
        this.f36623a.onDigitalStylusConnect(this.f36629g);
        if (this.f36629g.isPenDetected()) {
            this.f36623a.onDigitalStylusDetectPen(this.f36629g);
        }
        if (this.f36629g.isTipPressed() && (stylusTouchM29247l = m29247l(this.f36629g)) != null) {
            stylusTouchM29247l.setType(TouchType.Began);
            this.f36623a.onDigitalStylusPressTip(this.f36629g, stylusTouchM29247l);
        }
        for (int i10 = 0; i10 < buttonCount; i10++) {
            this.f36631i[i10] = this.f36629g.isButtonPressed(i10);
            if (this.f36631i[i10]) {
                this.f36623a.onDigitalStylusPressButton(this.f36629g, i10);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private void m29246k(EnumC7981b enumC7981b) {
        if (!this.f36627e.contains(enumC7981b)) {
            C9036f.m30679f("DigitalStylusController", "connectDigitalStylus: This digital stylus is not detected: " + enumC7981b);
            return;
        }
        if (enumC7981b != EnumC7981b.AndroidStylus) {
            if (enumC7981b == EnumC7981b.GreenbulbSonarPenAndroid) {
                m29245j(new SonarPen(this.f36634l));
            }
        } else {
            C7980a c7980a = this.f36630h;
            if (c7980a == null) {
                C9036f.m30679f("DigitalStylusController", "connectDigitalStylus: AndroidStylus class is not created yet.");
            } else {
                m29245j(c7980a);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private StylusTouch m29247l(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return null;
        }
        StylusTouch stylusTouch = new StylusTouch();
        stylusTouch.setNowX(digitalStylus.getLastPointX());
        stylusTouch.setPreviousX(digitalStylus.getLastPointX());
        stylusTouch.setNowY(digitalStylus.getLastPointY());
        stylusTouch.setPreviousY(digitalStylus.getLastPointY());
        if (digitalStylus.hasPressureSensor()) {
            stylusTouch.setNowPressure(digitalStylus.getLastPressure());
            stylusTouch.setPreviousPressure(digitalStylus.getLastPressure());
        }
        if (digitalStylus.hasAltitude()) {
            stylusTouch.setNowAltitude(digitalStylus.getLastAltitude());
            stylusTouch.setPreviousAltitude(digitalStylus.getLastAltitude());
        }
        if (digitalStylus.hasAzimuth()) {
            stylusTouch.setNowAzimuth(digitalStylus.getLastAzimuth());
            stylusTouch.setPreviousAltitude(digitalStylus.getLastAzimuth());
        }
        stylusTouch.setIsEraser(digitalStylus.getLastEraserMode());
        return stylusTouch;
    }

    /* JADX INFO: renamed from: m */
    private void m29248m(DigitalStylus digitalStylus) {
        StylusTouch stylusTouchM29247l;
        if (digitalStylus == null) {
            C9036f.m30679f("DigitalStylusController", "connectDigitalStylus: Parameter ds cannot be a null.");
            return;
        }
        if (this.f36623a != null) {
            for (int i9 = 0; i9 < digitalStylus.getButtonCount(); i9++) {
                if (digitalStylus.isButtonPressed(i9)) {
                    this.f36623a.onDigitalStylusReleaseButton(digitalStylus, i9);
                }
            }
            if (digitalStylus.isTipPressed() && (stylusTouchM29247l = m29247l(digitalStylus)) != null) {
                stylusTouchM29247l.setType(TouchType.Cancelled);
                this.f36623a.onDigitalStylusCancel(digitalStylus, stylusTouchM29247l);
            }
            if (digitalStylus.isPenDetected()) {
                this.f36623a.onDigitalStylusLostPen(digitalStylus);
            }
            this.f36623a.onDigitalStylusDisconnect(digitalStylus);
        }
        if (this.f36629g == digitalStylus) {
            this.f36629g = null;
            this.f36631i = null;
        }
    }

    /* JADX INFO: renamed from: q */
    private InputManager m29249q() {
        Activity activity = this.f36625c;
        if (activity != null) {
            return (InputManager) activity.getSystemService("input");
        }
        C9036f.m30679f("DigitalStylusController", "getInputManager: activity is null.");
        return null;
    }

    /* JADX INFO: renamed from: A */
    public void m29250A() {
        C7983d c7983d = this.f36634l;
        if (c7983d == null || this.f36628f != EnumC7981b.GreenbulbSonarPenAndroid) {
            return;
        }
        c7983d.m25827I();
    }

    /* JADX INFO: renamed from: B */
    public void m29251B() {
    }

    /* JADX INFO: renamed from: C */
    public void m29252C() {
        C7983d c7983d = this.f36634l;
        if (c7983d == null || this.f36628f != EnumC7981b.GreenbulbSonarPenAndroid) {
            return;
        }
        c7983d.m25825G();
    }

    /* JADX INFO: renamed from: D */
    public void m29253D() {
    }

    /* JADX INFO: renamed from: E */
    public void m29254E() {
    }

    /* JADX INFO: renamed from: F */
    public boolean m29255F(int i9, KeyEvent keyEvent) {
        C7983d c7983d = this.f36634l;
        if (c7983d == null || !c7983d.m25838u(keyEvent)) {
            return false;
        }
        this.f36634l.m25840y();
        return true;
    }

    /* JADX INFO: renamed from: G */
    public boolean m29256G(int i9, KeyEvent keyEvent) {
        C7983d c7983d = this.f36634l;
        if (c7983d == null || !c7983d.m25838u(keyEvent)) {
            return false;
        }
        this.f36634l.m25841z();
        InterfaceC8741b interfaceC8741b = this.f36623a;
        if (interfaceC8741b == null) {
            return true;
        }
        interfaceC8741b.onDigitalStylusPressButton(this.f36629g, 0);
        this.f36623a.onDigitalStylusReleaseButton(this.f36629g, 0);
        return true;
    }

    /* JADX INFO: renamed from: I */
    public void m29257I(Activity activity) {
        this.f36625c = activity;
    }

    /* JADX INFO: renamed from: J */
    public void m29258J(InterfaceC8741b interfaceC8741b) {
        this.f36623a = interfaceC8741b;
    }

    /* JADX INFO: renamed from: K */
    public void m29259K(EnumC7981b enumC7981b) {
        m29235L(enumC7981b, true);
    }

    /* JADX INFO: renamed from: M */
    public void m29260M() {
        if (this.f36624b) {
            return;
        }
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        EnumC7981b enumC7981bM25741s = configurationChunkM25703n.m25741s();
        this.f36628f = enumC7981bM25741s;
        EnumC7981b enumC7981b = EnumC7981b.None;
        if (enumC7981bM25741s == enumC7981b) {
            EnumC7981b enumC7981b2 = EnumC7981b.AndroidStylus;
            this.f36628f = enumC7981b2;
            configurationChunkM25703n.m25719Q(enumC7981b2);
            configurationChunkM25703n.m25714L();
            InterfaceC8741b interfaceC8741b = this.f36623a;
            if (interfaceC8741b != null) {
                interfaceC8741b.onDigitalStylusChangeSelectionType(enumC7981b, this.f36628f);
            }
        }
        m29236N();
        m29237O(this.f36628f);
        this.f36624b = true;
    }

    /* JADX INFO: renamed from: P */
    public void m29261P() {
        if (this.f36624b) {
            DigitalStylus digitalStylus = this.f36629g;
            if (digitalStylus != null) {
                m29248m(digitalStylus);
                this.f36629g = null;
            }
            m29239R(this.f36628f);
            m29238Q();
            this.f36624b = false;
        }
    }

    /* JADX INFO: renamed from: i */
    public void m29266i(InputManager inputManager) {
        C7980a c7980a;
        if (inputManager == null) {
            C9036f.m30679f("DigitalStylusController", "checkDevices: InputManager class is null.");
            return;
        }
        for (int i9 : inputManager.getInputDeviceIds()) {
            InputDevice inputDevice = inputManager.getInputDevice(i9);
            if (inputDevice == null) {
                C9036f.m30679f("DigitalStylusController", "checkDevices: Failed to get InputDevice class: " + i9);
            } else if (C7980a.m25761n(inputDevice)) {
                m29241e(i9, inputDevice);
            }
        }
        if (this.f36628f != EnumC7981b.AndroidStylus || (c7980a = this.f36630h) == null) {
            return;
        }
        m29245j(c7980a);
    }

    /* JADX INFO: renamed from: n */
    public DigitalStylus m29267n() {
        return this.f36629g;
    }

    /* JADX INFO: renamed from: o */
    public List<EnumC7981b> m29268o() {
        return new ArrayList(this.f36627e);
    }

    /* JADX INFO: renamed from: p */
    public InterfaceC8741b m29269p() {
        return this.f36623a;
    }

    /* JADX INFO: renamed from: r */
    public EnumC7981b m29270r() {
        return this.f36628f;
    }

    /* JADX INFO: renamed from: s */
    public List<EnumC7981b> m29271s() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(EnumC7981b.AndroidStylus);
        arrayList.add(EnumC7981b.GreenbulbSonarPenAndroid);
        return arrayList;
    }

    /* JADX INFO: renamed from: t */
    public boolean m29272t(MotionEvent motionEvent) {
        DigitalStylus digitalStylus = this.f36629g;
        if (digitalStylus == null || digitalStylus != this.f36630h) {
            return false;
        }
        if (!this.f36630h.m25769k(motionEvent.getDeviceId())) {
            return false;
        }
        this.f36630h.m25764e(motionEvent);
        m29244h();
        if (this.f36629g != this.f36630h) {
            return true;
        }
        m29243g(motionEvent, false);
        return true;
    }

    /* JADX INFO: renamed from: u */
    public boolean m29273u(Touch touch, MotionEvent motionEvent, int i9, boolean z8) {
        int toolType;
        DigitalStylus digitalStylus;
        if (!z8 && this.f36624b && ((toolType = motionEvent.getToolType(i9)) == 2 || toolType == 4 || (toolType == 1 && C7980a.m25759l(motionEvent)))) {
            C7980a.m25757d(motionEvent.getDeviceId());
            C7980a c7980a = this.f36630h;
            if (c7980a == null || !c7980a.m25769k(motionEvent.getDeviceId())) {
                m29241e(motionEvent.getDeviceId(), motionEvent.getDevice());
            }
            C7980a c7980a2 = this.f36630h;
            if (c7980a2 != null && c7980a2.m25769k(motionEvent.getDeviceId()) && ((digitalStylus = this.f36629g) == null || digitalStylus.getType() != EnumC7981b.AndroidStylus)) {
                m29246k(EnumC7981b.AndroidStylus);
            }
        }
        DigitalStylus digitalStylus2 = this.f36629g;
        boolean z9 = false;
        if (digitalStylus2 == null) {
            return false;
        }
        StylusTouch[] stylusTouchArrCreateStylusTouch = digitalStylus2.createStylusTouch(touch, motionEvent, i9);
        if (stylusTouchArrCreateStylusTouch == null) {
            return this.f36629g.isConsumeTouch(touch, motionEvent, i9);
        }
        if (this.f36623a != null) {
            boolean z10 = false;
            for (StylusTouch stylusTouch : stylusTouchArrCreateStylusTouch) {
                if (stylusTouch != null) {
                    if (!this.f36632j || this.f36633k == stylusTouch.isEraser()) {
                        this.f36633k = stylusTouch.isEraser();
                    } else {
                        C9036f.m30674a("DigitalStylusController", "isHandleTouch: Changed the eraser mode: " + this.f36633k + " -> " + stylusTouch.isEraser());
                        StylusTouch stylusTouch2 = new StylusTouch(stylusTouch);
                        stylusTouch.setType(TouchType.Ended);
                        stylusTouch.setIsEraser(this.f36633k);
                        this.f36623a.onDigitalStylusReleaseTip(this.f36629g, stylusTouch2);
                        StylusTouch stylusTouch3 = new StylusTouch(stylusTouch);
                        stylusTouch.setType(TouchType.Began);
                        this.f36623a.onDigitalStylusPressTip(this.f36629g, stylusTouch3);
                        this.f36633k = stylusTouch.isEraser();
                    }
                    int i10 = a.f36635a[stylusTouch.getType().ordinal()];
                    if (i10 == 1) {
                        this.f36632j = true;
                        this.f36623a.onDigitalStylusPressTip(this.f36629g, stylusTouch);
                    } else if (i10 == 2) {
                        this.f36632j = false;
                        this.f36623a.onDigitalStylusReleaseTip(this.f36629g, stylusTouch);
                    } else if (i10 == 3) {
                        this.f36623a.onDigitalStylusMove(this.f36629g, stylusTouch);
                    } else if (i10 == 4) {
                        this.f36632j = false;
                        this.f36623a.onDigitalStylusCancel(this.f36629g, stylusTouch);
                    } else if (i10 != 5) {
                        C9036f.m30679f("DigitalStylusController", "isHandleTouch: Unknown touch type: " + stylusTouch.getTime());
                    } else {
                        this.f36623a.onDigitalStylusStay(this.f36629g, stylusTouch);
                    }
                    z10 = true;
                }
            }
            z9 = z10;
        }
        if (!z9) {
            return this.f36629g.isConsumeTouch(touch, motionEvent, i9);
        }
        m29244h();
        if (this.f36629g == this.f36630h) {
            m29243g(motionEvent, true);
        }
        return true;
    }

    /* JADX INFO: renamed from: v */
    public boolean m29274v() {
        return this.f36624b;
    }

    /* JADX INFO: renamed from: w */
    public boolean m29275w(EnumC7981b enumC7981b) {
        return enumC7981b == EnumC7981b.AndroidStylus || enumC7981b == EnumC7981b.GreenbulbSonarPenAndroid;
    }

    /* JADX INFO: renamed from: x */
    public void m29276x(MotionEvent motionEvent) {
        DigitalStylus digitalStylus = this.f36629g;
        if (digitalStylus != null) {
            digitalStylus.observeMotionEvent(motionEvent);
        }
    }

    /* JADX INFO: renamed from: y */
    public void m29277y() {
    }

    /* JADX INFO: renamed from: z */
    public void m29278z() {
        if (this.f36624b) {
            m29261P();
        }
    }

    @Override // p236p6.InterfaceC8742c
    /* JADX INFO: renamed from: a */
    public void mo29262a() {
        EnumC7981b enumC7981b = EnumC7981b.GreenbulbSonarPenAndroid;
        if (this.f36628f == enumC7981b) {
            if (!this.f36627e.contains(enumC7981b)) {
                this.f36627e.add(enumC7981b);
            }
            m29246k(enumC7981b);
        }
    }

    @Override // p236p6.InterfaceC8742c
    /* JADX INFO: renamed from: b */
    public void mo29263b() {
        InterfaceC8741b interfaceC8741b = this.f36623a;
        if (interfaceC8741b != null) {
            interfaceC8741b.onShouldShowWaitIndicator();
        }
    }

    @Override // p236p6.InterfaceC8742c
    /* JADX INFO: renamed from: c */
    public void mo29264c() {
        DigitalStylus digitalStylus = this.f36629g;
        if (digitalStylus != null && digitalStylus.getType() == EnumC7981b.GreenbulbSonarPenAndroid) {
            m29248m(this.f36629g);
            this.f36629g = null;
        }
        this.f36627e.remove(EnumC7981b.GreenbulbSonarPenAndroid);
    }

    @Override // p236p6.InterfaceC8742c
    /* JADX INFO: renamed from: d */
    public void mo29265d() {
        InterfaceC8741b interfaceC8741b = this.f36623a;
        if (interfaceC8741b != null) {
            interfaceC8741b.onShouldHideWaitIndicator();
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceAdded(int i9) {
        C7980a c7980a;
        InputManager inputManagerM29249q = m29249q();
        if (inputManagerM29249q == null) {
            C9036f.m30679f("DigitalStylusController", "onInputDeviceAdded: Failed to get InputManager class.");
            return;
        }
        InputDevice inputDevice = inputManagerM29249q.getInputDevice(i9);
        if (inputDevice == null) {
            C9036f.m30679f("DigitalStylusController", "onInputDeviceAdded: Failed to get InputDevice: " + i9);
            return;
        }
        if (C7980a.m25761n(inputDevice)) {
            m29241e(i9, inputDevice);
            if (this.f36628f == EnumC7981b.AndroidStylus && this.f36629g == null && (c7980a = this.f36630h) != null) {
                m29245j(c7980a);
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceChanged(int i9) {
        InputManager inputManagerM29249q = m29249q();
        if (inputManagerM29249q == null) {
            C9036f.m30679f("DigitalStylusController", "onInputDeviceChanged: Failed to get InputManager class.");
            return;
        }
        InputDevice inputDevice = inputManagerM29249q.getInputDevice(i9);
        if (inputDevice != null) {
            m29242f(i9, inputDevice);
            return;
        }
        C9036f.m30679f("DigitalStylusController", "onInputDeviceChanged: Failed to get InputDevice: " + i9);
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceRemoved(int i9) {
        m29234H(i9);
    }
}
