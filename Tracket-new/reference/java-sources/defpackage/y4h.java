package defpackage;

import com.tracket.editor.dto.TimeBlurMethod;
import com.tracket.editor.dto.TimeBlurStyle;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.processing.timeremap.TimeRemapLayerMode;
import com.tracket.processing.timeremap.TimeRemapPairMotion;
import java.util.ArrayList;
import java.util.List;
import org.tensorflow.lite.DataType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y4h {
    public static final az3 a = new az3();

    public static qy3 a(float f, int i) {
        if ((i & 8) != 0) {
            f = 0.0f;
        }
        return new qy3(0.0f, f);
    }

    public static final m95 b(snc sncVar, eg4 eg4Var) {
        return new m95(sncVar, (pj2) eg4Var.k(jq1.e));
    }

    public static final List c(pcb pcbVar) {
        int i;
        int i2;
        pcb pcbVar2 = pcbVar;
        pcbVar2.getClass();
        long j = pcbVar2.a;
        long j2 = pcbVar2.b;
        if (pcbVar2.e == TimeInterpolation.D || pcbVar2.g == TimeBlurMethod.B) {
            long j3 = pcbVar2.c;
            long j4 = j3 < 1 ? 1L : j3;
            int i3 = (int) ((j2 - j) / j4);
            char c = 2;
            if (i3 >= 2) {
                long[] jArr = new long[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    jArr[i4] = (((long) i4) * j4) + j;
                }
                int i5 = i3 - 1;
                int[] iArr = new int[i5];
                for (int i6 = 0; i6 < i5; i6++) {
                    iArr[i6] = Integer.MAX_VALUE;
                }
                ArrayList arrayListB = pcbVar2.b();
                int size = arrayListB.size();
                int i7 = 0;
                while (i7 < size) {
                    int i8 = i7 + 1;
                    icb icbVar = (icb) arrayListB.get(i7);
                    char c2 = c;
                    ArrayList arrayListE = e(icbVar, jArr, j4, pcbVar2.e, pcbVar2.g, pcbVar2.h, new f8b((byte) 22));
                    int size2 = arrayListE.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj = arrayListE.get(i9);
                        i9++;
                        peb pebVar = ((lbb) obj).c;
                        if (pebVar != null && (i = pebVar.a) >= 0 && i < i5 && (i2 = icbVar.a) < iArr[i]) {
                            iArr[i] = i2;
                        }
                    }
                    pcbVar2 = pcbVar;
                    i7 = i8;
                    c = c2;
                }
                ArrayList arrayList = new ArrayList();
                for (int i10 = 0; i10 < i5; i10++) {
                    if (iArr[i10] != Integer.MAX_VALUE) {
                        qcb qcbVar = (qcb) oc1.a0(arrayList);
                        if (qcbVar == null || i10 - qcbVar.b > 6) {
                            qcbVar = null;
                        }
                        if (qcbVar != null) {
                            qcbVar.b = i10;
                            qcbVar.c = Math.min(qcbVar.c, iArr[i10]);
                        } else {
                            int i11 = iArr[i10];
                            qcb qcbVar2 = new qcb();
                            qcbVar2.a = i10;
                            qcbVar2.b = i10;
                            qcbVar2.c = i11;
                            arrayList.add(qcbVar2);
                        }
                    }
                }
                List<qcb> listT0 = oc1.t0(arrayList, new t6a((byte) 19));
                ArrayList arrayList2 = new ArrayList(pc1.g(listT0, 10));
                for (qcb qcbVar3 : listT0) {
                    int i12 = qcbVar3.a - 2;
                    if (i12 < 0) {
                        i12 = 0;
                    }
                    long j5 = jArr[i12];
                    long j6 = jArr[qcbVar3.b + 1] + j4;
                    if (j6 > j2) {
                        j6 = j2;
                    }
                    arrayList2.add(new f57(Long.valueOf(j5), Long.valueOf(j6)));
                }
                return arrayList2;
            }
        }
        return ih3.A;
    }

    public static final uv5 d(v2c v2cVar) {
        return new uv5(v2cVar, 15);
    }

    public static final ArrayList e(icb icbVar, long[] jArr, long j, TimeInterpolation timeInterpolation, TimeBlurMethod timeBlurMethod, TimeBlurStyle timeBlurStyle, mb4 mb4Var) {
        TimeRemapLayerMode timeRemapLayerMode;
        TimeRemapLayerMode timeRemapLayerMode2;
        icbVar.getClass();
        List<obb> list = icbVar.f;
        timeInterpolation.getClass();
        timeBlurMethod.getClass();
        timeBlurStyle.getClass();
        if (jArr.length == 0) {
            tw2.o("No source frames to resolve");
            return null;
        }
        double d = j / 2.0d;
        ArrayList arrayList = new ArrayList();
        boolean z = list.size() > 1;
        TimeRemapLayerMode timeRemapLayerMode3 = TimeRemapLayerMode.B;
        TimeRemapLayerMode timeRemapLayerMode4 = TimeRemapLayerMode.A;
        if (z && timeBlurStyle == TimeBlurStyle.B) {
            g(jArr, mb4Var, timeBlurMethod, arrayList, timeInterpolation, d, j, icbVar.d, 1.0f, false, timeRemapLayerMode4);
            for (obb obbVar : list) {
                g(jArr, mb4Var, timeBlurMethod, arrayList, timeInterpolation, d, j, obbVar.a, obbVar.b, true, timeRemapLayerMode3);
            }
            timeRemapLayerMode = timeRemapLayerMode4;
            timeRemapLayerMode2 = timeRemapLayerMode3;
        } else {
            TimeRemapLayerMode timeRemapLayerMode5 = timeRemapLayerMode4;
            TimeRemapLayerMode timeRemapLayerMode6 = timeRemapLayerMode3;
            for (obb obbVar2 : list) {
                double d2 = obbVar2.a;
                float f = obbVar2.b;
                TimeRemapLayerMode timeRemapLayerMode7 = timeRemapLayerMode6;
                TimeRemapLayerMode timeRemapLayerMode8 = timeRemapLayerMode5;
                g(jArr, mb4Var, timeBlurMethod, arrayList, timeInterpolation, d, j, d2, f, z, timeRemapLayerMode8);
                timeRemapLayerMode6 = timeRemapLayerMode7;
                timeRemapLayerMode5 = timeRemapLayerMode8;
            }
            TimeRemapLayerMode timeRemapLayerMode9 = timeRemapLayerMode6;
            timeRemapLayerMode = timeRemapLayerMode5;
            timeRemapLayerMode2 = timeRemapLayerMode9;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lbb lbbVar = (lbb) obj;
            int i2 = -1;
            if (lbbVar.c == null) {
                int size2 = arrayList2.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    lbb lbbVar2 = (lbb) obj2;
                    if (lbbVar2.c == null && lbbVar2.a == lbbVar.a && lbbVar2.d == lbbVar.d) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
            }
            if (i2 >= 0) {
                Object obj3 = arrayList2.get(i2);
                obj3.getClass();
                arrayList2.set(i2, lbb.a((lbb) obj3, ((lbb) arrayList2.get(i2)).b + lbbVar.b));
            } else {
                arrayList2.add(lbbVar);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size3 = arrayList2.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList2.get(i5);
            i5++;
            lbb lbbVar3 = (lbb) obj4;
            if (lbbVar3.d == timeRemapLayerMode && lbbVar3.b > 0.004f) {
                arrayList3.add(obj4);
            }
        }
        int size4 = arrayList3.size();
        double d3 = 0.0d;
        int i6 = 0;
        while (i6 < size4) {
            Object obj5 = arrayList3.get(i6);
            i6++;
            d3 += (double) ((lbb) obj5).b;
        }
        float f2 = (float) d3;
        Float fValueOf = f2 > 0.0f ? Float.valueOf(f2) : null;
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
        int size5 = arrayList3.size();
        int i7 = 0;
        while (i7 < size5) {
            Object obj6 = arrayList3.get(i7);
            i7++;
            lbb lbbVar4 = (lbb) obj6;
            arrayList4.add(lbb.a(lbbVar4, lbbVar4.b / fFloatValue));
        }
        ArrayList arrayList5 = new ArrayList();
        int size6 = arrayList2.size();
        int i8 = 0;
        while (i8 < size6) {
            Object obj7 = arrayList2.get(i8);
            i8++;
            if (((lbb) obj7).d == timeRemapLayerMode2) {
                arrayList5.add(obj7);
            }
        }
        return oc1.l0(arrayList5, arrayList4);
    }

    public static final void f(long[] jArr, double d, long j, TimeInterpolation timeInterpolation, TimeBlurMethod timeBlurMethod, mb4 mb4Var, ArrayList arrayList, int i, double d2, float f, boolean z, TimeRemapLayerMode timeRemapLayerMode) {
        lbb lbbVar;
        boolean z2 = i == 0 && d2 < ((double) jArr[0]) + d;
        float fG = (float) anh.g((z2 ? (jArr[0] + d) - d2 : d2 - (jArr[i] + d)) / j, 0.0d, 0.5d);
        int i2 = z2 ? 0 : i - 1;
        if (jArr.length < 2 || fG <= 0.001f || !((timeInterpolation == TimeInterpolation.D || (z && timeBlurMethod == TimeBlurMethod.B)) && mb4Var.invoke(Integer.valueOf(i2)) == TimeRemapPairMotion.D)) {
            lbbVar = new lbb(i, f, null, timeRemapLayerMode);
        } else {
            lbbVar = z2 ? new lbb(0, f, new peb(0, -fG, true), timeRemapLayerMode) : new lbb(i, f, new peb(i2, -fG, false), timeRemapLayerMode);
        }
        arrayList.add(lbbVar);
    }

    public static final void g(long[] jArr, mb4 mb4Var, TimeBlurMethod timeBlurMethod, ArrayList arrayList, TimeInterpolation timeInterpolation, double d, long j, double d2, float f, boolean z, TimeRemapLayerMode timeRemapLayerMode) {
        f57 f57Var;
        int length = jArr.length - 1;
        int i = -1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            if (jArr[i3] + d <= d2 + 1.0d) {
                i2 = i3 + 1;
                i = i3;
            } else {
                length = i3 - 1;
            }
        }
        if (i < 0 || i == jArr.length - 1) {
            f57Var = new f57(Integer.valueOf(i), Float.valueOf(0.0f));
        } else {
            double d3 = jArr[i] + d;
            f57Var = new f57(Integer.valueOf(i), Float.valueOf((float) anh.g((d2 - d3) / ((jArr[i + 1] + d) - d3), 0.0d, 1.0d)));
        }
        int iIntValue = ((Number) f57Var.A).intValue();
        float fFloatValue = ((Number) f57Var.B).floatValue();
        if (iIntValue < 0) {
            f(jArr, d, j, timeInterpolation, timeBlurMethod, mb4Var, arrayList, 0, d2, f, z, timeRemapLayerMode);
            return;
        }
        if (iIntValue == jArr.length - 1) {
            f(jArr, d, j, timeInterpolation, timeBlurMethod, mb4Var, arrayList, iIntValue, d2, f, z, timeRemapLayerMode);
            return;
        }
        int i4 = fFloatValue < 0.5f ? iIntValue : iIntValue + 1;
        TimeRemapPairMotion timeRemapPairMotion = (TimeRemapPairMotion) mb4Var.invoke(Integer.valueOf(iIntValue));
        TimeRemapPairMotion timeRemapPairMotion2 = TimeRemapPairMotion.D;
        if (z && timeBlurMethod == TimeBlurMethod.B && timeRemapPairMotion == timeRemapPairMotion2) {
            arrayList.add(fFloatValue < 0.5f ? new lbb(iIntValue, f, new peb(iIntValue, fFloatValue, true), timeRemapLayerMode) : new lbb(iIntValue + 1, f, new peb(iIntValue, 1.0f - fFloatValue, false), timeRemapLayerMode));
            return;
        }
        TimeInterpolation timeInterpolation2 = TimeInterpolation.D;
        TimeInterpolation timeInterpolation3 = timeInterpolation;
        if (z && timeInterpolation3 == timeInterpolation2) {
            timeInterpolation3 = TimeInterpolation.B;
        }
        float f2 = (timeInterpolation3 == timeInterpolation2 && timeRemapPairMotion == timeRemapPairMotion2) ? 0.001f : 0.02f;
        if (timeInterpolation3 == TimeInterpolation.A || timeRemapPairMotion == TimeRemapPairMotion.B) {
            arrayList.add(new lbb(i4, f, null, timeRemapLayerMode));
            return;
        }
        if (fFloatValue <= f2) {
            arrayList.add(new lbb(iIntValue, f, null, timeRemapLayerMode));
            return;
        }
        if (fFloatValue >= 1.0f - f2) {
            arrayList.add(new lbb(iIntValue + 1, f, null, timeRemapLayerMode));
            return;
        }
        if (timeInterpolation3 != timeInterpolation2 || timeRemapPairMotion != timeRemapPairMotion2) {
            arrayList.add(new lbb(iIntValue, (1.0f - fFloatValue) * f, null, timeRemapLayerMode));
            arrayList.add(new lbb(iIntValue + 1, f * fFloatValue, null, timeRemapLayerMode));
        } else {
            float f3 = 1.0f - fFloatValue;
            arrayList.add(new lbb(iIntValue, f * f3, new peb(iIntValue, fFloatValue, true), timeRemapLayerMode));
            arrayList.add(new lbb(iIntValue + 1, f * fFloatValue, new peb(iIntValue, f3, false), timeRemapLayerMode));
        }
    }

    public static String i(DataType dataType) {
        switch (dataType.ordinal()) {
            case 0:
                return "float";
            case 1:
                return "int";
            case 2:
            case 7:
                return "byte";
            case 3:
                return "long";
            case 4:
                return "string";
            case 5:
                return "bool";
            case 6:
                return "short";
            default:
                wx3.v(dataType, " is not supported yet", "DataType error: DataType ");
                return null;
        }
    }

    public abstract void h();
}
