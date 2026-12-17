package androidx.compose.ui.input.pointer;

import android.os.SystemClock;
import android.view.MotionEvent;
import defpackage.ax7;
import defpackage.bsh;
import defpackage.fu6;
import defpackage.gx7;
import defpackage.lx7;
import defpackage.mb4;
import defpackage.po;
import defpackage.r42;
import defpackage.tw2;
import defpackage.y2c;
import defpackage.z66;
import defpackage.zfh;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public fu6 a;
    public PointerInteropFilter$DispatchToViewState b = PointerInteropFilter$DispatchToViewState.A;
    public ax7 c;
    public boolean d;
    public final /* synthetic */ lx7 e;

    public b(lx7 lx7Var) {
        this.e = lx7Var;
    }

    public final void a(ax7 ax7Var, boolean z) {
        List list = ax7Var.a;
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            if (((gx7) list.get(i)).c()) {
                d(ax7Var);
                return;
            }
        }
        fu6 fu6Var = this.a;
        if (fu6Var == null) {
            tw2.p("layoutCoordinates not set");
            return;
        }
        long jE = fu6Var.E(0L);
        final lx7 lx7Var = this.e;
        r42.d(ax7Var, jE, new mb4() { // from class: androidx.compose.ui.input.pointer.a
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                lx7 lx7Var2 = lx7Var;
                if (actionMasked == 0) {
                    this.A.b = ((Boolean) ((po) lx7Var2.i()).invoke(motionEvent)).booleanValue() ? PointerInteropFilter$DispatchToViewState.B : PointerInteropFilter$DispatchToViewState.D;
                } else {
                    ((po) lx7Var2.i()).invoke(motionEvent);
                }
                return y2c.a;
            }
        }, false);
        if (this.b == PointerInteropFilter$DispatchToViewState.B) {
            if (z) {
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((gx7) list.get(i2)).a();
                }
            }
            bsh bshVar = ax7Var.b;
            if (bshVar != null) {
                bshVar.B = !lx7Var.d;
            }
        }
    }

    public final void b() {
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState = this.b;
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState2 = PointerInteropFilter$DispatchToViewState.B;
        lx7 lx7Var = this.e;
        if (pointerInteropFilter$DispatchToViewState == pointerInteropFilter$DispatchToViewState2) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((po) lx7Var.i()).invoke(motionEventObtain);
            motionEventObtain.recycle();
        }
        this.b = PointerInteropFilter$DispatchToViewState.A;
        lx7Var.d = false;
        this.c = null;
        this.d = false;
    }

    public final void c(ax7 ax7Var, PointerEventPass pointerEventPass) {
        boolean z;
        boolean z2;
        boolean z3;
        byte b;
        bsh bshVar = ax7Var.b;
        if ((bshVar != null ? bshVar.c() : null) == PointerClassification.F && ((b = ax7Var.f) == 4 || b == 5)) {
            if (b == 5) {
                this.d = true;
                return;
            }
            return;
        }
        List list = ax7Var.a;
        byte b2 = ax7Var.f;
        boolean z4 = b2 == 10 || b2 == 12;
        if (z4) {
            z = false;
            break;
        }
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            gx7 gx7Var = (gx7) list.get(i);
            if (zfh.b(gx7Var) || zfh.d(gx7Var)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((gx7) list.get(i2)).c()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        lx7 lx7Var = this.e;
        if (!lx7Var.d && !z4) {
            int size3 = list.size();
            int i3 = 0;
            while (true) {
                if (i3 < size3) {
                    gx7 gx7Var2 = (gx7) list.get(i3);
                    if (!zfh.b(gx7Var2) && !zfh.d(gx7Var2)) {
                        i3++;
                    }
                } else if (!z2) {
                    z3 = false;
                    break;
                }
                z3 = true;
                break;
            }
        } else {
            z3 = true;
            break;
        }
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState = this.b;
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState2 = PointerInteropFilter$DispatchToViewState.D;
        PointerEventPass pointerEventPass2 = PointerEventPass.D;
        if (pointerInteropFilter$DispatchToViewState != pointerInteropFilter$DispatchToViewState2) {
            if (pointerEventPass == PointerEventPass.A && z3) {
                this.c = ax7Var;
                a(ax7Var, !z || lx7Var.d);
            }
            if (pointerEventPass == PointerEventPass.B && z && ax7Var == this.c && lx7Var.d) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((gx7) list.get(i4)).a();
                }
            }
            if (pointerEventPass == pointerEventPass2 && !z3 && ax7Var != this.c) {
                a(ax7Var, true);
            }
        }
        if (pointerEventPass == pointerEventPass2) {
            boolean z5 = this.d;
            PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState3 = PointerInteropFilter$DispatchToViewState.A;
            if (!z5 || ax7Var.f == 12) {
                int size5 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 < size5) {
                        if (!zfh.d((gx7) list.get(i5))) {
                            if (ax7Var.f == 12) {
                                break;
                            } else {
                                break;
                            }
                        }
                        i5++;
                    }
                    this.b = pointerInteropFilter$DispatchToViewState3;
                    lx7Var.d = false;
                    this.c = null;
                    this.d = false;
                    break;
                }
            } else {
                if (this.b == PointerInteropFilter$DispatchToViewState.B) {
                    d(ax7Var);
                }
                this.b = pointerInteropFilter$DispatchToViewState3;
                lx7Var.d = false;
                this.c = null;
                this.d = false;
            }
            if (ax7Var == this.c && z) {
                List list2 = list;
                int size6 = list2.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((gx7) list.get(i6)).c()) {
                        if (lx7Var.d) {
                            break;
                        }
                        d(ax7Var);
                        return;
                    }
                }
                int size7 = list2.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((gx7) list.get(i7)).a();
                }
            }
        }
    }

    public final void d(ax7 ax7Var) {
        if (this.b == PointerInteropFilter$DispatchToViewState.B) {
            fu6 fu6Var = this.a;
            if (fu6Var == null) {
                tw2.p("layoutCoordinates not set");
                return;
            }
            r42.d(ax7Var, fu6Var.E(0L), new z66(this.e, (byte) 19), true);
        }
        this.b = PointerInteropFilter$DispatchToViewState.D;
    }
}
