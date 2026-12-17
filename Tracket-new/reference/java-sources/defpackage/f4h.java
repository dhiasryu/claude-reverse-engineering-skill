package defpackage;

import com.tracket.editor.dto.MotionTrackingTarget$Unavailable;
import com.tracket.editor.dto.TimeBlurMethod;
import com.tracket.editor.dto.TimeBlurQuality;
import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.TimeMotionQuality;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f4h {
    public static final h59 a = new h59(28);

    public static final void a(e49 e49Var) {
        e49Var.getClass();
        vx5 vx5VarI = pc1.i();
        rua ruaVarL0 = e49Var.l0("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (ruaVarL0.m()) {
            try {
                vx5VarI.add(ruaVarL0.d(0));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    zzc.a(ruaVarL0, th);
                    throw th2;
                }
            }
        }
        zzc.a(ruaVarL0, null);
        ListIterator listIterator = pc1.f(vx5VarI).listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                return;
            }
            String str = (String) tv4Var.next();
            if (rpa.z(str, "room_fts_content_sync_", false)) {
                t3d.a(e49Var, "DROP TRIGGER IF EXISTS ".concat(str));
            }
        }
    }

    public static final float b(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        double d = f;
        return (float) ((Math.sin(((d * 10.0d) - 0.75d) * 2.0943951023931953d) * Math.pow(2.0d, (-10.0d) * d)) + 1.0d);
    }

    public static final TimeMotionQuality c(ucb ucbVar) {
        ucbVar.getClass();
        TimeInterpolation timeInterpolation = ucbVar.g;
        TimeInterpolation timeInterpolation2 = TimeInterpolation.B;
        TimeMotionQuality timeMotionQuality = TimeMotionQuality.A;
        if (timeInterpolation == timeInterpolation2) {
            return timeMotionQuality;
        }
        TimeInterpolation timeInterpolation3 = TimeInterpolation.D;
        TimeMotionQuality timeMotionQuality2 = TimeMotionQuality.B;
        TimeMotionQuality timeMotionQuality3 = TimeMotionQuality.D;
        if (timeInterpolation == timeInterpolation3) {
            return ucbVar.m == TimeFlowQuality.D ? timeMotionQuality3 : timeMotionQuality2;
        }
        if (ucbVar.n == TimeBlurMethod.A) {
            return timeMotionQuality;
        }
        return ucbVar.k == TimeBlurQuality.HIGH ? timeMotionQuality3 : timeMotionQuality2;
    }

    public static final zoa d(MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable) {
        motionTrackingTarget$Unavailable.getClass();
        int iOrdinal = motionTrackingTarget$Unavailable.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return (zoa) vla.b.getValue();
            }
            if (iOrdinal == 2) {
                return (zoa) nla.L0.getValue();
            }
            if (iOrdinal == 3) {
                return (zoa) nla.M0.getValue();
            }
            if (iOrdinal != 4) {
                pw1.a();
                return null;
            }
        }
        return (zoa) vla.a.getValue();
    }

    public static final boolean e(ucb ucbVar) {
        ucbVar.getClass();
        return ucbVar.g != TimeInterpolation.A;
    }

    public static final ArrayList f(ArrayList arrayList) {
        TimeKeyEase timeKeyEase;
        TimeKeyEase timeKeyEase2;
        f57 f57Var;
        u8b u8bVar;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            timeKeyEase = TimeKeyEase.K;
            timeKeyEase2 = TimeKeyEase.B;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            tt5 tt5Var = (tt5) obj;
            float fH = anh.h(tt5Var.d, 0.0f, 1.0f);
            String str = tt5Var.c;
            if (ge5.i(str, "LINEAR")) {
                u8bVar = new u8b(tt5Var.a, tt5Var.b);
            } else {
                boolean zI = ge5.i(str, "HOLD");
                float f = tt5Var.a;
                float f2 = tt5Var.b;
                if (zI) {
                    u8bVar = new u8b(f, f2, timeKeyEase2, timeKeyEase, fH, 32);
                } else {
                    TimeKeyEase timeKeyEase3 = TimeKeyEase.A;
                    u8bVar = new u8b(f, f2, timeKeyEase3, timeKeyEase3, fH, fH);
                }
            }
            arrayList2.add(u8bVar);
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            int i4 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            tt5 tt5Var2 = (tt5) obj2;
            if (i < arrayList3.size() - 1 && ((u8b) arrayList3.get(i)).d != timeKeyEase) {
                String str2 = tt5Var2.e;
                TimeKeyEase timeKeyEase4 = TimeKeyEase.E;
                switch (str2) {
                    case "LINEAR":
                        f57Var = new f57(timeKeyEase2, timeKeyEase2);
                        break;
                    case "EASE_IN":
                        f57Var = new f57(timeKeyEase4, timeKeyEase2);
                        break;
                    case "EASE_OUT":
                        f57Var = new f57(timeKeyEase2, timeKeyEase4);
                        break;
                    case "EASE_IN_OUT":
                        f57Var = new f57(timeKeyEase4, timeKeyEase4);
                        break;
                    case "BOUNCE":
                        f57Var = new f57(timeKeyEase2, TimeKeyEase.J);
                        break;
                    case "OVERSHOOT":
                        f57Var = new f57(timeKeyEase2, TimeKeyEase.H);
                        break;
                    default:
                        continue;
                        break;
                }
                TimeKeyEase timeKeyEase5 = (TimeKeyEase) f57Var.A;
                TimeKeyEase timeKeyEase6 = (TimeKeyEase) f57Var.B;
                arrayList3.set(i, u8b.a((u8b) arrayList3.get(i), 0.0f, 0.0f, null, timeKeyEase5, 0.0f, timeKeyEase5.a(), 23));
                arrayList3.set(i4, u8b.a((u8b) arrayList3.get(i4), 0.0f, 0.0f, timeKeyEase6, null, timeKeyEase6.a(), 0.0f, 43));
            }
            i = i4;
        }
        return arrayList3;
    }

    public static final float g(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        return (float) ((Math.pow(2.0d, (((double) f) - 1.0d) * 10.0d) - 9.765625E-4d) / 0.9990234375d);
    }

    public static ucb h(ucb ucbVar, boolean z, TimeMotionQuality timeMotionQuality, int i) {
        TimeInterpolation timeInterpolation;
        TimeBlurQuality timeBlurQuality;
        boolean zE = (i & 1) != 0 ? e(ucbVar) : z;
        TimeMotionQuality timeMotionQualityC = (i & 2) != 0 ? c(ucbVar) : timeMotionQuality;
        TimeMotionQuality timeMotionQuality2 = TimeMotionQuality.A;
        if (zE) {
            timeInterpolation = timeMotionQualityC == timeMotionQuality2 ? TimeInterpolation.B : TimeInterpolation.D;
        } else {
            timeInterpolation = TimeInterpolation.A;
        }
        TimeInterpolation timeInterpolation2 = timeInterpolation;
        TimeFlowQuality timeFlowQuality = timeMotionQualityC == TimeMotionQuality.D ? TimeFlowQuality.D : TimeFlowQuality.B;
        int iOrdinal = timeMotionQualityC.ordinal();
        if (iOrdinal == 0) {
            timeBlurQuality = TimeBlurQuality.FAST;
        } else if (iOrdinal == 1) {
            timeBlurQuality = TimeBlurQuality.BALANCED;
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            timeBlurQuality = TimeBlurQuality.HIGH;
        }
        return ucb.a(ucbVar, null, 0, 0.0f, 0.0f, null, 0L, timeInterpolation2, null, null, 0.0f, timeBlurQuality, null, timeFlowQuality, timeMotionQualityC == timeMotionQuality2 ? TimeBlurMethod.A : TimeBlurMethod.B, null, 19391);
    }
}
