package p000;

import android.app.Activity;
import android.util.SparseArray;
import android.view.KeyEvent;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.ToolType;

/* JADX INFO: loaded from: classes4.dex */
public final class zo2 {

    /* JADX INFO: renamed from: a */
    public cp2 f58385a;

    /* JADX INFO: renamed from: b */
    public DigitalStylusController f58386b;

    /* JADX INFO: renamed from: c */
    public Activity f58387c;

    /* JADX INFO: renamed from: d */
    public boolean f58388d;

    /* JADX INFO: renamed from: e */
    public float f58389e;

    /* JADX INFO: renamed from: f */
    public float f58390f;

    /* JADX INFO: renamed from: g */
    public float f58391g;

    /* JADX INFO: renamed from: h */
    public vo2 f58392h;

    /* JADX INFO: renamed from: i */
    public int f58393i;

    /* JADX INFO: renamed from: j */
    public long f58394j;

    /* JADX INFO: renamed from: k */
    public Pointer f58395k;

    /* JADX INFO: renamed from: l */
    public Pointer f58396l;

    /* JADX INFO: renamed from: m */
    public ArrayList f58397m;

    /* JADX INFO: renamed from: n */
    public pc4 f58398n;

    /* JADX INFO: renamed from: o */
    public int f58399o;

    /* JADX INFO: renamed from: p */
    public boolean f58400p;

    /* JADX INFO: renamed from: q */
    public boolean f58401q;

    /* JADX INFO: renamed from: r */
    public boolean f58402r;

    /* JADX INFO: renamed from: s */
    public boolean f58403s;

    /* JADX INFO: renamed from: t */
    public boolean f58404t;

    /* JADX INFO: renamed from: u */
    public yo2 f58405u;

    /* JADX INFO: renamed from: v */
    public float f58406v;

    /* JADX INFO: renamed from: w */
    public long f58407w;

    /* JADX INFO: renamed from: x */
    public SparseArray f58408x;

