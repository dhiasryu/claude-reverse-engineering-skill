package defpackage;

import android.util.Log;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class otc {
    public static emc a;
    public static final pn1 b = new pn1(-415747770, false, new yn1(29));

    public static f30 a(f30 f30Var, int i) {
        int i2 = f30Var.a;
        int i3 = f30Var.b;
        if (i2 >= i3 || i <= 0) {
            return new f30(0, 0);
        }
        int i4 = (i2 / 96) * 96;
        int i5 = ((i3 + 95) / 96) * 96;
        if (i5 <= i) {
            i = i5;
        }
        return new f30(i4, i);
    }

    public static f30 b(float f, float f2, float f3, float f4, int i) {
        if (i <= 0 || f <= 0.0f) {
            return new f30(0, 0);
        }
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            return new f30(0, i);
        }
        int iFloor = ((int) Math.floor((f3 - f2) / f)) - 1;
        int iCeil = ((int) Math.ceil((f4 - f2) / f)) + 1;
        int i2 = anh.i(iFloor, 0, i);
        return new f30(i2, anh.i(iCeil, i2, i));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x003c A[RETURN] */
    public static final int c(rua ruaVar, String str) {
        ruaVar.getClass();
        int columnCount = ruaVar.getColumnCount();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= columnCount) {
                i2 = -1;
                break;
            }
            if (str.equals(ruaVar.getColumnName(i2))) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            return i2;
        }
        String strG = ma5.g('`', "`", str);
        int columnCount2 = ruaVar.getColumnCount();
        while (i < columnCount2) {
            if (strG.equals(ruaVar.getColumnName(i))) {
                if (i >= 0) {
                    return i;
                }
                return -1;
            }
            i++;
        }
        i = -1;
        if (i >= 0) {
            return i;
        }
        return -1;
    }

    public static final void d(DrawScope drawScope, long j, float f, float f2) {
        float fMax = Math.max(0.0f, f);
        float fMin = Math.min(Float.intBitsToFloat((int) (j >> 32)), f2);
        if (fMax >= fMin) {
            return;
        }
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(vg1.f, 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fMax)) << 32;
        float f3 = fMin - fMax;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        DrawScope.m164drawRectnJ9OG0$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
    }

    public static final void e(DrawScope drawScope, long j) {
        float fA = h7h.a(2.0f);
        float fA2 = h7h.a(8.0f);
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(vg1.f, 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
        float f = (-fA) * 0.5f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) + fA;
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) + fA;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float f2 = fA * 0.5f;
        float f3 = fA2 + f2;
        int i3 = 30;
        zd2 zd2Var = null;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), new Stroke(fA, 0.0f, 0, 0, null, i3, zd2Var), 0.0f, null, 0, 224, null);
        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(vg1.g, 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - fA;
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2) - fA;
        float f4 = fA2 - f2;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), new Stroke(fA, 0.0f, 0, 0, null, i3, zd2Var), 0.0f, null, 0, 224, null);
    }

    public static final long f() {
        Color.Companion.getClass();
        return ColorKt.Color(4278190080L);
    }

    public static final sn4 g(eg4 eg4Var) {
        nn4 nn4Var = (nn4) eg4Var.k(jq1.d);
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new on4(nn4Var);
            eg4Var.r0(objT);
        }
        return ((on4) objT).B;
    }

    public static final void h(LinkedHashMap linkedHashMap) {
        if (linkedHashMap.size() >= 32) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Object objQ = oc1.Q(setKeySet);
            if (objQ == null) {
                return;
            }
            linkedHashMap.remove(objQ);
        }
    }

    public static boolean i(ClassLoader classLoader, File file, File file2, boolean z, q1d q1dVar, String str, rdd rddVar) {
        ArrayList arrayList = new ArrayList();
        Field fieldJ = qpd.j(classLoader, "pathList");
        try {
            Object objCast = Object.class.cast(fieldJ.get(classLoader));
            qrd qrdVarH = qpd.h(objCast, "dexElements", Object.class);
            List listAsList = Arrays.asList((Object[]) qrdVarH.O());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listAsList) {
                Field fieldJ2 = qpd.j(obj, str);
                try {
                    arrayList2.add((File) File.class.cast(fieldJ2.get(obj)));
                } catch (Exception e) {
                    String name = fieldJ2.getName();
                    String name2 = obj.getClass().getName();
                    String name3 = File.class.getName();
                    StringBuilder sbQ = ok2.q("Failed to get value of field ", name, " of type ", name2, " on object of type ");
                    sbQ.append(name3);
                    throw new zzbl(sbQ.toString(), e);
                }
            }
            if (arrayList2.contains(file2)) {
                return true;
            }
            try {
                qrdVarH.R(Arrays.asList((Object[]) Object[].class.cast(qpd.k(objCast.getClass(), "makePathElements", List.class, File.class, List.class).invoke(objCast, new ArrayList(Collections.singleton(file2)), file, arrayList))));
                if (arrayList.isEmpty()) {
                    return true;
                }
                zzbh zzbhVar = new zzbh("DexPathList.makeDexElement failed");
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    IOException iOException = (IOException) arrayList.get(i);
                    Log.e("SplitCompat", "DexPathList.makeDexElement failed", iOException);
                    try {
                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(zzbhVar, iOException);
                    } catch (Exception unused) {
                    }
                }
                qpd.h(objCast, "dexElementsSuppressedExceptions", IOException.class).R(arrayList);
                throw zzbhVar;
            } catch (Exception e2) {
                throw new zzbl("Failed to invoke method makePathElements on an object of type " + objCast.getClass(), e2);
            }
        } catch (Exception e3) {
            String name4 = fieldJ.getName();
            String name5 = classLoader.getClass().getName();
            String name6 = Object.class.getName();
            StringBuilder sbQ2 = ok2.q("Failed to get value of field ", name4, " of type ", name5, " on object of type ");
            sbQ2.append(name6);
            throw new zzbl(sbQ2.toString(), e3);
        }
    }
}
