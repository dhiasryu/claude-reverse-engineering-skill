package jp.p155ne.ibis.ibispaintx.app.digitalstylus;

import android.os.Build;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.MotionEvent;
import androidx.core.view.InputDeviceCompat;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.Touch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.TouchType;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7980a implements DigitalStylus {

    /* JADX INFO: renamed from: f */
    private static HashSet<Integer> f32275f = new HashSet<>();

    /* JADX INFO: renamed from: a */
    private SparseArray<a> f32276a = new SparseArray<>();

    /* JADX INFO: renamed from: b */
    private a f32277b = new a();

    /* JADX INFO: renamed from: c */
    private StylusTouch f32278c = new StylusTouch();

    /* JADX INFO: renamed from: d */
    private int f32279d = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: e */
    private boolean[] f32280e = new boolean[2];

    public C7980a() {
        int i9 = 0;
        while (true) {
            boolean[] zArr = this.f32280e;
            if (i9 >= zArr.length) {
                return;
            }
            zArr[i9] = false;
            i9++;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public StylusTouch[] createStylusTouch(Touch touch, MotionEvent motionEvent, int i9) {
        if (!m25769k(motionEvent.getDeviceId())) {
            return null;
        }
        StylusTouch stylusTouchM25758g = m25758g(touch, motionEvent, i9);
        m25764e(motionEvent);
        return new StylusTouch[]{stylusTouchM25758g};
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public int getButtonCount() {
        b bVar = this.f32277b.f32281a;
        if (bVar != null) {
            return bVar.m25777c();
        }
        return 0;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAltitude() {
        return this.f32278c.getNowAltitude();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAzimuth() {
        return this.f32278c.getNowAzimuth();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean getLastEraserMode() {
        return this.f32278c.isEraser();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointX() {
        return this.f32278c.getNowX();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointY() {
        return this.f32278c.getNowY();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPressure() {
        return this.f32278c.getNowPressure();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public String getName() {
        b bVar = this.f32277b.f32281a;
        return StringResource.getInstance().getText((bVar == null || bVar.m25783j() == null) ? "Canvas_Configuration_Stylus_DigitalStylus" : this.f32277b.f32281a.m25783j());
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public EnumC7981b getType() {
        return EnumC7981b.AndroidStylus;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAltitude() {
        return this.f32277b.f32285e;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAzimuth() {
        return this.f32277b.f32286f;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasPressureSensor() {
        return this.f32277b.f32282b;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isButtonPressed(int i9) {
        if (i9 >= 0) {
            boolean[] zArr = this.f32280e;
            if (i9 < zArr.length && zArr[i9]) {
                return true;
            }
        }
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isConsumeTouch(Touch touch, MotionEvent motionEvent, int i9) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isPenDetected() {
        return true;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isTipPressed() {
        return this.f32279d != Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: d */
    public static void m25757d(int i9) {
        f32275f.add(Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: g */
    private StylusTouch m25758g(Touch touch, MotionEvent motionEvent, int i9) {
        if (touch == null || motionEvent == null || i9 < 0) {
            C9036f.m30679f("AndroidStylus", "createStylusTouch: Parameter(s) is/are invalid.");
            return null;
        }
        int deviceId = motionEvent.getDeviceId();
        if (!m25769k(deviceId)) {
            return null;
        }
        int toolType = motionEvent.getToolType(i9);
        if (toolType != 2 && toolType != 4 && (toolType != 1 || !m25759l(motionEvent))) {
            return null;
        }
        int i10 = this.f32279d;
        if (i10 != Integer.MIN_VALUE && i10 != motionEvent.getDeviceId()) {
            return null;
        }
        a aVar = this.f32276a.get(deviceId);
        if (aVar == null || aVar.f32281a == null) {
            C9036f.m30679f("AndroidStylus", "createStylusTouch: Failed to get the information of a stylus id=" + deviceId);
            return null;
        }
        StylusTouch stylusTouch = new StylusTouch(this.f32278c);
        stylusTouch.copyNowToPrevious();
        stylusTouch.set(touch, motionEvent, i9, aVar.f32282b, aVar.f32283c, aVar.f32284d, aVar.f32285e, aVar.f32286f);
        if (aVar.f32282b) {
            stylusTouch.setNowPressure(Math.max(0.0f, Math.min((stylusTouch.getNowPressure() * aVar.f32281a.m25782i()) + aVar.f32281a.m25781h(), 1.0f)));
        }
        this.f32278c.copyNowToPrevious();
        this.f32278c.set(stylusTouch);
        if (this.f32278c.getType() == TouchType.Ended || this.f32278c.getType() == TouchType.Cancelled) {
            this.f32279d = Integer.MIN_VALUE;
        } else {
            this.f32279d = deviceId;
        }
        return stylusTouch;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m25759l(MotionEvent motionEvent) {
        return b.m25774d(motionEvent.getDevice()) == b.HuionPenTablet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public static boolean m25760m(String str) {
        return str.contains("HUION") || str.contains("UGPEN") || str.contains("UGTABLET");
    }

    /* JADX INFO: renamed from: n */
    public static boolean m25761n(InputDevice inputDevice) {
        return b.m25774d(inputDevice) != null;
    }

    /* JADX INFO: renamed from: q */
    private boolean m25762q() {
        a aVar = new a();
        int size = this.f32276a.size();
        for (int i9 = 0; i9 < size; i9++) {
            SparseArray<a> sparseArray = this.f32276a;
            aVar.m25773b(sparseArray.get(sparseArray.keyAt(i9)));
        }
        boolean z8 = !this.f32277b.equals(aVar);
        this.f32277b = aVar;
        return z8;
    }

    /* JADX INFO: renamed from: c */
    public boolean m25763c(int i9, InputDevice inputDevice) {
        if (inputDevice == null || !m25761n(inputDevice)) {
            C9036f.m30679f("AndroidStylus", "addDevice: inputDevice is null or not a stylus.");
            return false;
        }
        if (m25769k(i9)) {
            return m25771p(i9, inputDevice);
        }
        a aVar = new a();
        aVar.m25772a(inputDevice);
        this.f32276a.put(i9, aVar);
        return m25762q();
    }

    /* JADX INFO: renamed from: e */
    public void m25764e(MotionEvent motionEvent) {
        b bVar;
        if (motionEvent == null) {
            C9036f.m30679f("AndroidStylus", "checkButtonState: Parameter event cannot be a null.");
            return;
        }
        int deviceId = motionEvent.getDeviceId();
        if (m25769k(deviceId)) {
            a aVar = this.f32276a.get(deviceId);
            if (aVar == null || (bVar = aVar.f32281a) == null) {
                C9036f.m30679f("AndroidStylus", "checkButtonState: Failed to get the information of a stylus id=" + deviceId);
                return;
            }
            if (bVar.m25777c() >= 1) {
                this.f32280e[0] = ((Build.VERSION.SDK_INT >= 23 ? 34 : 2) & motionEvent.getButtonState()) != 0;
            }
            if (aVar.f32281a.m25777c() >= 2) {
                this.f32280e[1] = (motionEvent.getButtonState() & (Build.VERSION.SDK_INT >= 23 ? 68 : 4)) != 0;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public int m25765f(MotionEvent motionEvent, boolean z8) {
        b bVar;
        if (Build.VERSION.SDK_INT < 23 && z8) {
            int deviceId = motionEvent.getDeviceId();
            if (!m25769k(deviceId)) {
                return -1;
            }
            a aVar = this.f32276a.get(deviceId);
            if (aVar != null && (bVar = aVar.f32281a) != null) {
                if (bVar.m25777c() != 1 || (motionEvent.getButtonState() & 2) == 0) {
                    return -1;
                }
                this.f32280e[0] = false;
                return 0;
            }
            C9036f.m30679f("AndroidStylus", "getOneshotButtonIndex: Failed to get the information of a stylus id=" + deviceId);
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public int m25766h() {
        return this.f32276a.size();
    }

    /* JADX INFO: renamed from: i */
    public float m25767i() {
        return 1.0f;
    }

    /* JADX INFO: renamed from: j */
    public float m25768j() {
        return 0.0f;
    }

    /* JADX INFO: renamed from: k */
    public boolean m25769k(int i9) {
        return this.f32276a.get(i9) != null;
    }

    /* JADX INFO: renamed from: o */
    public boolean m25770o(int i9) {
        if (!m25769k(i9)) {
            return false;
        }
        if (this.f32279d == i9) {
            this.f32279d = Integer.MIN_VALUE;
        }
        this.f32276a.remove(i9);
        return m25762q();
    }

    /* JADX INFO: renamed from: p */
    public boolean m25771p(int i9, InputDevice inputDevice) {
        if (!m25769k(i9) || inputDevice == null) {
            C9036f.m30679f("AndroidStylus", "updateDevice: This device[" + i9 + "] is not registered or device is null.");
            return false;
        }
        a aVar = this.f32276a.get(i9);
        if (aVar != null) {
            aVar.m25772a(inputDevice);
            return m25762q();
        }
        C9036f.m30679f("AndroidStylus", "updateDevice: Failed to get the information of a stylus for device id=" + i9);
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public void observeMotionEvent(MotionEvent motionEvent) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public byte[] serializeDigitalStylusInformation() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    dataOutputStream.writeByte((byte) (getType().m25786b() & 255));
                    dataOutputStream.writeUTF(getName());
                    dataOutputStream.writeBoolean(isPenDetected());
                    dataOutputStream.writeBoolean(isTipPressed());
                    dataOutputStream.writeFloat(getLastPointX());
                    dataOutputStream.writeFloat(getLastPointY());
                    int buttonCount = getButtonCount();
                    dataOutputStream.writeByte((byte) (buttonCount & 255));
                    for (int i9 = 0; i9 < buttonCount; i9++) {
                        dataOutputStream.writeBoolean(isButtonPressed(i9));
                    }
                    boolean zHasPressureSensor = hasPressureSensor();
                    dataOutputStream.writeBoolean(zHasPressureSensor);
                    if (zHasPressureSensor) {
                        dataOutputStream.writeFloat(m25768j());
                        dataOutputStream.writeFloat(m25767i());
                        dataOutputStream.writeFloat(getLastPressure());
                    }
                    dataOutputStream.writeBoolean(hasAltitude());
                    if (hasAltitude()) {
                        dataOutputStream.writeFloat(getLastAltitude());
                    }
                    dataOutputStream.writeBoolean(hasAzimuth());
                    if (hasAzimuth()) {
                        dataOutputStream.writeFloat(getLastAzimuth());
                    }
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
            C9036f.m30677d("AndroidStylus", "serializeDigitalStylusInformation: An I/O error occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.a$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        public b f32281a = null;

        /* JADX INFO: renamed from: b */
        public boolean f32282b = false;

        /* JADX INFO: renamed from: c */
        public float f32283c = 0.0f;

        /* JADX INFO: renamed from: d */
        public float f32284d = 0.0f;

        /* JADX INFO: renamed from: e */
        public boolean f32285e = false;

        /* JADX INFO: renamed from: f */
        public boolean f32286f = false;

        /* JADX INFO: renamed from: g */
        public float f32287g = 0.0f;

        /* JADX INFO: renamed from: h */
        public float f32288h = 0.0f;

        /* JADX INFO: renamed from: i */
        public float f32289i = 0.0f;

        /* JADX INFO: renamed from: j */
        public float f32290j = 0.0f;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f32281a == aVar.f32281a && this.f32282b == aVar.f32282b && Float.compare(aVar.f32283c, this.f32283c) == 0 && Float.compare(aVar.f32284d, this.f32284d) == 0 && this.f32285e == aVar.f32285e && this.f32286f == aVar.f32286f && Float.compare(aVar.f32287g, this.f32287g) == 0 && Float.compare(aVar.f32288h, this.f32288h) == 0 && Float.compare(aVar.f32289i, this.f32289i) == 0 && Float.compare(aVar.f32290j, this.f32290j) == 0;
        }

        /* JADX INFO: renamed from: a */
        public void m25772a(InputDevice inputDevice) {
            if (inputDevice == null) {
                C9036f.m30679f("AndroidStylus", "StylusInformation.set: Parameter device cannot be a null.");
                return;
            }
            b bVarM25774d = b.m25774d(inputDevice);
            this.f32281a = bVarM25774d;
            if (bVarM25774d == null) {
                C9036f.m30679f("AndroidStylus", "StylusInformation.set: Failed to get the type of a stylus: " + inputDevice);
                return;
            }
            InputDevice.MotionRange motionRange = inputDevice.getMotionRange(0);
            if (motionRange != null) {
                this.f32287g = motionRange.getMin();
                this.f32288h = motionRange.getMax();
            } else {
                this.f32287g = 0.0f;
                this.f32288h = 0.0f;
            }
            InputDevice.MotionRange motionRange2 = inputDevice.getMotionRange(1);
            if (motionRange2 != null) {
                this.f32289i = motionRange2.getMin();
                this.f32290j = motionRange2.getMax();
            } else {
                this.f32289i = 0.0f;
                this.f32290j = 0.0f;
            }
            InputDevice.MotionRange motionRange3 = inputDevice.getMotionRange(2);
            if (motionRange3 != null) {
                this.f32282b = true;
                this.f32283c = motionRange3.getMin();
                this.f32284d = motionRange3.getMax();
            } else {
                this.f32282b = false;
                this.f32283c = 0.0f;
                this.f32284d = 0.0f;
            }
            this.f32285e = inputDevice.getMotionRange(25) != null;
            this.f32286f = inputDevice.getMotionRange(8) != null;
        }

        /* JADX INFO: renamed from: b */
        public void m25773b(a aVar) {
            b bVar;
            if (aVar == null) {
                C9036f.m30679f("AndroidStylus", "unite: Parameter info cannot be a null.");
                return;
            }
            b bVar2 = this.f32281a;
            if ((bVar2 == null || bVar2 == b.MarshmallowStylus || bVar2 == b.OtherStylus) && (bVar = aVar.f32281a) != null && bVar2 != b.MarshmallowStylus && bVar2 != b.OtherStylus) {
                this.f32281a = bVar;
            }
            this.f32282b |= aVar.f32282b;
            this.f32285e |= aVar.f32285e;
            this.f32286f = aVar.f32286f | this.f32286f;
        }

        public String toString() {
            return String.format(Locale.ENGLISH, "StylusInformation[stylusType=%s, axisX=(%.3f - %.3f), axisY=(%.3f - %.3f), hasPressure=%b, pressureRange=(%.5f - %.5f), hasAltitude=%b, hasAzimuth=%b]", this.f32281a, Float.valueOf(this.f32287g), Float.valueOf(this.f32288h), Float.valueOf(this.f32289i), Float.valueOf(this.f32290j), Boolean.valueOf(this.f32282b), Float.valueOf(this.f32283c), Float.valueOf(this.f32284d), Boolean.valueOf(this.f32285e), Boolean.valueOf(this.f32286f));
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.a$b */
    public enum b {
        SamsungSPen("sec_e-pen", null, null, null, true, 0, "Canvas_Configuration_Stylus_Name_S_Pen", 1, 0.0f, 1.0f),
        NvidiaDirectStylus("touch", null, "nvidia", null, false, 0, "Canvas_Configuration_Stylus_Name_Shield", 0, 0.0f, 1.0f),
        LenovoRealPen("Wacom I2C Digitizer", "LENOVO", null, null, true, 0, "Canvas_Configuration_Stylus_Name_Yoga", 0, 0.11f, 1.0f),
        ChallengePen("Hanvon electromagnetic pen", "PANASONIC", "benesse", "41EA04", true, 0, "Canvas_Configuration_Stylus_Name_Challenge_Pen", 0, 0.3f, 1.0f),
        ArrowsTabPen("hid-over-i2c 2D1F:512F Pen", "FUJITSU", null, null, true, 0, "Canvas_Configuration_Stylus_Name_ArrowsTab_Pen", 1, 0.0f, 1.0f),
        HuionPenTablet("HuionPenTablet", null, null, null, false, 0, null, 2, 0.0f, 1.0f),
        MarshmallowStylus("", null, null, null, true, 23, null, 2, 0.0f, 1.0f),
        OtherStylus("", null, null, null, true, 0, null, 0, 0.0f, 1.0f);


        /* JADX INFO: renamed from: a */
        private String f32301a;

        /* JADX INFO: renamed from: b */
        private String f32302b;

        /* JADX INFO: renamed from: c */
        private String f32303c;

        /* JADX INFO: renamed from: d */
        private String f32304d;

        /* JADX INFO: renamed from: e */
        private boolean f32305e;

        /* JADX INFO: renamed from: f */
        private int f32306f;

        /* JADX INFO: renamed from: g */
        private String f32307g;

        /* JADX INFO: renamed from: h */
        private int f32308h;

        /* JADX INFO: renamed from: i */
        private float f32309i;

        /* JADX INFO: renamed from: j */
        private float f32310j;

        /* JADX INFO: renamed from: s */
        private static Map<String, List<b>> f32299s = new HashMap();

        static {
            for (b bVar : values()) {
                List<b> list = f32299s.get(bVar.m25778e());
                if (list == null) {
                    ArrayList arrayList = new ArrayList(2);
                    arrayList.add(bVar);
                    f32299s.put(bVar.m25778e(), arrayList);
                } else {
                    list.add(bVar);
                }
            }
        }

        b(String str, String str2, String str3, String str4, boolean z8, int i9, String str5, int i10, float f9, float f10) {
            this.f32301a = str;
            this.f32302b = str2;
            this.f32303c = str3;
            this.f32304d = str4;
            this.f32305e = z8;
            this.f32306f = i9;
            this.f32307g = str5;
            this.f32308h = i10;
            double d9 = f10 - f9;
            Double.isNaN(d9);
            double d10 = 1.0d / d9;
            this.f32309i = (float) d10;
            this.f32310j = (float) ((-d10) + 1.0d);
        }

        /* JADX INFO: renamed from: d */
        public static b m25774d(InputDevice inputDevice) {
            if (inputDevice == null) {
                return null;
            }
            String name = inputDevice.getName();
            if (C7980a.m25760m(name)) {
                name = HuionPenTablet.m25778e();
            }
            boolean zEquals = "ChromeOS Touchscreen".equals(name);
            List<b> list = f32299s.get(name);
            if (list == null || list.size() == 0) {
                list = f32299s.get("");
            }
            for (b bVar : list) {
                boolean zContains = C7980a.f32275f.contains(Integer.valueOf(inputDevice.getId()));
                boolean z8 = (inputDevice.getSources() & InputDeviceCompat.SOURCE_STYLUS) == 16386;
                if (zContains || !bVar.m25784k() || z8) {
                    if (!zEquals || zContains) {
                        if (bVar.m25779f() == null || bVar.m25779f().equals(Build.MANUFACTURER)) {
                            if (bVar.m25776b() == null || bVar.m25776b().equals(Build.BRAND)) {
                                if (bVar.m25780g() == null || bVar.m25780g().equals(Build.MODEL)) {
                                    if (bVar.m25775a() == 0 || bVar.m25775a() <= Build.VERSION.SDK_INT) {
                                        return bVar;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: a */
        public int m25775a() {
            return this.f32306f;
        }

        /* JADX INFO: renamed from: b */
        public String m25776b() {
            return this.f32303c;
        }

        /* JADX INFO: renamed from: c */
        public int m25777c() {
            return this.f32308h;
        }

        /* JADX INFO: renamed from: e */
        public String m25778e() {
            return this.f32301a;
        }

        /* JADX INFO: renamed from: f */
        public String m25779f() {
            return this.f32302b;
        }

        /* JADX INFO: renamed from: g */
        public String m25780g() {
            return this.f32304d;
        }

        /* JADX INFO: renamed from: h */
        public float m25781h() {
            return this.f32310j;
        }

        /* JADX INFO: renamed from: i */
        public float m25782i() {
            return this.f32309i;
        }

        /* JADX INFO: renamed from: j */
        public String m25783j() {
            return this.f32307g;
        }

        /* JADX INFO: renamed from: k */
        public boolean m25784k() {
            return this.f32305e;
        }

        @Override // java.lang.Enum
        public String toString() {
            return String.format(Locale.ENGLISH, "StylusType[name=%s, internalName=%s, resourceKey=%s, buttonCount=%d, pressureScale=%f, pressureOffset=%f]", name(), this.f32301a, this.f32307g, Integer.valueOf(this.f32308h), Float.valueOf(this.f32309i), Float.valueOf(this.f32310j));
        }
    }
}