    /* JADX INFO: renamed from: b */
    public static Pointer m33995b(Pointer pointer, Pointer pointer2) {
        Pointer pointer3 = new Pointer(pointer);
        pointer3.copyNowToPrevious();
        pointer3.setTime(pointer2.getTime());
        pointer3.setNowX(pointer2.getNowX());
        pointer3.setNowY(pointer2.getNowY());
        pointer3.setType(pointer2.getType());
        pointer3.setNowPressure(pointer2.getNowPressure());
        pointer3.setNowAltitude(90.0f);
        pointer3.setNowAzimuth(0.0f);
        return pointer3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v1, types: [jp.ne.ibis.ibispaintx.app.glwtk.Pointer] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [jp.ne.ibis.ibispaintx.app.glwtk.Pointer] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, jp.ne.ibis.ibispaintx.app.glwtk.Pointer] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: a */
    public final pc4 m33996a(int i, ArrayList arrayList) {
        ArrayList arrayList2;
        int i2;
        ArrayList arrayList3;
        int i3;
        int size;
        float fM33246e;
        ArrayList arrayList4 = arrayList;
        ?? arrayList5 = new ArrayList(arrayList4.size());
        boolean z = false;
        for (int i4 = 0; i4 < arrayList4.size(); i4++) {
            xo2 xo2Var = (xo2) arrayList4.get(i4);
            Pointer pointer = xo2Var.f56655a;
            if (xo2Var.f56656b == i) {
                yo2 yo2Var = new yo2();
                yo2Var.f57582a = pointer.getTime();
                yo2Var.f57583b = pointer.getNowPressure();
                arrayList5.add(yo2Var);
            }
        }
        if (this.f58405u != null && !arrayList5.isEmpty()) {
            arrayList5.add(0, this.f58405u);
        }
        int i5 = 1;
        if (!arrayList5.isEmpty()) {
            this.f58405u = (yo2) ml0.m30040g(1, arrayList5);
        }
        ArrayList arrayList6 = new ArrayList(arrayList4.size());
        int i6 = 0;
        Pointer pointerM33995b = this.f58395k;
        ?? r8 = this.f58396l;
        while (i6 < arrayList4.size()) {
            xo2 xo2Var2 = (xo2) arrayList4.get(i6);
            Pointer pointer2 = xo2Var2.f56655a;
            ArrayList arrayList7 = xo2Var2.f56657c;
            if (xo2Var2.f56656b != i) {
                arrayList2 = arrayList6;
                i2 = i5 == true ? 1 : 0;
            } else {
                pointerM33995b = m33995b(pointerM33995b, pointer2);
                pointerM33995b.setToolType(ToolType.StylusTouch);
                int size2 = arrayList7.size();
                pointerM33995b.setHistorical(z);
                int i7 = z ? 1 : 0;
                ?? r4 = z;
                r8 = r8;
                while (i7 < size2) {
                    ?? M33995b = m33995b(r8, (Pointer) arrayList7.get(i7));
                    M33995b.setToolType(ToolType.StylusTouch);
                    long time = M33995b.getTime();
                    if (arrayList5.size() == 0) {
                        fM33246e = 0.0f;
                    } else {
                        if (arrayList5.size() == i5) {
                            fM33246e = ((yo2) arrayList5.get(r4)).f57583b;
                        } else {
                            int size3 = arrayList5.size() - (i5 == true ? 1 : 0);
                            while (true) {
                                if (size3 < 0) {
                                    arrayList3 = arrayList6;
                                    i3 = i5;
                                    size3 = -1;
                                    break;
                                }
                                i3 = i5;
                                arrayList3 = arrayList6;
                                if (((yo2) arrayList5.get(size3)).f57582a <= time) {
                                    break;
                                }
                                size3--;
                                arrayList6 = arrayList3;
                                i5 = i3 == true ? 1 : 0;
                            }
                            if (size3 == -1) {
                                size = i3 == true ? 1 : 0;
                                size3 = 0;
                            } else {
                                size = 0;
                                while (true) {
                                    if (size >= arrayList5.size()) {
                                        size = -1;
                                        break;
                                    }
                                    if (((yo2) arrayList5.get(size)).f57582a >= time) {
                                        break;
                                    }
                                    size++;
                                }
                                if (size == -1) {
                                    size3 = arrayList5.size() - 2;
                                    size = arrayList5.size() - 1;
                                }
                            }
                            if (size3 == size) {
                                fM33246e = ((yo2) arrayList5.get(size3)).f57583b;
                            } else {
                                double d = ((yo2) arrayList5.get(size3)).f57582a;
                                double d2 = ((yo2) arrayList5.get(size)).f57582a;
                                float f = ((yo2) arrayList5.get(size3)).f57583b;
                                fM33246e = AbstractC5618wx.m33246e(((yo2) arrayList5.get(size)).f57583b, f, (float) ((time - d) / (d2 - d)), f);
                            }
                        }
                        M33995b.setNowPressure(fM33246e);
                        ?? r2 = i3;
                        M33995b.setHistorical(r2);
                        ArrayList arrayList8 = arrayList3;
                        arrayList8.add(M33995b);
                        i7++;
                        i5 = r2 == true ? 1 : 0;
                        arrayList6 = arrayList8;
                        r4 = 0;
                        r8 = M33995b;
                    }
                    arrayList3 = arrayList6;
                    i3 = i5 == true ? 1 : 0;
                    M33995b.setNowPressure(fM33246e);
                    ?? r3 = i3;
                    M33995b.setHistorical(r3);
                    ArrayList arrayList9 = arrayList3;
                    arrayList9.add(M33995b);
                    i7++;
                    i5 = r3 == true ? 1 : 0;
                    arrayList6 = arrayList9;
                    r4 = 0;
                    r8 = M33995b;
                }
                arrayList2 = arrayList6;
                i2 = i5 == true ? 1 : 0;
                arrayList2.add(pointerM33995b);
                if (size2 == 0) {
                    r8 = pointerM33995b;
                }
            }
            i6++;
            i5 = i2;
            arrayList6 = arrayList2;
            z = false;
            arrayList4 = arrayList;
            pointerM33995b = pointerM33995b;
            r8 = r8;
        }
        ArrayList arrayList10 = arrayList6;
        this.f58395k = pointerM33995b;
        this.f58396l = r8;
        int size4 = arrayList10.size();
        Pointer[] pointerArr = new Pointer[size4];
        for (int i8 = 0; i8 < size4; i8++) {
            pointerArr[i8] = (Pointer) arrayList10.get(i8);
        }
        return new pc4(pointerArr, i);
    }

    /* JADX INFO: renamed from: c */
    public final float m33997c() {
        if (this.f58404t) {
            return this.f58385a.f36268h;
        }
        float f = this.f58391g;
        float f2 = this.f58390f;
        float f3 = this.f58389e;
        if (f2 != f3 && !(f2 > f3)) {
            return Math.min(1.0f, Math.max(0.0f, (f - f2) / (f3 - f2)));
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33998d(KeyEvent keyEvent) {
        cp2 cp2Var = this.f58385a;
        cp2Var.getClass();
        if ((keyEvent.getKeyCode() != 79 && keyEvent.getKeyCode() != 85) || !cp2Var.f36274k) {
            return false;
        }
        cp2Var.f36280n = keyEvent.getAction() == 0;
        return true;
    }
}
