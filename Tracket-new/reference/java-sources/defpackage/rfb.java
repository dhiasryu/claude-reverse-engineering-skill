package defpackage;

import com.tracket.editor.dto.TimeAudioMode;
import com.tracket.editor.dto.TimeBlurMethod;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeBlurQuality;
import com.tracket.editor.dto.TimeBlurStyle;
import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.TimePreset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rfb {
    public static final fh5 a = kre.a(new qfb(0));

    public static final n9b a(String str) {
        Object er8Var;
        str.getClass();
        try {
            pfb pfbVar = (pfb) a.a(pfb.Companion.serializer(), str);
            List list = pfbVar.a;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(c((ifb) it2.next()));
            }
            er8Var = new n9b(arrayList, pfbVar.b);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        ih3 ih3Var = ih3.A;
        Object n9bVar = new n9b(ih3Var, ih3Var);
        if (er8Var instanceof er8) {
            er8Var = n9bVar;
        }
        return (n9b) er8Var;
    }

    public static final int b(List list) {
        Integer num;
        list.getClass();
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((ffb) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((ffb) it2.next()).a);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        return (num != null ? num.intValue() : 0) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x00b0 A[EDGE_INSN: B:140:0x00b0->B:35:0x00b0 BREAK  A[LOOP:1: B:30:0x009d->B:33:0x00ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x00d2 A[EDGE_INSN: B:143:0x00d2->B:45:0x00d2 BREAK  A[LOOP:2: B:40:0x00bf->B:43:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab A[LOOP:1: B:30:0x009d->B:33:0x00ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd A[LOOP:2: B:40:0x00bf->B:43:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    public static final ffb c(ifb ifbVar) {
        ArrayList arrayListF;
        TimeAudioMode timeAudioMode;
        TimeInterpolation timeInterpolation;
        TimeFlowQuality timeFlowQuality;
        TimeFrameRate timeFrameRate;
        TimeBlurMode timeBlurMode;
        TimeBlurMethod timeBlurMethod;
        List list;
        TimeBlurStyle timeBlurStyle;
        float f;
        TimeBlurQuality timeBlurQuality;
        ArrayList arrayList;
        String str;
        TimeKeyEase[] timeKeyEaseArrValues;
        int length;
        int i;
        TimeKeyEase timeKeyEase;
        TimeKeyEase timeKeyEase2;
        TimeKeyEase timeKeyEase3;
        String str2;
        TimeKeyEase[] timeKeyEaseArrValues2;
        int length2;
        int i2;
        TimeKeyEase timeKeyEase4;
        TimeKeyEase timeKeyEase5;
        Float f2;
        float fFloatValue;
        Float f3;
        float fFloatValue2;
        ifbVar.getClass();
        ucb ucbVar = new ucb();
        List<efb> list2 = ifbVar.c;
        Float f4 = null;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            arrayList = new ArrayList(pc1.g(list2, 10));
            for (efb efbVar : list2) {
                float f5 = efbVar.a;
                float f6 = efbVar.b;
                str = efbVar.f;
                timeKeyEaseArrValues = TimeKeyEase.values();
                length = timeKeyEaseArrValues.length;
                i = 0;
                while (true) {
                    if (i < length) {
                        timeKeyEase = null;
                        break;
                    }
                    timeKeyEase = timeKeyEaseArrValues[i];
                    if (!ge5.i(timeKeyEase.name(), str)) {
                        break;
                        break;
                    }
                    i++;
                }
                timeKeyEase2 = TimeKeyEase.A;
                if (timeKeyEase == null) {
                    timeKeyEase3 = timeKeyEase2;
                } else {
                    timeKeyEase3 = timeKeyEase;
                }
                str2 = efbVar.g;
                timeKeyEaseArrValues2 = TimeKeyEase.values();
                length2 = timeKeyEaseArrValues2.length;
                i2 = 0;
                while (true) {
                    if (i2 < length2) {
                        timeKeyEase4 = null;
                        break;
                    }
                    timeKeyEase4 = timeKeyEaseArrValues2[i2];
                    if (!ge5.i(timeKeyEase4.name(), str2)) {
                        break;
                        break;
                    }
                    i2++;
                }
                if (timeKeyEase4 == null) {
                    timeKeyEase5 = timeKeyEase2;
                } else {
                    timeKeyEase5 = timeKeyEase4;
                }
                f2 = efbVar.h;
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                } else {
                    fFloatValue = 0.33333334f;
                }
                f3 = efbVar.i;
                if (f3 != null) {
                    fFloatValue2 = f3.floatValue();
                } else {
                    fFloatValue2 = 0.33333334f;
                }
                arrayList.add(new u8b(f5, f6, timeKeyEase3, timeKeyEase5, fFloatValue, fFloatValue2));
            }
            arrayListF = arrayList;
        } else {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList = new ArrayList(pc1.g(list2, 10));
                    while (r2.hasNext()) {
                        float f7 = efbVar.a;
                        float f8 = efbVar.b;
                        str = efbVar.f;
                        timeKeyEaseArrValues = TimeKeyEase.values();
                        length = timeKeyEaseArrValues.length;
                        i = 0;
                        while (true) {
                            if (i < length) {
                                timeKeyEase = null;
                                break;
                            }
                            timeKeyEase = timeKeyEaseArrValues[i];
                            if (!ge5.i(timeKeyEase.name(), str)) {
                                break;
                            }
                            i++;
                        }
                        timeKeyEase2 = TimeKeyEase.A;
                        if (timeKeyEase == null) {
                            timeKeyEase3 = timeKeyEase2;
                        } else {
                            timeKeyEase3 = timeKeyEase;
                        }
                        str2 = efbVar.g;
                        timeKeyEaseArrValues2 = TimeKeyEase.values();
                        length2 = timeKeyEaseArrValues2.length;
                        i2 = 0;
                        while (true) {
                            if (i2 < length2) {
                                timeKeyEase4 = null;
                                break;
                            }
                            timeKeyEase4 = timeKeyEaseArrValues2[i2];
                            if (!ge5.i(timeKeyEase4.name(), str2)) {
                                break;
                            }
                            i2++;
                        }
                        if (timeKeyEase4 == null) {
                            timeKeyEase5 = timeKeyEase2;
                        } else {
                            timeKeyEase5 = timeKeyEase4;
                        }
                        f2 = efbVar.h;
                        if (f2 != null) {
                            fFloatValue = f2.floatValue();
                        } else {
                            fFloatValue = 0.33333334f;
                        }
                        f3 = efbVar.i;
                        if (f3 != null) {
                            fFloatValue2 = f3.floatValue();
                        } else {
                            fFloatValue2 = 0.33333334f;
                        }
                        arrayList.add(new u8b(f7, f8, timeKeyEase3, timeKeyEase5, fFloatValue, fFloatValue2));
                    }
                    arrayListF = arrayList;
                } else if (((efb) it2.next()).f == null) {
                    ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                    for (efb efbVar2 : list2) {
                        float f9 = efbVar2.a;
                        float f10 = efbVar2.b;
                        String str3 = efbVar2.c;
                        if (str3 == null) {
                            str3 = "SMOOTH";
                        }
                        Float f11 = efbVar2.d;
                        float fFloatValue3 = f11 != null ? f11.floatValue() : 0.33333334f;
                        String str4 = efbVar2.e;
                        if (str4 == null) {
                            str4 = "AUTO";
                        }
                        arrayList2.add(new tt5(f9, f10, str3, fFloatValue3, str4));
                    }
                    arrayListF = f4h.f(arrayList2);
                }
            }
        }
        int i3 = ifbVar.a;
        String str5 = ifbVar.b;
        if (str5 == null || kpa.O(str5)) {
            str5 = null;
        }
        qb5 qb5Var = m8b.c;
        List listG = o3h.g(arrayListF);
        String str6 = ifbVar.e;
        TimeAudioMode[] timeAudioModeArrValues = TimeAudioMode.values();
        int length3 = timeAudioModeArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length3) {
                timeAudioMode = null;
                break;
            }
            timeAudioMode = timeAudioModeArrValues[i4];
            if (ge5.i(timeAudioMode.name(), str6)) {
                break;
            }
            i4++;
        }
        if (timeAudioMode == null) {
            timeAudioMode = ucbVar.l;
        }
        TimeAudioMode timeAudioMode2 = timeAudioMode;
        String str7 = ifbVar.f;
        TimeInterpolation[] timeInterpolationArrValues = TimeInterpolation.values();
        int length4 = timeInterpolationArrValues.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length4) {
                timeInterpolation = null;
                break;
            }
            timeInterpolation = timeInterpolationArrValues[i5];
            if (ge5.i(timeInterpolation.name(), str7)) {
                break;
            }
            i5++;
        }
        if (timeInterpolation == null) {
            timeInterpolation = ucbVar.g;
        }
        TimeInterpolation timeInterpolation2 = timeInterpolation;
        String str8 = ifbVar.g;
        TimeFlowQuality[] timeFlowQualityArrValues = TimeFlowQuality.values();
        int length5 = timeFlowQualityArrValues.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length5) {
                timeFlowQuality = null;
                break;
            }
            timeFlowQuality = timeFlowQualityArrValues[i6];
            if (ge5.i(timeFlowQuality.name(), str8)) {
                break;
            }
            i6++;
        }
        if (timeFlowQuality == null) {
            timeFlowQuality = ucbVar.m;
        }
        TimeFlowQuality timeFlowQuality2 = timeFlowQuality;
        String str9 = ifbVar.h;
        TimeFrameRate[] timeFrameRateArrValues = TimeFrameRate.values();
        int length6 = timeFrameRateArrValues.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length6) {
                timeFrameRate = null;
                break;
            }
            timeFrameRate = timeFrameRateArrValues[i7];
            if (ge5.i(timeFrameRate.name(), str9)) {
                break;
            }
            i7++;
        }
        if (timeFrameRate == null) {
            timeFrameRate = ucbVar.h;
        }
        TimeFrameRate timeFrameRate2 = timeFrameRate;
        String str10 = ifbVar.i;
        TimeBlurMode[] timeBlurModeArrValues = TimeBlurMode.values();
        int length7 = timeBlurModeArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length7) {
                timeBlurMode = null;
                break;
            }
            timeBlurMode = timeBlurModeArrValues[i8];
            if (ge5.i(timeBlurMode.name(), str10)) {
                break;
            }
            i8++;
        }
        if (timeBlurMode == null) {
            timeBlurMode = ucbVar.i;
        }
        TimeBlurMode timeBlurMode2 = timeBlurMode;
        String str11 = ifbVar.j;
        TimeBlurMethod[] timeBlurMethodArrValues = TimeBlurMethod.values();
        int length8 = timeBlurMethodArrValues.length;
        int i9 = 0;
        while (true) {
            if (i9 >= length8) {
                timeBlurMethod = null;
                break;
            }
            timeBlurMethod = timeBlurMethodArrValues[i9];
            if (ge5.i(timeBlurMethod.name(), str11)) {
                break;
            }
            i9++;
        }
        if (timeBlurMethod == null) {
            timeBlurMethod = ucbVar.n;
        }
        String str12 = ifbVar.k;
        TimeBlurStyle[] timeBlurStyleArrValues = TimeBlurStyle.values();
        int length9 = timeBlurStyleArrValues.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length9) {
                list = listG;
                timeBlurStyle = null;
                break;
            }
            timeBlurStyle = timeBlurStyleArrValues[i10];
            list = listG;
            if (ge5.i(timeBlurStyle.name(), str12)) {
                break;
            }
            i10++;
            listG = list;
        }
        if (timeBlurStyle == null) {
            timeBlurStyle = ucbVar.o;
        }
        float fH = anh.h(ifbVar.l, 0.0f, 360.0f);
        String str13 = ifbVar.m;
        TimeBlurQuality[] timeBlurQualityArrValues = TimeBlurQuality.values();
        int length10 = timeBlurQualityArrValues.length;
        int i11 = 0;
        while (true) {
            if (i11 >= length10) {
                f = fH;
                timeBlurQuality = null;
                break;
            }
            timeBlurQuality = timeBlurQualityArrValues[i11];
            f = fH;
            if (ge5.i(timeBlurQuality.name(), str13)) {
                break;
            }
            i11++;
            fH = f;
        }
        if (timeBlurQuality == null) {
            timeBlurQuality = ucbVar.k;
        }
        String str14 = str5;
        ucb ucbVarA = ucb.a(ucbVar, TimePreset.Q, anh.i(ifbVar.n, 1, 10), anh.h(ifbVar.o, 0.0f, 1.0f), anh.h(ifbVar.p, 0.0f, 1.0f), list, 0L, timeInterpolation2, timeFrameRate2, timeBlurMode2, f, timeBlurQuality, timeAudioMode2, timeFlowQuality2, timeBlurMethod, timeBlurStyle, 32);
        float f12 = ifbVar.d;
        Float fValueOf = Float.valueOf(f12);
        if (Math.abs(f12) <= Float.MAX_VALUE && f12 > 0.0f) {
            f4 = fValueOf;
        }
        return new ffb(i3, ucbVarA, f4 != null ? f4.floatValue() : 1.0f, str14);
    }
}
