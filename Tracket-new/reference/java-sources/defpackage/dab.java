package defpackage;

import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.TimePreset;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dab {
    public static final ArrayList a;

    static {
        ArrayList arrayList = new ArrayList();
        ij3 ij3Var = TimePreset.S;
        ij3Var.getClass();
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            Object next = t1Var.next();
            if (((TimePreset) next) != TimePreset.Q) {
                arrayList.add(next);
            }
        }
        a = arrayList;
    }

    public static final long a(TimePreset timePreset, List list, long j) {
        double d;
        double d2;
        double d3;
        timePreset.getClass();
        list.getClass();
        if (timePreset == TimePreset.B || timePreset == TimePreset.A) {
            return j;
        }
        m8b m8bVar = new m8b(list);
        float fAbs = 0.0f;
        float fE = m8bVar.e(0.0f);
        int i = 1;
        while (true) {
            float fE2 = m8bVar.e(i / 512.0f);
            fAbs += Math.abs(fE2 - fE);
            if (i == 512) {
                break;
            }
            i++;
            fE = fE2;
        }
        float f = j;
        long jG = y86.g(fAbs * f);
        if (jG < 200000) {
            jG = 200000;
        }
        switch (timePreset.ordinal()) {
            case 5:
                d = jG;
                d2 = 0.75d;
                d3 = d * d2;
                jG = (long) d3;
                break;
            case 6:
                d = jG;
                d2 = 1.6d;
                d3 = d * d2;
                jG = (long) d3;
                break;
            case 7:
            case 8:
                d = jG;
                d2 = 1.4d;
                d3 = d * d2;
                jG = (long) d3;
                break;
            case 9:
            case 11:
                d3 = jG * 1.3d;
                jG = (long) d3;
                break;
            case 10:
                d = jG;
                d2 = 1.5d;
                d3 = d * d2;
                jG = (long) d3;
                break;
            case 12:
                d = jG;
                d2 = 1.1d;
                d3 = d * d2;
                jG = (long) d3;
                break;
            case 13:
                jG += (long) (f * 0.25f * 2.0f);
                break;
        }
        return anh.k(jG, 200000L, 120000000L);
    }

    public static final ArrayList b(List list) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            u8b u8bVar = (u8b) obj;
            if (i == 0 || u8bVar.a > ((u8b) list.get(i - 1)).a) {
                arrayList.add(obj);
            }
            i = i2;
        }
        return arrayList;
    }

    public static final List c(TimePreset timePreset, int i, float f, float f2) {
        timePreset.getClass();
        float fH = anh.h(f, 0.0f, 1.0f);
        float f3 = (0.78f * fH) + 0.12f;
        TimeKeyEase timeKeyEase = TimeKeyEase.B;
        TimeKeyEase timeKeyEase2 = fH <= 0.0f ? timeKeyEase : TimeKeyEase.A;
        boolean z = true;
        int i2 = anh.i(i, 1, 10);
        float fH2 = anh.h(f2, 0.05f, 1.0f);
        switch (timePreset.ordinal()) {
            case 0:
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(1.0f, 1.0f));
            case 1:
                return pc1.o(new u8b(0.0f, 1.0f), new u8b(1.0f, 0.0f));
            case 2:
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(0.5f, fH2, timeKeyEase2, timeKeyEase2, f3, f3), new u8b(1.0f, 0.0f));
            case 3:
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(0.5f, fH2), new u8b(1.0f, 0.0f));
            case 4:
                vx5 vx5VarI = pc1.i();
                int i3 = i2 << 1;
                if (i3 >= 0) {
                    int i4 = 0;
                    while (true) {
                        float f4 = i4 / i3;
                        float f5 = i4 % 2 == 0 ? 0.0f : fH2 < 0.05f ? 0.05f : fH2;
                        vx5VarI.add((i4 == 0 || i4 == i3) ? new u8b(f4, f5) : new u8b(f4, f5, timeKeyEase2, timeKeyEase2, f3, f3));
                        if (i4 != i3) {
                            i4++;
                        }
                    }
                }
                return pc1.f(vx5VarI);
            case 5:
                float f6 = fH2 * 0.25f;
                TimeKeyEase timeKeyEase3 = timeKeyEase2;
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(0.48f, fH2, timeKeyEase2, timeKeyEase3, f3, f3), new u8b(0.64f, f6 < 0.0f ? 0.0f : f6, timeKeyEase2, timeKeyEase3, f3, f3), new u8b(1.0f, 1.0f));
            case 6:
                float fMin = Math.min(fH2, 1.0f - fH2);
                if (0.08f <= fMin) {
                    fMin = 0.08f;
                }
                TimeKeyEase timeKeyEase4 = timeKeyEase2;
                return b(pc1.o(new u8b(0.0f, 0.0f), new u8b(0.2f, fH2 - fMin, timeKeyEase2, timeKeyEase4, f3, f3), new u8b(0.8f, fH2 + fMin, timeKeyEase2, timeKeyEase4, f3, f3), new u8b(1.0f, 1.0f)));
            case 7:
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(0.3f, fH2 > 0.9f ? 0.9f : fH2, timeKeyEase2, timeKeyEase2, f3, f3), new u8b(1.0f, 1.0f));
            case 8:
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(0.7f, anh.h(fH2, 0.100000024f, 0.95f), timeKeyEase2, timeKeyEase2, f3, f3), new u8b(1.0f, 1.0f));
            case 9:
                vx5 vx5VarI2 = pc1.i();
                vx5VarI2.add(new u8b(0.0f, 0.0f));
                for (int i5 = 0; i5 < i2; i5++) {
                    float f7 = i2;
                    float f8 = i5 / f7;
                    vx5VarI2.add(new u8b((0.5f / f7) + f8, ((1.0f / f7) * 0.2f) + f8, timeKeyEase2, timeKeyEase2, f3, f3));
                    if (i5 < i2 - 1) {
                        float f9 = (i5 + 1) / f7;
                        vx5VarI2.add(new u8b(f9, f9, timeKeyEase2, timeKeyEase2, f3, f3));
                    }
                }
                vx5VarI2.add(new u8b(1.0f, 1.0f));
                return pc1.f(vx5VarI2);
            case 10:
                float fMin2 = Math.min(fH2, 1.0f - fH2);
                if (0.03f <= fMin2) {
                    fMin2 = 0.03f;
                }
                TimeKeyEase timeKeyEase5 = timeKeyEase2;
                return b(pc1.o(new u8b(0.0f, 0.0f), new u8b(0.25f, fH2 - fMin2, timeKeyEase2, timeKeyEase5, f3, f3), new u8b(0.75f, fH2 + fMin2, timeKeyEase2, timeKeyEase5, f3, f3), new u8b(1.0f, 1.0f)));
            case 11:
                float fH3 = anh.h(fH2, 0.05f, 0.92f);
                u8b u8bVar = new u8b(0.0f, 0.0f);
                TimeKeyEase timeKeyEase6 = TimeKeyEase.G;
                TimeKeyEase timeKeyEase7 = TimeKeyEase.E;
                return pc1.o(u8bVar, new u8b(0.4f, fH3, timeKeyEase6, timeKeyEase7, 0.0f, 48), new u8b(0.65f, fH3 + 0.03f, timeKeyEase7, timeKeyEase6, 0.0f, 48), new u8b(1.0f, 1.0f));
            case 12:
                float f10 = fH2 >= 0.35000002f ? fH2 : 0.35000002f;
                u8b u8bVar2 = new u8b(0.0f, 0.0f);
                TimeKeyEase timeKeyEase8 = timeKeyEase2;
                u8b u8bVar3 = new u8b(0.35f, f10, timeKeyEase2, timeKeyEase8, f3, f3);
                float f11 = f10;
                u8b u8bVar4 = new u8b(0.45f, f11 - 0.3f, timeKeyEase2, timeKeyEase8, f3, f3);
                float f12 = f11 + 0.1f;
                if (f12 > 1.0f) {
                    f12 = 1.0f;
                }
                return pc1.o(u8bVar2, u8bVar3, u8bVar4, new u8b(1.0f, f12));
            case 13:
                float fH4 = anh.h(fH2 * 0.7f, 0.1f, 0.6f);
                float f13 = 0.25f + fH4;
                TimeKeyEase timeKeyEase9 = timeKeyEase2;
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(fH4, fH2, timeKeyEase2, timeKeyEase9, f3, f3), new u8b(f13 > 0.9f ? 0.9f : f13, fH2, timeKeyEase2, timeKeyEase9, f3, f3), new u8b(1.0f, 1.0f));
            case 14:
                vx5 vx5VarI3 = pc1.i();
                float fH5 = anh.h(fH2 * 0.8f, 0.1f, 0.8f);
                float f14 = 0.05f > fH2 ? fH2 : 0.05f;
                vx5VarI3.add(new u8b(0.0f, 0.0f));
                vx5VarI3.add(new u8b(fH5, fH2));
                if (1 <= i2) {
                    int i6 = 1;
                    while (true) {
                        int i7 = i6 << 1;
                        boolean z2 = z;
                        vx5VarI3.add(new u8b(((i7 - 1) * 0.035f) + fH5, fH2 - f14));
                        vx5VarI3.add(new u8b((i7 * 0.035f) + fH5, fH2));
                        if (i6 != i2) {
                            i6++;
                            z = z2;
                        }
                    }
                }
                float fC = mz1.C(0.035f, i2, 2.0f, fH5);
                float fA = timeKeyEase.a();
                vx5VarI3.add(new u8b((62 & 1) != 0 ? 1.0f : Math.max(1.0f, fC + 0.05f), 1.0f, timeKeyEase, timeKeyEase, fA, fA));
                vx5 vx5VarF = pc1.f(vx5VarI3);
                float f15 = ((u8b) oc1.Y(vx5VarF)).a;
                if (f15 < 0.001f) {
                    f15 = 0.001f;
                }
                ArrayList arrayList = new ArrayList(pc1.g(vx5VarF, 10));
                ListIterator listIterator = vx5VarF.listIterator(0);
                while (true) {
                    tv4 tv4Var = (tv4) listIterator;
                    if (!tv4Var.hasNext()) {
                        return arrayList;
                    }
                    u8b u8bVar5 = (u8b) tv4Var.next();
                    arrayList.add(u8b.a(u8bVar5, u8bVar5.a / f15, 0.0f, null, null, 0.0f, 0.0f, 62));
                }
                break;
            case 15:
                return pc1.o(new u8b(0.0f, 0.0f), new u8b(1.0f, 1.0f));
            default:
                pw1.a();
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final ucb d(TimePreset timePreset, long j, ucb ucbVar) {
        float f;
        timePreset.getClass();
        ucbVar.getClass();
        int iOrdinal = timePreset.ordinal();
        int i = 3;
        if (iOrdinal != 4 && iOrdinal != 9 && iOrdinal != 14) {
            i = 1;
        }
        float f2 = 0.5f;
        switch (timePreset.ordinal()) {
            case 5:
            case 12:
                f = 0.7f;
                break;
            case 6:
            case 10:
            case 11:
            case 13:
            case 14:
                f = f2;
                break;
            case 7:
                f2 = 0.65f;
                f = f2;
                break;
            case 8:
                f2 = 0.35f;
                f = f2;
                break;
            case 9:
            default:
                f2 = 1.0f;
                f = f2;
                break;
        }
        List listC = c(timePreset, i, 0.7f, f);
        long jA = a(timePreset, listC, j);
        TimePreset timePreset2 = TimePreset.B;
        return ucb.a(ucbVar, timePreset, i, 0.7f, f, listC, jA, timePreset == timePreset2 ? TimeInterpolation.A : TimeInterpolation.D, null, timePreset == timePreset2 ? TimeBlurMode.A : TimeBlurMode.B, timePreset == TimePreset.G ? 270.0f : 180.0f, null, null, null, null, null, 31872);
    }

    public static ucb f(ucb ucbVar, long j, int i, float f, float f2, int i2) {
        int i3 = (i2 & 2) != 0 ? ucbVar.b : i;
        float f3 = (i2 & 4) != 0 ? ucbVar.c : f;
        float f4 = (i2 & 8) != 0 ? ucbVar.d : f2;
        TimePreset timePreset = ucbVar.a;
        if (timePreset == TimePreset.Q) {
            return ucbVar;
        }
        List listC = c(timePreset, i3, f3, f4);
        return ucb.a(ucbVar, null, anh.i(i3, 1, 10), anh.h(f3, 0.0f, 1.0f), anh.h(f4, 0.05f, 1.0f), listC, a(timePreset, listC, j), null, null, null, 0.0f, null, null, null, null, null, 32705);
    }
}
