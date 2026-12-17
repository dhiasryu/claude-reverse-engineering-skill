package defpackage;

import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.Quality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.ExportRewardGate;
import com.tracket.editor.export.ExportRewardModel;
import com.tracket.editor.keyframes.PropertyLaneKind;
import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.processing.reverse.ReverseCodecException;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zhh {
    public static final List a(bib bibVar) {
        boolean z;
        q8a q8aVar;
        Map map;
        Collection collectionValues;
        boolean z2;
        Object value;
        vx5 vx5VarI = pc1.i();
        for (odc odcVar : bibVar.q.values()) {
            byte b = 2;
            if (((b04) odcVar.L().i(odcVar.z())).a == 0.0f && ((b04) odcVar.L().i(odcVar.v())).a == 0.0f) {
                vj8 vj8Var = new vj8();
                odcVar.L().d.m(new de3(odcVar, vj8Var, b));
                z = vj8Var.A;
            } else {
                z = true;
            }
            if (z) {
                vx5 vx5VarI2 = pc1.i();
                List listE = odcVar.E();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listE) {
                    x93 x93Var = (x93) obj;
                    if (x93Var.d && x93Var.e().e) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    x93 x93Var2 = (x93) obj2;
                    vx5VarI2.add(new io3(st9.n("effect_", x93Var2.b), x93Var2.e().d, true));
                }
                if (odcVar.C().D) {
                    String lowerCase = odcVar.C().name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    vx5VarI2.add(new io3("blend_".concat(lowerCase), odcVar.C().B, false));
                }
                List listI = hc8.i(odcVar);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listI) {
                    ec8 ec8Var = (ec8) obj3;
                    if (ec8Var.a == PropertyLaneKind.K) {
                        x93 x93Var3 = (x93) oc1.S(ec8Var.e, odcVar.E());
                        if (x93Var3 == null || !x93Var3.d) {
                        }
                    }
                    arrayList2.add(obj3);
                }
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size2) {
                            Object obj4 = arrayList2.get(i2);
                            i2++;
                            List list = ((ec8) obj4).d;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        zb5 zb5Var = (zb5) it2.next();
                                        if ((zb5Var instanceof vb5) || (zb5Var instanceof xb5)) {
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        } else if (k(odcVar.D())) {
                        }
                        vx5VarI2.add(new io3("easing_pro", (zoa) doa.k.getValue(), false));
                    }
                } else if (k(odcVar.D())) {
                    vx5VarI2.add(new io3("easing_pro", (zoa) doa.k.getValue(), false));
                }
                if ((odcVar instanceof Visual$Text) && (((Visual$Text) odcVar).h.f instanceof bmb)) {
                    vx5VarI2.add(new io3("custom_font", (zoa) vma.n.getValue(), false));
                }
                if ((odcVar instanceof Visual$Video) && (q8aVar = ((Visual$Video) odcVar).C) != null && (map = q8aVar.a) != null && (collectionValues = map.values()) != null) {
                    Iterator it3 = collectionValues.iterator();
                    while (it3.hasNext()) {
                        rca rcaVar = ((fda) it3.next()).f;
                        StabilizationFramingMode stabilizationFramingMode = rcaVar.c;
                        if (rcaVar.b > 0.0f && ((z2 = rcaVar.a.A) || stabilizationFramingMode.A)) {
                            if (z2) {
                                vx5VarI2.add(new io3("stabilizer_model_cinematic", (zoa) rma.s0.getValue(), false));
                            }
                            if (stabilizationFramingMode.A) {
                                String lowerCase2 = stabilizationFramingMode.name().toLowerCase(Locale.ROOT);
                                lowerCase2.getClass();
                                String strConcat = "stabilizer_framing_".concat(lowerCase2);
                                int iOrdinal = stabilizationFramingMode.ordinal();
                                if (iOrdinal == 0) {
                                    continue;
                                } else {
                                    if (iOrdinal == 1) {
                                        value = rma.o0.getValue();
                                    } else {
                                        if (iOrdinal != 2) {
                                            pw1.a();
                                            return null;
                                        }
                                        value = rma.q0.getValue();
                                    }
                                    vx5VarI2.add(new io3(strConcat, (zoa) value, false));
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                vx5VarI.addAll(oc1.K(pc1.f(vx5VarI2)));
            }
        }
        Iterator it4 = bibVar.c.iterator();
        while (it4.hasNext()) {
            for (m30 m30Var : ((fpc) it4.next()).f()) {
                FadeCurve fadeCurve = m30Var.m;
                long j = m30Var.k;
                long j2 = m30Var.l;
                boolean zI = m30Var.i();
                fadeCurve.getClass();
                if (!zI && fadeCurve != FadeCurve.LINEAR && (j > 0 || j2 > 0)) {
                    String lowerCase3 = fadeCurve.name().toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    vx5VarI.add(new io3("audio_fade_".concat(lowerCase3), fadeCurve.B, false));
                }
            }
        }
        return oc1.K(pc1.f(vx5VarI));
    }

    public static final void b(l6c l6cVar, gx7 gx7Var, long j) {
        z70 z70Var = l6cVar.a;
        k6c k6cVar = (k6c) z70Var.D;
        k6c k6cVar2 = (k6c) z70Var.B;
        boolean zB = zfh.b(gx7Var);
        long j2 = gx7Var.b;
        if (zB) {
            b92[] b92VarArr = k6cVar2.d;
            c10.E(0, b92VarArr.length, null, b92VarArr);
            k6cVar2.e = 0;
            b92[] b92VarArr2 = k6cVar.d;
            c10.E(0, b92VarArr2.length, null, b92VarArr2);
            k6cVar.e = 0;
            z70Var.A = 0L;
        }
        if (!zfh.d(gx7Var)) {
            List listB = gx7Var.b();
            int i = 0;
            for (int size = listB.size(); i < size; size = size) {
                wt4 wt4Var = (wt4) listB.get(i);
                z70Var.b(wt4Var.a, tw6.i(wt4Var.e, j));
                i++;
            }
            z70Var.b(j2, tw6.i(gx7Var.n, j));
        }
        if (zfh.d(gx7Var) && j2 - z70Var.A > 40) {
            b92[] b92VarArr3 = k6cVar2.d;
            c10.E(0, b92VarArr3.length, null, b92VarArr3);
            k6cVar2.e = 0;
            b92[] b92VarArr4 = k6cVar.d;
            c10.E(0, b92VarArr4.length, null, b92VarArr4);
            k6cVar.e = 0;
            z70Var.A = 0L;
        }
        z70Var.A = j2;
    }

    public static final Map c(jo3 jo3Var) {
        Set set = jo3Var.a;
        List list = jo3Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((io3) obj).c) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!((io3) obj2).c) {
                arrayList2.add(obj2);
            }
        }
        f57 f57Var = new f57("requires_pro_editing", Long.valueOf(set.contains(ExportRewardGate.A) ? 1L : 0L));
        f57 f57Var2 = new f57("requires_1080_or_higher", Long.valueOf(set.contains(ExportRewardGate.B) ? 1L : 0L));
        f57 f57Var3 = new f57("requires_watermark_removal", Long.valueOf(set.contains(ExportRewardGate.D) ? 1L : 0L));
        f57 f57Var4 = new f57("requires_4k", Long.valueOf(set.contains(ExportRewardGate.E) ? 1L : 0L));
        f57 f57Var5 = new f57("requires_high_bitrate", Long.valueOf(set.contains(ExportRewardGate.F) ? 1L : 0L));
        Set set2 = set;
        ArrayList arrayList3 = new ArrayList(pc1.g(set2, 10));
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            String lowerCase = ((ExportRewardGate) it2.next()).name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList3.add(lowerCase);
        }
        f57 f57Var6 = new f57("reward_gate_ids", j(arrayList3));
        f57 f57Var7 = new f57("reward_model", jo3Var.d.A);
        f57 f57Var8 = new f57("pro_feature_count", Long.valueOf(arrayList2.size()));
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            arrayList4.add(((io3) obj3).a);
        }
        return y56.q(f57Var, f57Var2, f57Var3, f57Var4, f57Var5, f57Var6, f57Var7, f57Var8, new f57("pro_feature_keys", j(arrayList4)), new f57("pro_effect_count", Long.valueOf(arrayList.size())));
    }

    public static final int d(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' <= c && c < 'G') {
            return c - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c);
    }

    public static final float e(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final void f(int i, float[] fArr, float[] fArr2, float[] fArr3) {
        if (i == 0) {
            m85.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            c10.u(fArr4[i9], fArr7, 0, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float fE = e(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * fE);
                }
            }
            float fSqrt = (float) Math.sqrt(e(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? 0.0f : e(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fE2 = e(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fE2 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fE2 / fArr10[i14];
        }
    }

    public static final jo3 g(bib bibVar, Resolution resolution, Quality quality, boolean z, boolean z2, int i, ExportRewardModel exportRewardModel) {
        bibVar.getClass();
        quality.getClass();
        exportRewardModel.getClass();
        List listA = a(bibVar);
        oj9 oj9Var = new oj9();
        if (exportRewardModel == ExportRewardModel.ADVANCED_V1 && !listA.isEmpty()) {
            oj9Var.add(ExportRewardGate.A);
        }
        ExportRewardGate exportRewardGate = ExportRewardGate.E;
        ExportRewardModel exportRewardModel2 = ExportRewardModel.QUALITY_V2;
        if (exportRewardModel == exportRewardModel2) {
            if (resolution == Resolution.J) {
                oj9Var.add(exportRewardGate);
            } else if (resolution.B >= 1080) {
                oj9Var.add(ExportRewardGate.B);
            }
        }
        if (z && z2) {
            oj9Var.add(ExportRewardGate.D);
        }
        if (exportRewardModel != exportRewardModel2 && resolution == Resolution.J) {
            oj9Var.add(exportRewardGate);
        }
        if (quality == Quality.D) {
            oj9Var.add(ExportRewardGate.F);
        }
        oj9 oj9VarD = jfe.d(oj9Var);
        if (i < 0) {
            i = 0;
        }
        return new jo3(oj9VarD, listA, i, exportRewardModel);
    }

    public static final boolean h(boolean z, ExportRewardModel exportRewardModel) {
        exportRewardModel.getClass();
        return !z || exportRewardModel == ExportRewardModel.ADVANCED_V1;
    }

    public static final boolean i(boolean z, boolean z2, boolean z3, ExportRewardModel exportRewardModel) {
        exportRewardModel.getClass();
        return z && !z2 && z3 && exportRewardModel == ExportRewardModel.ADVANCED_V1;
    }

    public static final String j(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return "none";
        }
        String str = "";
        for (String strG : oc1.s0(oc1.C0(oc1.G0(arrayList)))) {
            if (str.length() != 0) {
                strG = mz1.g(str, "|", strG);
            }
            if (strG.length() <= 100) {
                str = strG;
            }
        }
        return str;
    }

    public static final boolean k(tk5 tk5Var) {
        Collection collectionValues = tk5Var.d.D.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                zb5 zb5Var = ((uj5) it2.next()).c;
                if ((zb5Var instanceof vb5) || (zb5Var instanceof xb5)) {
                    return true;
                }
            }
        }
        Collection collectionValues2 = tk5Var.c.values();
        if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
            return false;
        }
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            if (k((tk5) it3.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00eb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object l(o33 o33Var, mb4 mb4Var, gx1 gx1Var) {
        d18 d18Var;
        o33 o33Var2;
        mb4 mb4Var2;
        String message;
        o33 o33Var3;
        lu6 lu6Var;
        e23 e23Var;
        lu6 lu6Var2;
        e23 e23Var2;
        if (gx1Var instanceof d18) {
            d18Var = (d18) gx1Var;
            int i = d18Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                d18Var.F = i - Integer.MIN_VALUE;
            } else {
                d18Var = new d18(gx1Var);
            }
        } else {
            d18Var = new d18(gx1Var);
        }
        Object objInvoke = d18Var.E;
        int i2 = d18Var.F;
        byte b = 3;
        ex1 ex1Var = null;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                d18Var.A = o33Var;
                d18Var.B = (fwa) mb4Var;
                d18Var.F = 1;
                Object objInvoke2 = mb4Var.invoke(d18Var);
                if (objInvoke2 != obj) {
                    return objInvoke2;
                }
            } else {
                if (i2 == 1) {
                    o33 o33Var4 = d18Var.A;
                    p35.m(objInvoke);
                    return objInvoke;
                }
                if (i2 == 2) {
                    mb4 mb4Var3 = (mb4) d18Var.B;
                    o33Var2 = d18Var.A;
                    p35.m(objInvoke);
                    mb4Var2 = mb4Var3;
                    try {
                        d18Var.A = o33Var2;
                        d18Var.B = null;
                        d18Var.F = 3;
                        objInvoke = mb4Var2.invoke(d18Var);
                        if (objInvoke != obj) {
                            o33Var3 = o33Var2;
                            lu6Var2 = lu6.B;
                            e23Var2 = new e23(o33Var3, ex1Var, b);
                            d18Var.A = null;
                            d18Var.B = null;
                            d18Var.D = objInvoke;
                            d18Var.F = 4;
                            if (hge.h(lu6Var2, e23Var2, d18Var) != obj) {
                                return objInvoke;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        lu6Var = lu6.B;
                        e23Var = new e23(o33Var2, ex1Var, b);
                        d18Var.A = null;
                        d18Var.B = null;
                        d18Var.D = th;
                        d18Var.F = 5;
                        if (hge.h(lu6Var, e23Var, d18Var) == obj) {
                            throw th;
                        }
                    }
                } else {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            Object obj2 = d18Var.D;
                            p35.m(objInvoke);
                            return obj2;
                        }
                        if (i2 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th2 = (Throwable) d18Var.D;
                        p35.m(objInvoke);
                        throw th2;
                    }
                    o33Var3 = d18Var.A;
                    try {
                        p35.m(objInvoke);
                        lu6Var2 = lu6.B;
                        e23Var2 = new e23(o33Var3, ex1Var, b);
                        d18Var.A = null;
                        d18Var.B = null;
                        d18Var.D = objInvoke;
                        d18Var.F = 4;
                        if (hge.h(lu6Var2, e23Var2, d18Var) != obj) {
                            return objInvoke;
                        }
                    } catch (Throwable th3) {
                        o33Var2 = o33Var3;
                        th = th3;
                        lu6Var = lu6.B;
                        e23Var = new e23(o33Var2, ex1Var, b);
                        d18Var.A = null;
                        d18Var.B = null;
                        d18Var.D = th;
                        d18Var.F = 5;
                        if (hge.h(lu6Var, e23Var, d18Var) == obj) {
                            throw th;
                        }
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th4) {
            if (!(th4 instanceof ReverseCodecException) && (!(th4 instanceof VideoEncoderSetupException) || ((message = th4.getMessage()) != null && rpa.z(message, "10-bit", false)))) {
                throw th4;
            }
            if (!(th4 instanceof CancellationException)) {
                Object obj3 = xi8.a;
                xi8.a("E", "PreviewCodecRetry", "No codec for the job; retrying with the preview's decoders released", th4);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("PreviewCodecRetry: No codec for the job; retrying with the preview's decoders released");
                j22.b(th4);
                pta ptaVar = ota.a;
                ota.c("PreviewCodecRetry", "No codec for the job; retrying with the preview's decoders released", th4);
            }
            av7 av7VarO0 = o33Var.O0();
            d18Var.A = o33Var;
            d18Var.B = (fwa) mb4Var;
            d18Var.F = 2;
            if (av7VarO0.J0(d18Var) != obj) {
                o33Var2 = o33Var;
                mb4Var2 = mb4Var;
                d18Var.A = o33Var2;
                d18Var.B = null;
                d18Var.F = 3;
                objInvoke = mb4Var2.invoke(d18Var);
                if (objInvoke != obj) {
                    o33Var3 = o33Var2;
                    lu6Var2 = lu6.B;
                    e23Var2 = new e23(o33Var3, ex1Var, b);
                    d18Var.A = null;
                    d18Var.B = null;
                    d18Var.D = objInvoke;
                    d18Var.F = 4;
                    if (hge.h(lu6Var2, e23Var2, d18Var) != obj) {
                        return objInvoke;
                    }
                }
            }
        }
        return obj;
    }
}
