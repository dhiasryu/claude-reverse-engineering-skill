package p000;

import android.os.Build;
import android.view.InputDevice;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: renamed from: g9 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4489g9 {
    /* JADX INFO: Fake field, exist only in values array */
    SamsungSPen("sec_e-pen", null, null, null, true, 0, "Canvas_Configuration_Stylus_Name_S_Pen", 1, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    NvidiaDirectStylus("touch", null, "nvidia", null, false, 0, "Canvas_Configuration_Stylus_Name_Shield", 0, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    LenovoRealPen("Wacom I2C Digitizer", "LENOVO", null, null, true, 0, "Canvas_Configuration_Stylus_Name_Yoga", 0, 0.11f),
    /* JADX INFO: Fake field, exist only in values array */
    ChallengePen("Hanvon electromagnetic pen", "PANASONIC", "benesse", "41EA04", true, 0, "Canvas_Configuration_Stylus_Name_Challenge_Pen", 0, 0.3f),
    /* JADX INFO: Fake field, exist only in values array */
    ArrowsTabPen("hid-over-i2c 2D1F:512F Pen", "FUJITSU", null, null, true, 0, "Canvas_Configuration_Stylus_Name_ArrowsTab_Pen", 1, 0.0f),
    HuionPenTablet("HuionPenTablet", null, null, null, false, 0, null, 2, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    UgeeAndroidDevicePen("UgeeAndroidDevicePen", null, "ugee", null, false, 0, "Canvas_Configuration_Stylus_Name_X3_Pencil", 1, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    MagicDrawingPadPen("MagicDrawingPad", null, "XPPen", "MagicDrawingPad", false, 0, "Canvas_Configuration_Stylus_Name_X3_Pencil", 1, 0.0f),
    MarshmallowStylus("", null, null, null, true, 23, null, 2, 0.0f),
    OtherStylus("", null, null, null, true, 0, null, 0, 0.0f);


    /* JADX INFO: renamed from: a */
    public final String f39792a;

    /* JADX INFO: renamed from: b */
    public final String f39793b;

    /* JADX INFO: renamed from: c */
    public final String f39794c;

    /* JADX INFO: renamed from: d */
    public final String f39795d;

    /* JADX INFO: renamed from: e */
    public final boolean f39796e;

    /* JADX INFO: renamed from: f */
    public final int f39797f;

    /* JADX INFO: renamed from: g */
    public final String f39798g;

    /* JADX INFO: renamed from: h */
    public final int f39799h;

    /* JADX INFO: renamed from: i */
    public final float f39800i;

    /* JADX INFO: renamed from: j */
    public final float f39801j;

    EnumC4489g9(String str, String str2, String str3, String str4, boolean z, int i, String str5, int i2, float f) {
        this.f39792a = str;
        this.f39793b = str2;
        this.f39794c = str3;
        this.f39795d = str4;
        this.f39796e = z;
        this.f39797f = i;
        this.f39798g = str5;
        this.f39799h = i2;
        double d = 1.0d / ((double) (1.0f - f));
        this.f39800i = (float) d;
        this.f39801j = (float) ((-d) + 1.0d);
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4489g9 m26475a(InputDevice inputDevice) {
        String str;
        String str2;
        String str3;
        int i;
        if (inputDevice == null) {
            return null;
        }
        String name = inputDevice.getName();
        HashSet hashSet = C4526h9.f40749g;
        if (name.contains("HUION") || name.contains("UGPEN") || name.contains("UGTABLET") || name.contains("UGEE") || name.contains("HANVON")) {
            name = HuionPenTablet.f39792a;
        }
        String str4 = Build.MANUFACTURER;
        String str5 = Build.BRAND;
        if (str5.equals("ugee")) {
            name = "UgeeAndroidDevicePen";
        }
        String str6 = Build.MODEL;
        if (str5.equals("XPPen") && str6.equals("MagicDrawingPad")) {
            name = "MagicDrawingPad";
        }
        boolean zEquals = "ChromeOS Touchscreen".equals(name);
        for (EnumC4489g9 enumC4489g9 : values()) {
            boolean zContains = C4526h9.f40749g.contains(Integer.valueOf(inputDevice.getId()));
            boolean z = (inputDevice.getSources() & 16386) == 16386;
            if ((zContains || !enumC4489g9.f39796e || z) && ((!zEquals || zContains) && ((enumC4489g9.f39792a.length() <= 0 || enumC4489g9.f39792a.equals(name)) && (((str = enumC4489g9.f39793b) == null || str.equals(Build.MANUFACTURER)) && (((str2 = enumC4489g9.f39794c) == null || str2.equals(Build.BRAND)) && (((str3 = enumC4489g9.f39795d) == null || str3.equals(Build.MODEL)) && ((i = enumC4489g9.f39797f) == 0 || i <= Build.VERSION.SDK_INT))))))) {
                return enumC4489g9;
            }
        }
        return null;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return String.format(Locale.ENGLISH, "StylusType[name=%s, internalName=%s, resourceKey=%s, buttonCount=%d, pressureScale=%f, pressureOffset=%f]", name(), this.f39792a, this.f39798g, Integer.valueOf(this.f39799h), Float.valueOf(this.f39800i), Float.valueOf(this.f39801j));
    }
}
