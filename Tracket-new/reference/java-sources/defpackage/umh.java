package defpackage;

import android.os.Build;
import androidx.compose.ui.graphics.Color;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class umh {
    public static final e04 a(e04 e04Var, long j) {
        if (j >= 0) {
            return j == 0 ? e04Var : new vx1(new m04(new ji(j, (byte) 9), e04Var, null), (byte) 5);
        }
        tw2.o("Debounce timeout should not be negative");
        return null;
    }

    public static final e04 b(ega egaVar, long j) {
        return a(egaVar, mi2.k(j));
    }

    public static final rib c(rib ribVar, List list) {
        Object next;
        Object next2;
        list.getClass();
        ribVar.getClass();
        gpc gpcVar = (gpc) oc1.S(ribVar.m(), list);
        if (gpcVar != null) {
            rib ribVarC = gpcVar.c(ribVar.g());
            if (ge5.i(ribVarC != null ? ribVarC.getId() : null, ribVar.getId())) {
                return ribVarC;
            }
            Iterator it2 = gpcVar.f().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!ge5.i(((rib) next2).getId(), ribVar.getId()));
            rib ribVar2 = (rib) next2;
            if (ribVar2 != null) {
                return ribVar2;
            }
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            gpc gpcVar2 = (gpc) obj;
            if (i != ribVar.m()) {
                Iterator it3 = gpcVar2.f().iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!ge5.i(((rib) next).getId(), ribVar.getId()));
                rib ribVar3 = (rib) next;
                if (ribVar3 != null) {
                    return ribVar3;
                }
            }
            i = i2;
        }
        return null;
    }

    public static final boolean d(gpc gpcVar, long j, long j2, String str) {
        rib ribVarC;
        gpcVar.getClass();
        r16 r16Var = gpcVar.a;
        if (j2 <= j) {
            return false;
        }
        Long lK = r16Var.k(j);
        if (lK == null && (lK = r16Var.b(j)) == null) {
            return false;
        }
        long jLongValue = lK.longValue();
        while (jLongValue <= j2 && (ribVarC = gpcVar.c(jLongValue)) != null) {
            if (!ge5.i(ribVarC.getId(), str)) {
                long jG = ribVarC.g();
                long jB = ribVarC.b() + jG;
                if (j2 > jG && j < jB) {
                    return true;
                }
            }
            Long lP = r16Var.p(jLongValue);
            if (lP == null) {
                return false;
            }
            jLongValue = lP.longValue();
        }
        return false;
    }

    public static final float[] e(float[] fArr, int i, int i2) {
        List<f57> listO = pc1.o(h(-1.0f, -1.0f, i, i2, fArr), h(1.0f, -1.0f, i, i2, fArr), h(-1.0f, 1.0f, i, i2, fArr), h(1.0f, 1.0f, i, i2, fArr));
        if (!(listO instanceof Collection) || !listO.isEmpty()) {
            Iterator it2 = listO.iterator();
            while (it2.hasNext()) {
                if (((f57) it2.next()) == null) {
                    return new float[]{0.0f, 0.0f};
                }
            }
        }
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        for (f57 f57Var : listO) {
            f57Var.getClass();
            arrayList.add(f57Var);
        }
        f57 f57Var2 = (f57) arrayList.get(0);
        f57 f57Var3 = (f57) arrayList.get(1);
        f57 f57Var4 = (f57) arrayList.get(2);
        f57 f57Var5 = (f57) arrayList.get(3);
        return new float[]{g(Math.min(f(f57Var2, f57Var3), f(f57Var4, f57Var5))), g(Math.min(f(f57Var2, f57Var4), f(f57Var3, f57Var5)))};
    }

    public static final float f(f57 f57Var, f57 f57Var2) {
        return (float) Math.hypot(((Number) f57Var2.A).floatValue() - ((Number) f57Var.A).floatValue(), ((Number) f57Var2.B).floatValue() - ((Number) f57Var.B).floatValue());
    }

    public static final float g(float f) {
        if (f < 0.001f || Math.abs(f) > Float.MAX_VALUE) {
            return 0.0f;
        }
        float f2 = 1.5f / f;
        if (f2 > 0.25f) {
            return 0.25f;
        }
        return f2;
    }

    public static final f57 h(float f, float f2, int i, int i2, float[] fArr) {
        float f3 = (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        if (f3 <= 1.0E-6f) {
            return null;
        }
        return new f57(Float.valueOf(((((((fArr[4] * f2) + (fArr[0] * f)) + fArr[12]) / f3) + 1.0f) / 2.0f) * i), Float.valueOf(((((((fArr[5] * f2) + (fArr[1] * f)) + fArr[13]) / f3) + 1.0f) / 2.0f) * i2));
    }

    public static final float[] i(float[] fArr) {
        fArr.getClass();
        Float fValueOf = Float.valueOf(17.0f);
        Float fValueOf2 = Float.valueOf(-17.0f);
        Iterator it2 = pc1.o(new f57(fValueOf2, fValueOf2), new f57(fValueOf, fValueOf2), new f57(fValueOf2, fValueOf), new f57(fValueOf, fValueOf)).iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        f57 f57Var = (f57) it2.next();
        float fFloatValue = ((Number) f57Var.A).floatValue();
        float fFloatValue2 = (fArr[7] * ((Number) f57Var.B).floatValue()) + (fArr[3] * fFloatValue) + fArr[15];
        while (it2.hasNext()) {
            f57 f57Var2 = (f57) it2.next();
            float fFloatValue3 = ((Number) f57Var2.A).floatValue();
            fFloatValue2 = Math.min(fFloatValue2, (fArr[7] * ((Number) f57Var2.B).floatValue()) + (fArr[3] * fFloatValue3) + fArr[15]);
        }
        float f = fArr[15];
        if (f <= 0.0f || fFloatValue2 <= f * 0.25f) {
            return null;
        }
        return new float[]{8.0f, 8.0f};
    }

    public static final long j(long j) {
        long j2 = 63 & j;
        int i = (int) j2;
        uw8 uw8Var = qj1.u;
        if (i != uw8Var.c) {
            sx6 sx6Var = qj1.x;
            if (i != sx6Var.c && i != qj1.s.c && i != qj1.t.c) {
                Color.Companion.getClass();
                if (Color.m15equalsimpl0(j, uc1.a())) {
                    return 0L;
                }
                if (i <= 15) {
                    return j;
                }
                return (i == uw8Var.c || ((i == qj1.v.c || i == qj1.w.c) && Build.VERSION.SDK_INT < 34) || (i == sx6Var.c && Build.VERSION.SDK_INT < 36)) ? Color.m11convertvNxB06k(j, qj1.e) : (j & (-64)) | (j2 - 1);
            }
        }
        return Color.m11convertvNxB06k(j, qj1.e);
    }
}
