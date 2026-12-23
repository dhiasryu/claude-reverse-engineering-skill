package p000;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Timer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.p149ne.ibis.ibispaintx.app.glwtk.ToolType;

/* JADX INFO: loaded from: classes4.dex */
public final class vo2 {

    /* JADX INFO: renamed from: a */
    public final Timer f55016a;

    /* JADX INFO: renamed from: b */
    public final cp2 f55017b;

    /* JADX INFO: renamed from: i */
    public static final int f55015i = (int) Math.floor(16.0d);

    /* JADX INFO: renamed from: c */
    public final ArrayList f55018c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public ArrayList f55019d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final Object f55020e = new Object();

    /* JADX INFO: renamed from: f */
    public boolean f55021f = false;

    /* JADX INFO: renamed from: g */
    public int f55022g = 0;

    /* JADX INFO: renamed from: h */
    public final Pointer f55023h = new Pointer();

    public vo2(cp2 cp2Var) {
        this.f55017b = cp2Var;
        Timer timer = new Timer();
        this.f55016a = timer;
        timer.schedule(new so2(this, 0), 0L, f55015i);
    }

    /* JADX INFO: renamed from: a */
    public final float m33027a(float f) {
        ArrayList arrayList = this.f55018c;
        int size = arrayList.size();
        float fMin = Float.MAX_VALUE;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            to2 to2Var = (to2) obj;
            if (!to2Var.f53309b && to2Var.m32380a()) {
                ArrayList arrayList2 = to2Var.f53308a;
                int size2 = arrayList2.size();
                float fMin2 = Float.MAX_VALUE;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    float fFloatValue = ((Float) obj2).floatValue();
                    if (fFloatValue >= f) {
                        fMin2 = Math.min(fMin2, fFloatValue);
                    }
                }
                if (fMin2 == Float.MAX_VALUE) {
                    fMin2 = f;
                }
                fMin = Math.min(fMin, fMin2);
            }
        }
        return fMin == Float.MAX_VALUE ? f : fMin;
    }

    /* JADX INFO: renamed from: b */
    public final float m33028b() {
        float fMax;
        ArrayList arrayList = this.f55018c;
        int size = arrayList.size();
        int i = 0;
        float fMax2 = 0.0f;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            to2 to2Var = (to2) obj;
            if (!to2Var.f53309b && to2Var.m32380a()) {
                ArrayList arrayList2 = to2Var.f53308a;
                if (to2Var.m32380a()) {
                    fMax = 0.0f;
                    for (int i2 = 6; i2 < arrayList2.size(); i2++) {
                        fMax = Math.max(fMax, ((Float) arrayList2.get(i2)).floatValue());
                    }
                } else {
                    fMax = 0.0f;
                }
                fMax2 = Math.max(fMax2, fMax);
            }
        }
        return fMax2;
    }

    /* JADX INFO: renamed from: c */
    public final float m33029c() {
        float fFloatValue;
        ArrayList arrayList = this.f55018c;
        int size = arrayList.size();
        float f = 0.0f;
        int size2 = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            to2 to2Var = (to2) obj;
            ArrayList arrayList2 = to2Var.f53308a;
            if (to2Var.f53309b && to2Var.m32380a()) {
                if (to2Var.m32380a()) {
                    fFloatValue = 0.0f;
                    for (int i2 = 6; i2 < arrayList2.size(); i2++) {
                        fFloatValue += ((Float) arrayList2.get(i2)).floatValue();
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                f += fFloatValue;
                size2 += arrayList2.size() <= 6 ? 0 : arrayList2.size() - 6;
            }
        }
        return f / size2;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33030d() {
        ArrayList arrayList = this.f55018c;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            to2 to2Var = (to2) obj;
            if (to2Var.m32380a()) {
                if (to2Var.f53309b) {
                    i2++;
                } else {
                    i++;
                }
                if (i2 >= 1 && i >= 1) {
                    float fM33029c = m33029c();
                    float fM33028b = m33028b();
                    float fM33027a = m33027a(1.5f * fM33029c);
                    if (!(fM33029c < fM33027a) || !(fM33027a < fM33028b)) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final Pointer m33031e(MotionEvent motionEvent, PointerType pointerType) {
        Pointer pointer = this.f55023h;
        Pointer pointer2 = new Pointer(pointer);
        pointer2.copyNowToPrevious();
        pointer2.setTime(motionEvent.getEventTime());
        pointer2.setNowX(motionEvent.getX(0));
        pointer2.setNowY(motionEvent.getY(0));
        pointer2.setNowPressure(1.0f);
        pointer2.setType(pointerType);
        pointer2.setToolType(ToolType.StylusTouch);
        pointer.copyNowToPrevious();
        pointer.copyFromPointer(pointer2);
        pointer2.setHistorical(false);
        return pointer2;
    }

    /* JADX INFO: renamed from: f */
    public final void m33032f() {
        synchronized (this.f55020e) {
            try {
                if (this.f55021f) {
                    this.f55021f = false;
                } else {
                    int i = this.f55022g;
                    if (i == 0) {
                        this.f55018c.add(new to2(this.f55019d, true));
                    } else if (i == 1) {
                        this.f55018c.add(new to2(this.f55019d, false));
                    }
                }
                this.f55019d = new ArrayList();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
