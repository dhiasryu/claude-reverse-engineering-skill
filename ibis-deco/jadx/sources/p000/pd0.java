package p000;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import com.facebook.internal.ServerProtocol;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class pd0 extends s13 {

    /* JADX INFO: renamed from: r */
    public boolean f49904r;

    /* JADX INFO: renamed from: s */
    public boolean f49905s;

    /* JADX INFO: renamed from: t */
    public boolean f49906t;

    /* JADX INFO: renamed from: u */
    public boolean f49907u;

    /* JADX INFO: renamed from: v */
    public boolean f49908v;

    /* JADX INFO: renamed from: w */
    public boolean f49909w;

    /* JADX INFO: renamed from: x */
    public boolean f49910x;

    /* JADX INFO: renamed from: y */
    public final SparseArray f49911y;

    /* JADX INFO: renamed from: z */
    public final SparseBooleanArray f49912z;

    /* JADX WARN: Code duplicated, block: B:51:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fd  */
    public pd0(Context context) {
        CaptioningManager captioningManager;
        Point point;
        Point point2;
        int i = p73.f49779a;
        if ((i >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled()) {
            this.f52108o = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.f52107n = s71.m32022y(i >= 21 ? locale.toLanguageTag() : locale.toString());
            }
        }
        DisplayManager displayManager = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && p73.m31031C(context)) {
            String strM31064w = i < 28 ? p73.m31064w("sys.display-size") : p73.m31064w("vendor.display-size");
            if (!TextUtils.isEmpty(strM31064w)) {
                try {
                    String[] strArrSplit = strM31064w.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i2 = Integer.parseInt(strArrSplit[0]);
                        int i3 = Integer.parseInt(strArrSplit[1]);
                        if (i2 > 0 && i3 > 0) {
                            point2 = new Point(i2, i3);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                h03.m26862m("Invalid display size: " + strM31064w);
            }
            if ("Sony".equals(p73.f49781c) && p73.f49782d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                point = new Point(3840, 2160);
            } else {
                point = new Point();
                if (i >= 23) {
                    Display.Mode mode = display.getMode();
                    point.x = mode.getPhysicalWidth();
                    point.y = mode.getPhysicalHeight();
                } else {
                    display.getRealSize(point);
                }
            }
            point2 = point;
        } else {
            point = new Point();
            if (i >= 23) {
                Display.Mode mode2 = display.getMode();
                point.x = mode2.getPhysicalWidth();
                point.y = mode2.getPhysicalHeight();
            } else {
                display.getRealSize(point);
            }
            point2 = point;
        }
        mo31146a(point2.x, point2.y);
        this.f49911y = new SparseArray();
        this.f49912z = new SparseBooleanArray();
        m31147b();
    }

    /* JADX INFO: renamed from: b */
    public final void m31147b() {
        this.f49904r = true;
        this.f49905s = true;
        this.f49906t = true;
        this.f49907u = true;
        this.f49908v = true;
        this.f49909w = true;
        this.f49910x = true;
    }

    @Override // p000.s13
    /* JADX INFO: renamed from: a */
    public final s13 mo31146a(int i, int i2) {
        super.mo31146a(i, i2);
        return this;
    }

    public pd0() {
        this.f49911y = new SparseArray();
        this.f49912z = new SparseBooleanArray();
        m31147b();
    }
}
