package defpackage;

import android.os.Build;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xg implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ oh B;

    public /* synthetic */ xg(oh ohVar, byte b) {
        this.A = b;
        this.B = ohVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        int i = 0;
        oh ohVar = this.B;
        switch (b) {
            case 0:
                ap apVar = ohVar.t0;
                if (apVar != null) {
                    int childCount = apVar.getChildCount();
                    while (i < childCount) {
                        View childAt = apVar.getChildAt(i);
                        wo woVar = childAt instanceof wo ? (wo) childAt : null;
                        if (woVar != null && woVar.isLayoutRequested()) {
                            woVar.layout(woVar.getLeft(), woVar.getTop(), woVar.getRight(), woVar.getBottom());
                        }
                        i++;
                    }
                }
                return y2c.a;
            case 1:
                if (Build.VERSION.SDK_INT > 28 && ohVar.isAttachedToWindow()) {
                    if (oh.p1 == null) {
                        z8 z8Var = new z8((byte) 2);
                        oh.p1 = z8Var;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (oh.l1 == null) {
                                oh.l1 = Class.forName("android.os.SystemProperties");
                            }
                            Method declaredMethod = oh.n1;
                            if (declaredMethod == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = oh.l1;
                                declaredMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                                oh.n1 = declaredMethod;
                            }
                            if (declaredMethod != null) {
                                declaredMethod.invoke(null, z8Var);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    vo6 vo6Var = oh.o1;
                    synchronized (vo6Var) {
                        if (!vo6Var.e(ohVar)) {
                            vo6Var.a(ohVar);
                        }
                        break;
                    }
                }
                return y2c.a;
            case 2:
                Boolean bool = (Boolean) ohVar.S.getValue();
                bool.getClass();
                return bool;
            default:
                MotionEvent motionEvent = ohVar.Q0;
                if (motionEvent != null) {
                    boolean z = pc1.o(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked())) || (motionEvent.getActionMasked() == 2 && Build.VERSION.SDK_INT >= 34 && motionEvent.getClassification() == 3);
                    MotionEvent motionEvent2 = ohVar.Q0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i = 1;
                    }
                    if (z && i != 0) {
                        ohVar.R0 = SystemClock.uptimeMillis();
                        ohVar.post(ohVar.Y0);
                    }
                }
                ohVar.e1.invoke();
                return y2c.a;
        }
    }
}
