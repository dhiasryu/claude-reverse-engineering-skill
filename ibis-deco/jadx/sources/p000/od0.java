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
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class od0 extends r13 {

    /* JADX INFO: renamed from: A */
    public boolean f49043A;

    /* JADX INFO: renamed from: B */
    public boolean f49044B;

    /* JADX INFO: renamed from: C */
    public boolean f49045C;

    /* JADX INFO: renamed from: D */
    public boolean f49046D;

    /* JADX INFO: renamed from: E */
    public boolean f49047E;

    /* JADX INFO: renamed from: F */
    public boolean f49048F;

    /* JADX INFO: renamed from: G */
    public boolean f49049G;

    /* JADX INFO: renamed from: H */
    public boolean f49050H;

    /* JADX INFO: renamed from: I */
    public boolean f49051I;

    /* JADX INFO: renamed from: J */
    public boolean f49052J;

    /* JADX INFO: renamed from: K */
    public boolean f49053K;

    /* JADX INFO: renamed from: L */
    public boolean f49054L;

    /* JADX INFO: renamed from: M */
    public boolean f49055M;

    /* JADX INFO: renamed from: N */
    public final SparseArray f49056N;

    /* JADX INFO: renamed from: O */
    public final SparseBooleanArray f49057O;

    /* JADX WARN: Code duplicated, block: B:54:0x00df  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fd  */
    public od0(Context context) {
        Point point;
        Point point2;
        DisplayManager displayManager;
        CaptioningManager captioningManager;
        int i = n73.f47910a;
        if (i >= 19 && ((i >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled())) {
            this.f51364t = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.f51363s = s71.m32022y(i >= 21 ? locale.toLanguageTag() : locale.toString());
            }
        }
        Display display = (i < 17 || (displayManager = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)) == null) ? null : displayManager.getDisplay(0);
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && n73.m30259v(context)) {
            String strM30255r = i < 28 ? n73.m30255r("sys.display-size") : n73.m30255r("vendor.display-size");
            if (!TextUtils.isEmpty(strM30255r)) {
                try {
                    String[] strArrSplit = strM30255r.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i2 = Integer.parseInt(strArrSplit[0]);
                        int i3 = Integer.parseInt(strArrSplit[1]);
                        if (i2 > 0 && i3 > 0) {
                            point2 = new Point(i2, i3);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                gs2.m26732p();
            }
            if ("Sony".equals(n73.f47912c) && n73.f47913d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                point = new Point(3840, 2160);
            } else {
                point = new Point();
                if (i >= 23) {
                    Display.Mode mode = display.getMode();
                    point.x = mode.getPhysicalWidth();
                    point.y = mode.getPhysicalHeight();
                } else if (i >= 17) {
                    display.getRealSize(point);
                } else {
                    display.getSize(point);
                }
            }
            point2 = point;
        } else {
            point = new Point();
            if (i >= 23) {
                Display.Mode mode2 = display.getMode();
                point.x = mode2.getPhysicalWidth();
                point.y = mode2.getPhysicalHeight();
            } else if (i >= 17) {
                display.getRealSize(point);
            } else {
                display.getSize(point);
            }
            point2 = point;
        }
        mo30777g(point2.x, point2.y);
        this.f49056N = new SparseArray();
        this.f49057O = new SparseBooleanArray();
        m30778h();
    }

    /* JADX INFO: renamed from: h */
    public final void m30778h() {
        this.f49043A = true;
        this.f49044B = false;
        this.f49045C = true;
        this.f49046D = false;
        this.f49047E = true;
        this.f49048F = false;
        this.f49049G = false;
        this.f49050H = false;
        this.f49051I = false;
        this.f49052J = true;
        this.f49053K = true;
        this.f49054L = false;
        this.f49055M = true;
    }

    @Override // p000.r13
    /* JADX INFO: renamed from: a */
    public final t13 mo30772a() {
        return new qd0(this);
    }

    @Override // p000.r13
    /* JADX INFO: renamed from: b */
    public final r13 mo30773b(int i) {
        super.mo30773b(i);
        return this;
    }

    @Override // p000.r13
    /* JADX INFO: renamed from: d */
    public final r13 mo30774d() {
        this.f51365u = -3;
        return this;
    }

    @Override // p000.r13
    /* JADX INFO: renamed from: e */
    public final r13 mo30775e(p13 p13Var) {
        super.mo30775e(p13Var);
        return this;
    }

    @Override // p000.r13
    /* JADX INFO: renamed from: f */
    public final r13 mo30776f(int i) {
        super.mo30776f(i);
        return this;
    }

    @Override // p000.r13
    /* JADX INFO: renamed from: g */
    public final r13 mo30777g(int i, int i2) {
        super.mo30777g(i, i2);
        return this;
    }

    public od0(qd0 qd0Var) {
        m31666c(qd0Var);
        this.f49043A = qd0Var.f50787A;
        this.f49044B = qd0Var.f50788B;
        this.f49045C = qd0Var.f50789C;
        this.f49046D = qd0Var.f50790D;
        this.f49047E = qd0Var.f50791E;
        this.f49048F = qd0Var.f50792F;
        this.f49049G = qd0Var.f50793G;
        this.f49050H = qd0Var.f50794H;
        this.f49051I = qd0Var.f50795I;
        this.f49052J = qd0Var.f50796J;
        this.f49053K = qd0Var.f50797K;
        this.f49054L = qd0Var.f50798L;
        this.f49055M = qd0Var.f50799M;
        SparseArray sparseArray = qd0Var.f50800N;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.f49056N = sparseArray2;
        this.f49057O = qd0Var.f50801O.clone();
    }

    public od0() {
        this.f49056N = new SparseArray();
        this.f49057O = new SparseBooleanArray();
        m30778h();
    }
}
