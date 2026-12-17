package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.encoder.e;
import com.tracket.projects.data.assets.a;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hn {
    /* JADX WARN: Code duplicated, block: B:47:0x0189  */
    /* JADX WARN: Code duplicated, block: B:60:0x0218  */
    /* JADX WARN: Code duplicated, block: B:61:0x021b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0278  */
    /* JADX WARN: Code duplicated, block: B:68:0x02c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x0278, please report this as an issue */
    public final Object a(df8 df8Var, gx1 gx1Var) throws Exception {
        en enVar;
        Object objH;
        long j;
        df8 df8Var2;
        tac tacVar;
        String str;
        Visual$Video visual$VideoV;
        ArrayList arrayList;
        df8 df8Var3;
        Object obj;
        long j2;
        Visual$Video visual$Video;
        ArrayList arrayList2;
        Object objC;
        ArrayList arrayList3;
        tac tacVar2;
        long j3;
        df8 df8Var4;
        Visual$Video visual$Video2;
        u7c u7cVar;
        String str2;
        df8 df8Var5;
        tac tacVar3;
        Object obj2;
        ArrayList arrayList4;
        nm nmVar;
        ArrayList arrayList5;
        tac tacVar4;
        boolean z;
        int i;
        String str3;
        String str4;
        Object obj3;
        Object objA;
        df8 df8Var6 = df8Var;
        if (gx1Var instanceof en) {
            enVar = (en) gx1Var;
            int i2 = enVar.I;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                enVar.I = i2 - Integer.MIN_VALUE;
            } else {
                enVar = new en(this, gx1Var);
            }
        } else {
            enVar = new en(this, gx1Var);
        }
        en enVar2 = enVar;
        Object obj4 = enVar2.G;
        int i3 = enVar2.I;
        Object obj5 = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (i3 == 0) {
                        p35.m(obj4);
                        int i4 = oi6.B;
                        long jA = oi6.a();
                        sc6 sc6Var = df8Var6.a.d;
                        enVar2.A = df8Var6;
                        enVar2.F = jA;
                        enVar2.I = 1;
                        ng2 ng2Var = er2.a;
                        objH = hge.h(ff2.D, new a(sc6Var, false, null), enVar2);
                        if (objH == obj5) {
                            return obj5;
                        }
                        j = jA;
                    } else {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 != 3) {
                                    if (i3 == 4) {
                                        p35.m(obj4);
                                        return obj4;
                                    }
                                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                long j4 = enVar2.F;
                                arrayList4 = enVar2.E;
                                tacVar3 = enVar2.B;
                                df8Var5 = enVar2.A;
                                p35.m(obj4);
                                j2 = j4;
                                str2 = ".";
                                obj2 = obj4;
                                obj = obj5;
                                nm nmVar2 = (nm) obj2;
                                arrayList5 = arrayList4;
                                nmVar = nmVar2;
                                long j5 = j2;
                                df8Var4 = df8Var5;
                                j3 = j5;
                                tacVar4 = tacVar3;
                                z = nmVar.c;
                                i = nmVar.d;
                                str3 = nmVar.e;
                                if (z) {
                                    str4 = "Android proxy used the deterministic HDR-to-SDR shader pipeline.";
                                } else {
                                    str4 = "Android proxy used the legacy platform SDR input path.";
                                }
                                arrayList5.add(str4);
                                arrayList5.add("Android decoded sync frames observed=" + nmVar.b + str2);
                                pta ptaVar = ota.a;
                                String str5 = nmVar.f;
                                Boolean bool = nmVar.g;
                                boolean z2 = nmVar.c;
                                int i5 = nmVar.a;
                                tac tacVar5 = tacVar4;
                                df8 df8Var7 = df8Var4;
                                obj3 = obj;
                                StringBuilder sbQ = ok2.q("decoder=", str3, " encoder=", str5, " encoderHardware=");
                                sbQ.append(bool);
                                sbQ.append(" deterministicHdr=");
                                sbQ.append(z2);
                                sbQ.append(" frames=");
                                sbQ.append(i5);
                                sbQ.append(" tailRecovered=");
                                sbQ.append(i);
                                ota.a("proxy", "android_transcode_done", sbQ.toString(), "info");
                                if (i > 0) {
                                    arrayList5.add("Android decoder tail recovered with " + i + " held frame(s) from " + str3 + str2);
                                }
                                int i6 = nmVar.a;
                                Long l = nmVar.h;
                                Long l2 = nmVar.i;
                                zeb zebVar = new zeb(j3);
                                Integer num = new Integer(i6);
                                enVar2.A = null;
                                enVar2.B = null;
                                enVar2.D = null;
                                enVar2.E = null;
                                enVar2.F = j3;
                                enVar2.I = 4;
                                objA = gf8.a(df8Var7, zebVar, tacVar5, i6, num, l, l2, arrayList5, enVar2);
                                if (objA == obj3) {
                                    return obj3;
                                }
                                return objA;
                            }
                            j3 = enVar2.F;
                            arrayList3 = enVar2.E;
                            visual$Video2 = enVar2.D;
                            tacVar2 = enVar2.B;
                            df8Var4 = enVar2.A;
                            try {
                                p35.m(obj4);
                                objC = obj4;
                                obj = obj5;
                                str = ".";
                                try {
                                    nmVar = (nm) objC;
                                    arrayList5 = arrayList3;
                                    tacVar4 = tacVar2;
                                    str2 = str;
                                } catch (Exception e) {
                                    e = e;
                                    visual$Video = visual$Video2;
                                    df8Var3 = df8Var4;
                                    j2 = j3;
                                    tacVar = tacVar2;
                                    arrayList2 = arrayList3;
                                    if (tacVar != null) {
                                    }
                                    throw e;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                obj = obj5;
                                str = ".";
                                visual$Video = visual$Video2;
                                df8Var3 = df8Var4;
                                j2 = j3;
                                tacVar = tacVar2;
                                arrayList2 = arrayList3;
                                if (tacVar != null) {
                                }
                                throw e;
                            }
                            z = nmVar.c;
                            i = nmVar.d;
                            str3 = nmVar.e;
                            if (z) {
                                str4 = "Android proxy used the deterministic HDR-to-SDR shader pipeline.";
                            } else {
                                str4 = "Android proxy used the legacy platform SDR input path.";
                            }
                            arrayList5.add(str4);
                            arrayList5.add("Android decoded sync frames observed=" + nmVar.b + str2);
                            pta ptaVar2 = ota.a;
                            String str6 = nmVar.f;
                            Boolean bool2 = nmVar.g;
                            boolean z3 = nmVar.c;
                            int i7 = nmVar.a;
                            tac tacVar6 = tacVar4;
                            df8 df8Var8 = df8Var4;
                            obj3 = obj;
                            StringBuilder sbQ2 = ok2.q("decoder=", str3, " encoder=", str6, " encoderHardware=");
                            sbQ2.append(bool2);
                            sbQ2.append(" deterministicHdr=");
                            sbQ2.append(z3);
                            sbQ2.append(" frames=");
                            sbQ2.append(i7);
                            sbQ2.append(" tailRecovered=");
                            sbQ2.append(i);
                            ota.a("proxy", "android_transcode_done", sbQ2.toString(), "info");
                            if (i > 0) {
                                arrayList5.add("Android decoder tail recovered with " + i + " held frame(s) from " + str3 + str2);
                            }
                            int i8 = nmVar.a;
                            Long l3 = nmVar.h;
                            Long l4 = nmVar.i;
                            zeb zebVar2 = new zeb(j3);
                            Integer num2 = new Integer(i8);
                            enVar2.A = null;
                            enVar2.B = null;
                            enVar2.D = null;
                            enVar2.E = null;
                            enVar2.F = j3;
                            enVar2.I = 4;
                            objA = gf8.a(df8Var8, zebVar2, tacVar6, i8, num2, l3, l4, arrayList5, enVar2);
                            if (objA == obj3) {
                                return obj3;
                            }
                            return objA;
                        }
                        long j6 = enVar2.F;
                        df8Var6 = enVar2.A;
                        p35.m(obj4);
                        j = j6;
                        objH = obj4;
                    }
                    objC = c(df8Var3, visual$Video, tacVar, false, arrayList2, enVar2);
                    if (objC == obj) {
                        return obj;
                    }
                    arrayList3 = arrayList2;
                    tacVar2 = tacVar;
                    j3 = j2;
                    df8Var4 = df8Var3;
                    visual$Video2 = visual$Video;
                    nmVar = (nm) objC;
                    arrayList5 = arrayList3;
                    tacVar4 = tacVar2;
                    str2 = str;
                    z = nmVar.c;
                    i = nmVar.d;
                    str3 = nmVar.e;
                    if (z) {
                        str4 = "Android proxy used the deterministic HDR-to-SDR shader pipeline.";
                    } else {
                        str4 = "Android proxy used the legacy platform SDR input path.";
                    }
                    arrayList5.add(str4);
                    arrayList5.add("Android decoded sync frames observed=" + nmVar.b + str2);
                    pta ptaVar3 = ota.a;
                    String str7 = nmVar.f;
                    Boolean bool3 = nmVar.g;
                    boolean z4 = nmVar.c;
                    int i9 = nmVar.a;
                    tac tacVar7 = tacVar4;
                    df8 df8Var9 = df8Var4;
                    obj3 = obj;
                    StringBuilder sbQ3 = ok2.q("decoder=", str3, " encoder=", str7, " encoderHardware=");
                    sbQ3.append(bool3);
                    sbQ3.append(" deterministicHdr=");
                    sbQ3.append(z4);
                    sbQ3.append(" frames=");
                    sbQ3.append(i9);
                    sbQ3.append(" tailRecovered=");
                    sbQ3.append(i);
                    ota.a("proxy", "android_transcode_done", sbQ3.toString(), "info");
                    if (i > 0) {
                        arrayList5.add("Android decoder tail recovered with " + i + " held frame(s) from " + str3 + str2);
                    }
                    int i10 = nmVar.a;
                    Long l5 = nmVar.h;
                    Long l6 = nmVar.i;
                    zeb zebVar3 = new zeb(j3);
                    Integer num3 = new Integer(i10);
                    enVar2.A = null;
                    enVar2.B = null;
                    enVar2.D = null;
                    enVar2.E = null;
                    enVar2.F = j3;
                    enVar2.I = 4;
                    objA = gf8.a(df8Var9, zebVar3, tacVar7, i10, num3, l5, l6, arrayList5, enVar2);
                    if (objA == obj3) {
                        return obj3;
                    }
                    return objA;
                } catch (Exception e3) {
                    e = e3;
                    if (tacVar != null || (u7cVar = tacVar.z) == null || !u7cVar.a()) {
                        throw e;
                    }
                    File file = new File(df8Var3.c);
                    if (file.exists()) {
                        file.delete();
                    }
                    String strD = ck8.a(e.getClass()).d();
                    StringBuilder sb = new StringBuilder("Deterministic Android HDR proxy attempt failed; restarted with the platform SDR fallback: ");
                    sb.append(strD);
                    str2 = str;
                    sb.append(str2);
                    arrayList2.add(sb.toString());
                    pta ptaVar4 = ota.a;
                    ota.a("proxy", "hdr_attempt_restarted", "error=" + ck8.a(e.getClass()).d(), "warning");
                    enVar2.A = df8Var3;
                    enVar2.B = tacVar;
                    enVar2.D = null;
                    enVar2.E = arrayList2;
                    enVar2.F = j2;
                    enVar2.I = 3;
                    Object objC2 = c(df8Var3, visual$Video, tacVar, true, arrayList2, enVar2);
                    if (objC2 == obj) {
                        return obj;
                    }
                    tac tacVar8 = tacVar;
                    df8Var5 = df8Var3;
                    tacVar3 = tacVar8;
                    obj2 = objC2;
                    arrayList4 = arrayList2;
                    nm nmVar3 = (nm) obj2;
                    arrayList5 = arrayList4;
                    nmVar = nmVar3;
                    long j7 = j2;
                    df8Var4 = df8Var5;
                    j3 = j7;
                    tacVar4 = tacVar3;
                }
                enVar2.A = df8Var2;
                enVar2.B = tacVar;
                enVar2.D = visual$VideoV;
                enVar2.E = arrayList;
                enVar2.F = j;
                enVar2.I = 2;
                j2 = j;
                df8Var3 = df8Var2;
                arrayList2 = arrayList;
                obj = obj5;
                visual$Video = visual$VideoV;
            } catch (Exception e4) {
                e = e4;
                df8Var3 = df8Var2;
                obj = obj5;
                j2 = j;
                visual$Video = visual$VideoV;
                arrayList2 = arrayList;
            }
            df8Var2 = df8Var6;
            tacVar = (tac) objH;
            Visual$Video visual$Video3 = df8Var2.a;
            u7c u7cVar2 = gf8.a;
            long j8 = visual$Video3.g;
            t52 t52Var = new t52();
            tk5 tk5Var = new tk5(psb.j, (LinkedHashMap) null, 6);
            tk5 tk5VarL = vkh.l(1.0f);
            j6a j6aVar = new j6a(1.0f);
            str = ".";
            tk5 tk5Var2 = new tk5(new b04(1.0f), (LinkedHashMap) null, 6);
            BlendMode blendMode = BlendMode.NORMAL;
            tk5 tk5Var3 = new tk5(s22.e, (LinkedHashMap) null, 6);
            ld1.Companion.getClass();
            visual$VideoV = Visual$Video.V(visual$Video3, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, j8, null, t52Var, tk5Var, tk5VarL, -1, false, j6aVar, tk5Var2, blendMode, null, ih3.A, tk5Var3, new tk5(ld1.n, (LinkedHashMap) null, 6), new tk5(zf1.f, (LinkedHashMap) null, 6), null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1895300869, 3887);
            arrayList = new ArrayList();
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0168  */
    /* JADX WARN: Code duplicated, block: B:36:0x0186  */
    /* JADX WARN: Code duplicated, block: B:47:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:52:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d7 A[PHI: r0 r4 r5 r11
      0x01d7: PHI (r0v4 boolean) = (r0v3 boolean), (r0v6 boolean) binds: [B:46:0x01b1, B:53:0x01d5] A[DONT_GENERATE, DONT_INLINE]
      0x01d7: PHI (r4v2 java.lang.Throwable) = (r4v1 java.lang.Throwable), (r4v3 java.lang.Throwable) binds: [B:46:0x01b1, B:53:0x01d5] A[DONT_GENERATE, DONT_INLINE]
      0x01d7: PHI (r5v4 boolean) = (r5v2 boolean), (r5v6 boolean) binds: [B:46:0x01b1, B:53:0x01d5] A[DONT_GENERATE, DONT_INLINE]
      0x01d7: PHI (r11v1 ep3) = (r11v0 ep3), (r11v2 ep3) binds: [B:46:0x01b1, B:53:0x01d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0096: MOVE (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:151), block:B:23:0x0094 */
    public final Object b(df8 df8Var, Visual$Video visual$Video, tac tacVar, boolean z, mb4 mb4Var, gx1 gx1Var) throws Throwable {
        fn fnVar;
        Throwable th;
        boolean z2;
        boolean z3;
        boolean z4;
        mb4 mb4Var2;
        ep3 ep3Var;
        b1a b1aVar;
        kc2 kc2Var;
        boolean z5;
        ep3 ep3Var2;
        Throwable th2;
        b1a b1aVar2;
        boolean z6;
        boolean z7;
        ArrayList arrayList;
        yj8 yj8Var;
        yj8 yj8Var2;
        boolean z8;
        yj8 yj8Var3;
        boolean z9;
        ep3 ep3Var3;
        boolean z10;
        b1a b1aVar3;
        ArrayList arrayList2;
        if (gx1Var instanceof fn) {
            fnVar = (fn) gx1Var;
            int i = fnVar.L;
            if ((i & Integer.MIN_VALUE) != 0) {
                fnVar.L = i - Integer.MIN_VALUE;
            } else {
                fnVar = new fn(this, gx1Var);
            }
        } else {
            fnVar = new fn(this, gx1Var);
        }
        Object obj = fnVar.J;
        int i2 = fnVar.L;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            switch (i2) {
                case 0:
                    p35.m(obj);
                    Resolution resolution = df8Var.b;
                    Visual$Video visual$Video2 = df8Var.a;
                    k1a k1aVarC = resolution.c(visual$Video2.e, visual$Video2.f);
                    ep3 ep3Var4 = new ep3(new ho3(vzg.a(htg.a()), new bib(pc1.n(visual$Video), null, null, null, null, null, null, null, null, null, 4094), df8Var.c, k1aVarC.a, k1aVarC.b, df8Var.e, df8Var.f, null, 0, null, null, null, null, 32384), new tn3(true, false));
                    ArrayList arrayList3 = new ArrayList();
                    yj8 yj8Var4 = new yj8();
                    z6 = false;
                    b1aVar2 = new b1a(visual$Video, k1aVarC.a, k1aVarC.b, df8Var.e, df8Var.f, new e3((byte) 27), new db(3, null, (byte) 15), ep3Var4, new q(yj8Var4, df8Var, (byte) 5), df8Var.h, tacVar, z);
                    ep3Var = ep3Var4;
                    b1aVar2.K = new wi(arrayList3, (byte) 1);
                    try {
                        fnVar.A = mb4Var;
                        fnVar.B = ep3Var;
                        fnVar.D = arrayList3;
                        fnVar.E = yj8Var4;
                        fnVar.F = b1aVar2;
                        z4 = z;
                        try {
                            fnVar.H = z4;
                            fnVar.I = false;
                            z7 = true;
                            fnVar.L = 1;
                            if (e.e(b1aVar2, fnVar) != coroutineSingletons) {
                                arrayList = arrayList3;
                                yj8Var = yj8Var4;
                                mb4Var2 = mb4Var;
                                try {
                                    fnVar.A = mb4Var2;
                                    fnVar.B = ep3Var;
                                    fnVar.D = arrayList;
                                    fnVar.E = yj8Var;
                                    fnVar.F = b1aVar2;
                                    fnVar.H = z4;
                                    fnVar.I = z6;
                                    fnVar.L = 2;
                                    ep3Var.c();
                                    if (y2c.a != coroutineSingletons) {
                                        yj8Var2 = yj8Var;
                                        z8 = z4;
                                        yj8Var3 = yj8Var2;
                                        z9 = z7;
                                        ep3Var3 = ep3Var;
                                        z10 = z8;
                                        b1aVar3 = b1aVar2;
                                        fnVar.A = null;
                                        fnVar.B = null;
                                        fnVar.D = arrayList;
                                        fnVar.E = yj8Var3;
                                        fnVar.F = b1aVar3;
                                        fnVar.H = z10;
                                        fnVar.I = z9;
                                        fnVar.L = 4;
                                        if (ep3Var3.b(fnVar) != coroutineSingletons) {
                                            arrayList2 = arrayList;
                                            return new nm(yj8Var3.A, arrayList2.size(), b1aVar3.y, b1aVar3.z, b1aVar3.A, b1aVar3.B, b1aVar3.C, b1aVar3.I, b1aVar3.J);
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    z2 = z6;
                                    b1aVar = b1aVar2;
                                    if (z2 != 0) {
                                        boolean z11 = z2;
                                        th2 = th;
                                        fnVar.A = null;
                                        fnVar.B = null;
                                        fnVar.D = null;
                                        fnVar.E = null;
                                        fnVar.F = null;
                                        fnVar.G = th2;
                                        fnVar.H = z4;
                                        fnVar.I = z11;
                                        fnVar.L = 6;
                                        if (ep3Var.b(fnVar) == coroutineSingletons) {
                                            throw th2;
                                        }
                                    } else {
                                        kc2Var = b1aVar.D;
                                        if (kc2Var != null) {
                                            mb4Var2.invoke(kc2Var);
                                        }
                                        fnVar.A = null;
                                        fnVar.B = ep3Var;
                                        fnVar.D = null;
                                        fnVar.E = null;
                                        fnVar.F = null;
                                        fnVar.G = th;
                                        fnVar.H = z4;
                                        fnVar.I = z2;
                                        fnVar.L = 5;
                                        if (ep3Var.a(fnVar) != coroutineSingletons) {
                                            z5 = z4;
                                            ep3Var2 = ep3Var;
                                            z2 = z2;
                                            ep3Var = ep3Var2;
                                            z4 = z5;
                                            boolean z12 = z2;
                                            th2 = th;
                                            fnVar.A = null;
                                            fnVar.B = null;
                                            fnVar.D = null;
                                            fnVar.E = null;
                                            fnVar.F = null;
                                            fnVar.G = th2;
                                            fnVar.H = z4;
                                            fnVar.I = z12;
                                            fnVar.L = 6;
                                            if (ep3Var.b(fnVar) == coroutineSingletons) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            mb4Var2 = mb4Var;
                            b1aVar = b1aVar2;
                            th = th;
                            z2 = 0;
                            if (z2 != 0) {
                                boolean z13 = z2;
                                th2 = th;
                                fnVar.A = null;
                                fnVar.B = null;
                                fnVar.D = null;
                                fnVar.E = null;
                                fnVar.F = null;
                                fnVar.G = th2;
                                fnVar.H = z4;
                                fnVar.I = z13;
                                fnVar.L = 6;
                                if (ep3Var.b(fnVar) == coroutineSingletons) {
                                    throw th2;
                                }
                            } else {
                                kc2Var = b1aVar.D;
                                if (kc2Var != null) {
                                    mb4Var2.invoke(kc2Var);
                                }
                                fnVar.A = null;
                                fnVar.B = ep3Var;
                                fnVar.D = null;
                                fnVar.E = null;
                                fnVar.F = null;
                                fnVar.G = th;
                                fnVar.H = z4;
                                fnVar.I = z2;
                                fnVar.L = 5;
                                if (ep3Var.a(fnVar) != coroutineSingletons) {
                                    z5 = z4;
                                    ep3Var2 = ep3Var;
                                    z2 = z2;
                                    ep3Var = ep3Var2;
                                    z4 = z5;
                                    boolean z14 = z2;
                                    th2 = th;
                                    fnVar.A = null;
                                    fnVar.B = null;
                                    fnVar.D = null;
                                    fnVar.E = null;
                                    fnVar.F = null;
                                    fnVar.G = th2;
                                    fnVar.H = z4;
                                    fnVar.I = z14;
                                    fnVar.L = 6;
                                    if (ep3Var.b(fnVar) == coroutineSingletons) {
                                        throw th2;
                                    }
                                }
                            }
                            return coroutineSingletons;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        z4 = z;
                    }
                    return coroutineSingletons;
                case 1:
                    z6 = fnVar.I;
                    boolean z15 = fnVar.H;
                    b1a b1aVar4 = fnVar.F;
                    yj8Var = fnVar.E;
                    arrayList = fnVar.D;
                    ep3Var = fnVar.B;
                    mb4Var2 = fnVar.A;
                    p35.m(obj);
                    z7 = true;
                    z4 = z15;
                    b1aVar2 = b1aVar4;
                    fnVar.A = mb4Var2;
                    fnVar.B = ep3Var;
                    fnVar.D = arrayList;
                    fnVar.E = yj8Var;
                    fnVar.F = b1aVar2;
                    fnVar.H = z4;
                    fnVar.I = z6;
                    fnVar.L = 2;
                    ep3Var.c();
                    if (y2c.a != coroutineSingletons) {
                        yj8Var2 = yj8Var;
                        z8 = z4;
                        yj8Var3 = yj8Var2;
                        z9 = z7;
                        ep3Var3 = ep3Var;
                        z10 = z8;
                        b1aVar3 = b1aVar2;
                        fnVar.A = null;
                        fnVar.B = null;
                        fnVar.D = arrayList;
                        fnVar.E = yj8Var3;
                        fnVar.F = b1aVar3;
                        fnVar.H = z10;
                        fnVar.I = z9;
                        fnVar.L = 4;
                        if (ep3Var3.b(fnVar) != coroutineSingletons) {
                            arrayList2 = arrayList;
                            return new nm(yj8Var3.A, arrayList2.size(), b1aVar3.y, b1aVar3.z, b1aVar3.A, b1aVar3.B, b1aVar3.C, b1aVar3.I, b1aVar3.J);
                        }
                    }
                    return coroutineSingletons;
                case 2:
                    boolean z16 = fnVar.I;
                    boolean z17 = fnVar.H;
                    b1a b1aVar5 = fnVar.F;
                    yj8 yj8Var5 = fnVar.E;
                    arrayList = fnVar.D;
                    ep3Var = fnVar.B;
                    mb4 mb4Var3 = fnVar.A;
                    p35.m(obj);
                    yj8Var2 = yj8Var5;
                    z8 = z17;
                    b1aVar2 = b1aVar5;
                    z7 = true;
                    yj8Var3 = yj8Var2;
                    z9 = z7;
                    ep3Var3 = ep3Var;
                    z10 = z8;
                    b1aVar3 = b1aVar2;
                    fnVar.A = null;
                    fnVar.B = null;
                    fnVar.D = arrayList;
                    fnVar.E = yj8Var3;
                    fnVar.F = b1aVar3;
                    fnVar.H = z10;
                    fnVar.I = z9;
                    fnVar.L = 4;
                    if (ep3Var3.b(fnVar) != coroutineSingletons) {
                        arrayList2 = arrayList;
                        return new nm(yj8Var3.A, arrayList2.size(), b1aVar3.y, b1aVar3.z, b1aVar3.A, b1aVar3.B, b1aVar3.C, b1aVar3.I, b1aVar3.J);
                    }
                    return coroutineSingletons;
                case 3:
                    z9 = fnVar.I;
                    boolean z18 = fnVar.H;
                    b1a b1aVar6 = fnVar.F;
                    yj8 yj8Var6 = fnVar.E;
                    ArrayList arrayList4 = fnVar.D;
                    ep3Var3 = fnVar.B;
                    p35.m(obj);
                    z10 = z18;
                    b1aVar3 = b1aVar6;
                    yj8Var3 = yj8Var6;
                    arrayList = arrayList4;
                    fnVar.A = null;
                    fnVar.B = null;
                    fnVar.D = arrayList;
                    fnVar.E = yj8Var3;
                    fnVar.F = b1aVar3;
                    fnVar.H = z10;
                    fnVar.I = z9;
                    fnVar.L = 4;
                    if (ep3Var3.b(fnVar) != coroutineSingletons) {
                        arrayList2 = arrayList;
                        return new nm(yj8Var3.A, arrayList2.size(), b1aVar3.y, b1aVar3.z, b1aVar3.A, b1aVar3.B, b1aVar3.C, b1aVar3.I, b1aVar3.J);
                    }
                    return coroutineSingletons;
                case 4:
                    b1aVar3 = fnVar.F;
                    yj8Var3 = fnVar.E;
                    arrayList2 = fnVar.D;
                    p35.m(obj);
                    return new nm(yj8Var3.A, arrayList2.size(), b1aVar3.y, b1aVar3.z, b1aVar3.A, b1aVar3.B, b1aVar3.C, b1aVar3.I, b1aVar3.J);
                case 5:
                    boolean z19 = fnVar.I;
                    z5 = fnVar.H;
                    th = fnVar.G;
                    ep3Var2 = fnVar.B;
                    p35.m(obj);
                    z2 = z19;
                    ep3Var = ep3Var2;
                    z4 = z5;
                    boolean z110 = z2;
                    th2 = th;
                    fnVar.A = null;
                    fnVar.B = null;
                    fnVar.D = null;
                    fnVar.E = null;
                    fnVar.F = null;
                    fnVar.G = th2;
                    fnVar.H = z4;
                    fnVar.I = z110;
                    fnVar.L = 6;
                    if (ep3Var.b(fnVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    throw th2;
                case 6:
                    Throwable th6 = fnVar.G;
                    p35.m(obj);
                    throw th6;
                default:
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th7) {
            th = th7;
            z2 = i2;
            z4 = z3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:46:0x0123  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011d, code lost:
    
        if (r0 == r11) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(df8 df8Var, Visual$Video visual$Video, tac tacVar, boolean z, ArrayList arrayList, gx1 gx1Var) throws Exception {
        gn gnVar;
        hn hnVar;
        ak8 ak8VarD;
        ArrayList arrayList2;
        df8 df8Var2;
        Visual$Video visual$Video2;
        tac tacVar2;
        boolean z2;
        df8 df8Var3;
        Visual$Video visual$Video3;
        ak8 ak8Var;
        boolean z3;
        kc2 kc2Var;
        File file;
        if (gx1Var instanceof gn) {
            gnVar = (gn) gx1Var;
            int i = gnVar.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                gnVar.J = i - Integer.MIN_VALUE;
                hnVar = this;
            } else {
                hnVar = this;
                gnVar = new gn(hnVar, gx1Var);
            }
        } else {
            hnVar = this;
            gnVar = new gn(hnVar, gx1Var);
        }
        gn gnVar2 = gnVar;
        Object objB = gnVar2.H;
        int i2 = gnVar2.J;
        byte b = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                ak8VarD = mz1.d(objB);
                try {
                    yg ygVar = new yg(ak8VarD, b);
                    gnVar2.A = df8Var;
                    gnVar2.B = visual$Video;
                    gnVar2.D = tacVar;
                    arrayList2 = arrayList;
                    try {
                        gnVar2.E = arrayList2;
                        gnVar2.F = ak8VarD;
                        gnVar2.G = z;
                        gnVar2.J = 1;
                        objB = hnVar.b(df8Var, visual$Video, tacVar, z, ygVar, gnVar2);
                        if (objB != coroutineSingletons) {
                            df8Var3 = df8Var;
                            visual$Video3 = visual$Video;
                            tacVar2 = tacVar;
                            ak8Var = ak8VarD;
                            z3 = z;
                        }
                    } catch (Exception e) {
                        e = e;
                        df8Var2 = df8Var;
                        visual$Video2 = visual$Video;
                        tacVar2 = tacVar;
                        z2 = z;
                        kc2Var = (kc2) ak8VarD.A;
                        if (kc2Var == null) {
                            throw e;
                        }
                        String str = kc2Var.e;
                        String str2 = kc2Var.a;
                        String str3 = kc2Var.b;
                        file = new File(df8Var2.c);
                        if (file.exists()) {
                            file.delete();
                        }
                        StringBuilder sbQ = ok2.q("Android proxy decoder ", str3, " failed before its first frame (", str2, "/");
                        sbQ.append(str);
                        sbQ.append("); restarted with the next decoder.");
                        arrayList2.add(sbQ.toString());
                        pta ptaVar = ota.a;
                        boolean z4 = kc2Var.d;
                        Integer num = kc2Var.g;
                        StringBuilder sb = new StringBuilder("codec=");
                        sb.append(str3);
                        sb.append(" hardware=");
                        sb.append(z4);
                        sb.append(" stage=");
                        ok2.w(sb, str2, " error=", str, " code=");
                        sb.append(num);
                        ota.a("proxy", "decoder_restarted", sb.toString(), "warning");
                        gnVar2.A = null;
                        gnVar2.B = null;
                        gnVar2.D = null;
                        gnVar2.E = null;
                        gnVar2.F = null;
                        gnVar2.G = z2;
                        gnVar2.J = 2;
                        objB = b(df8Var2, visual$Video2, tacVar2, z2, new e3((byte) 28), gnVar2);
                    }
                } catch (Exception e2) {
                    e = e2;
                    arrayList2 = arrayList;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(objB);
                    return (nm) objB;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z3 = gnVar2.G;
            ak8Var = gnVar2.F;
            ArrayList arrayList3 = gnVar2.E;
            tacVar2 = gnVar2.D;
            visual$Video3 = gnVar2.B;
            df8Var3 = gnVar2.A;
            try {
                p35.m(objB);
                arrayList2 = arrayList3;
            } catch (Exception e3) {
                e = e3;
                arrayList2 = arrayList3;
                visual$Video2 = visual$Video3;
                z2 = z3;
                ak8VarD = ak8Var;
                df8Var2 = df8Var3;
                kc2Var = (kc2) ak8VarD.A;
                if (kc2Var == null) {
                    throw e;
                }
                String str4 = kc2Var.e;
                String str5 = kc2Var.a;
                String str6 = kc2Var.b;
                file = new File(df8Var2.c);
                if (file.exists()) {
                    file.delete();
                }
                StringBuilder sbQ2 = ok2.q("Android proxy decoder ", str6, " failed before its first frame (", str5, "/");
                sbQ2.append(str4);
                sbQ2.append("); restarted with the next decoder.");
                arrayList2.add(sbQ2.toString());
                pta ptaVar2 = ota.a;
                boolean z5 = kc2Var.d;
                Integer num2 = kc2Var.g;
                StringBuilder sb2 = new StringBuilder("codec=");
                sb2.append(str6);
                sb2.append(" hardware=");
                sb2.append(z5);
                sb2.append(" stage=");
                ok2.w(sb2, str5, " error=", str4, " code=");
                sb2.append(num2);
                ota.a("proxy", "decoder_restarted", sb2.toString(), "warning");
                gnVar2.A = null;
                gnVar2.B = null;
                gnVar2.D = null;
                gnVar2.E = null;
                gnVar2.F = null;
                gnVar2.G = z2;
                gnVar2.J = 2;
                objB = b(df8Var2, visual$Video2, tacVar2, z2, new e3((byte) 28), gnVar2);
            }
            try {
                return (nm) objB;
            } catch (Exception e4) {
                e = e4;
                visual$Video2 = visual$Video3;
                z2 = z3;
                ak8VarD = ak8Var;
                df8Var2 = df8Var3;
                kc2Var = (kc2) ak8VarD.A;
                if (kc2Var == null) {
                    throw e;
                }
                String str7 = kc2Var.e;
                String str8 = kc2Var.a;
                String str9 = kc2Var.b;
                file = new File(df8Var2.c);
                if (file.exists()) {
                    file.delete();
                }
                StringBuilder sbQ3 = ok2.q("Android proxy decoder ", str9, " failed before its first frame (", str8, "/");
                sbQ3.append(str7);
                sbQ3.append("); restarted with the next decoder.");
                arrayList2.add(sbQ3.toString());
                pta ptaVar3 = ota.a;
                boolean z6 = kc2Var.d;
                Integer num3 = kc2Var.g;
                StringBuilder sb3 = new StringBuilder("codec=");
                sb3.append(str9);
                sb3.append(" hardware=");
                sb3.append(z6);
                sb3.append(" stage=");
                ok2.w(sb3, str8, " error=", str7, " code=");
                sb3.append(num3);
                ota.a("proxy", "decoder_restarted", sb3.toString(), "warning");
                gnVar2.A = null;
                gnVar2.B = null;
                gnVar2.D = null;
                gnVar2.E = null;
                gnVar2.F = null;
                gnVar2.G = z2;
                gnVar2.J = 2;
                objB = b(df8Var2, visual$Video2, tacVar2, z2, new e3((byte) 28), gnVar2);
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }
}
