package defpackage;

import com.tracket.editor.export.ExportFailureStage;
import com.tracket.export.AndroidEncoderRuntimeFallback;
import com.tracket.processing.a;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lp3 {
    public de3 a;
    public Throwable b;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long j;
    public final p9a k;
    public final boolean l;
    public final boolean m;
    public final Object c = new Object();
    public boolean i = true;

    public lp3(p9a p9aVar, boolean z, boolean z2) {
        this.k = p9aVar;
        this.l = z;
        this.m = z2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x013a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x013b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0149  */
    /* JADX WARN: Code duplicated, block: B:27:0x014d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:30:0x0156  */
    /* JADX WARN: Code duplicated, block: B:34:0x0163  */
    /* JADX WARN: Code duplicated, block: B:36:0x0187  */
    /* JADX WARN: Code duplicated, block: B:37:0x0190  */
    /* JADX WARN: Code duplicated, block: B:40:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:43:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v0, types: [gp3] */
    /* JADX WARN: Type inference failed for: r8v1, types: [gp3] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x013b -> B:23:0x0141). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static java.lang.Object b(defpackage.lp3 r29, defpackage.uo2 r30, defpackage.bib r31, java.lang.String r32, int r33, int r34, int r35, int r36, defpackage.zm8 r37, defpackage.rd3 r38, defpackage.bn3 r39, defpackage.gx1 r40) {
        /*
            Method dump skipped, instruction units count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lp3.b(lp3, uo2, bib, java.lang.String, int, int, int, int, zm8, rd3, bn3, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a2 A[Catch: all -> 0x00ac, TryCatch #1 {, blocks: (B:31:0x0095, B:36:0x00a2, B:38:0x00a8), top: B:50:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8 A[Catch: all -> 0x00ac, TRY_LEAVE, TryCatch #1 {, blocks: (B:31:0x0095, B:36:0x00a2, B:38:0x00a8), top: B:50:0x0095 }] */
    public static void e(lp3 lp3Var, String str, Long l, Long l2, int i) {
        boolean z;
        mb4 mb4Var;
        Long l3 = (i & 2) != 0 ? null : l;
        Long l4 = (i & 4) == 0 ? l2 : null;
        synchronized (lp3Var.c) {
            if (lp3Var.d <= 0) {
                return;
            }
            long jK = anh.k(l3 != null ? l3.longValue() : lp3Var.e, 0L, lp3Var.d);
            long jK2 = anh.k(l4 != null ? l4.longValue() : lp3Var.f, 0L, lp3Var.d);
            lp3Var.e = jK;
            lp3Var.f = jK2;
            long j = jK2 - jK;
            long jMax = Math.max(lp3Var.g, j);
            lp3Var.g = jMax;
            long j2 = lp3Var.d;
            int i2 = (int) ((jK * 100) / j2);
            int i3 = (int) ((jK2 * 100) / j2);
            go3 go3Var = new go3(j2, jK, jK2, i2, i3, j, jMax, lp3Var.h, lp3Var.i, lp3Var.j);
            de3 de3Var = lp3Var.a;
            if (de3Var != null) {
                de3Var.invoke(Integer.valueOf(i2), Integer.valueOf(i3));
            }
            synchronized (nn3.d) {
                if (str != null) {
                    if (str.equals(nn3.c)) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        nn3.f = go3Var;
                        mb4Var = nn3.a;
                        if (mb4Var != null) {
                            mb4Var.invoke(go3Var);
                        }
                    }
                } else {
                    z = true;
                    if (z) {
                        nn3.f = go3Var;
                        mb4Var = nn3.a;
                        if (mb4Var != null) {
                            mb4Var.invoke(go3Var);
                        }
                    }
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    public final void a(long j) {
        long jLongValue;
        synchronized (this.c) {
            this.d = j;
            this.e = 0L;
            this.f = 0L;
            this.g = 0L;
            this.h = 0L;
            il8 il8Var = il8.a;
            this.i = il8.b ? il8.b("ios_export_audio_video_backpressure_enabled") : true;
            if (il8.b) {
                long jC = il8.c("ios_export_audio_video_backpressure_window_ms");
                Long lValueOf = Long.valueOf(jC);
                if (jC <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = 1000;
                }
            } else {
                jLongValue = 1000;
            }
            this.j = (jLongValue >= 0 ? jLongValue : 0L) * 1000;
            de3 de3Var = this.a;
            if (de3Var != null) {
                de3Var.invoke(0, 0);
            }
        }
    }

    public final void c(Throwable th, ExportFailureStage exportFailureStage, String str) {
        this.b = th;
        yo3 yo3VarA = sn3.a("exporter_error", th);
        mb4 mb4Var = nn3.a;
        String message = th.getMessage();
        String string = th.toString();
        String str2 = exportFailureStage.A;
        String str3 = yo3VarA.a.A;
        qn3 qn3Var = yo3VarA.b;
        nn3.a(str, new rn3("exporter_error", message, string, str2, str3, qn3Var.b, qn3Var.c, qn3Var.d, qn3Var.e, qn3Var.g, yo3VarA.c, yo3VarA.d, yo3VarA.e, 8049));
        if (hih.c(th)) {
            Object obj = xi8.a;
            xi8.a("D", "Exporter", "Export stopped because device storage is full", null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("Exporter: Export stopped because device storage is full");
            return;
        }
        if (th instanceof CancellationException) {
            return;
        }
        Object obj2 = xi8.a;
        xi8.a("E", "Exporter", "Error at the end of exporting", th);
        AppPlatform appPlatform2 = vs7.a;
        j22 j22Var2 = j22.a;
        j22.a("Exporter: Error at the end of exporting");
        j22.b(th);
        pta ptaVar = ota.a;
        ota.c("Exporter", "Error at the end of exporting", th);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0131  */
    /* JADX WARN: Code duplicated, block: B:52:0x0165 A[Catch: all -> 0x01e1, TryCatch #0 {all -> 0x01e1, blocks: (B:50:0x0160, B:52:0x0165, B:54:0x017f, B:57:0x0185), top: B:85:0x0160 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0185 A[Catch: all -> 0x01e1, TRY_LEAVE, TryCatch #0 {all -> 0x01e1, blocks: (B:50:0x0160, B:52:0x0165, B:54:0x017f, B:57:0x0185), top: B:85:0x0160 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x0219  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [gsa, ho3, x82] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v3, types: [ak8, gsa, ho3, java.io.Serializable, java.lang.String, vj8, x82] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [gsa, ho3, x82] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [lp3] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Object d(ho3 ho3Var, long j, rd3 rd3Var, gx1 gx1Var) throws Throwable {
        ip3 ip3Var;
        String str;
        x82 x82Var;
        CoroutineSingletons coroutineSingletons;
        gsa gsaVar;
        ?? r12;
        boolean z;
        vj8 vj8Var;
        long j2;
        long j3;
        String str2;
        gsa gsaVar2;
        ak8 ak8Var;
        vj8 vj8Var2;
        x82 x82Var2;
        long j4;
        ak8 ak8Var2;
        x82 x82Var3;
        ?? r13;
        lu6 lu6Var;
        n50 n50Var;
        lp3 lp3Var;
        String str3;
        ?? r5;
        ak8 ak8Var3;
        AndroidEncoderRuntimeFallback androidEncoderRuntimeFallback;
        Throwable th;
        lu6 lu6Var2;
        n50 n50Var2;
        gsa gsaVar3;
        ?? r14;
        ?? r15;
        boolean zBooleanValue;
        lu6 lu6Var3;
        n50 n50Var3;
        vj8 vj8Var3;
        boolean z2;
        ?? r16;
        vj8 vj8Var4;
        ?? r6;
        ?? r2;
        ?? r17;
        ?? r18;
        ho3 ho3Var2 = ho3Var;
        if (gx1Var instanceof ip3) {
            ip3Var = (ip3) gx1Var;
            int i = ip3Var.N;
            if ((i & Integer.MIN_VALUE) != 0) {
                ip3Var.N = i - Integer.MIN_VALUE;
            } else {
                ip3Var = new ip3(this, gx1Var);
            }
        } else {
            ip3Var = new ip3(this, gx1Var);
        }
        ip3 ip3Var2 = ip3Var;
        Object objT = ip3Var2.L;
        int i2 = ip3Var2.N;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                long j5 = ip3Var2.J;
                vj8Var2 = (vj8) ip3Var2.G;
                gsaVar3 = ip3Var2.F;
                x82Var2 = ip3Var2.E;
                ak8Var2 = ip3Var2.D;
                str = ip3Var2.B;
                ho3 ho3Var3 = ip3Var2.A;
                try {
                    p35.m(objT);
                    coroutineSingletons = coroutineSingletons2;
                    gsaVar = gsaVar3;
                    r15 = 0;
                    z = true;
                    str2 = str;
                    x82Var3 = x82Var2;
                    j4 = j5;
                    ho3Var2 = ho3Var3;
                    vj8Var = vj8Var2;
                    try {
                        zBooleanValue = ((Boolean) objT).booleanValue();
                        lu6Var3 = lu6.B;
                        n50Var3 = new n50(vj8Var, gsaVar, x82Var3, this, str2, null, (byte) 3);
                        ip3Var2.A = r15;
                        ip3Var2.B = str2;
                        ip3Var2.D = ak8Var2;
                        ip3Var2.E = r15;
                        ip3Var2.F = r15;
                        ip3Var2.G = vj8Var;
                        ip3Var2.J = j4;
                        ip3Var2.K = zBooleanValue;
                        ip3Var2.N = 2;
                        if (hge.h(lu6Var3, n50Var3, ip3Var2) != coroutineSingletons) {
                            vj8Var3 = vj8Var;
                            str3 = str2;
                            ak8Var3 = ak8Var2;
                            z2 = zBooleanValue;
                            r16 = r15;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        x82Var2 = x82Var3;
                        str = str2;
                        j2 = j4;
                        vj8Var2 = vj8Var;
                        r14 = r15;
                        gsaVar3 = gsaVar;
                        r12 = r14;
                        try {
                            throw e;
                        } catch (Throwable th2) {
                            th = th2;
                            vj8Var = vj8Var2;
                            x82Var = x82Var2;
                            j3 = j2;
                            str2 = str;
                            gsaVar2 = gsaVar3;
                            th = th;
                            lu6Var2 = lu6.B;
                            n50Var2 = new n50(vj8Var, gsaVar2, x82Var, this, str2, null, (byte) 3);
                            ip3Var2.A = r12;
                            ip3Var2.B = r12;
                            ip3Var2.D = r12;
                            ip3Var2.E = r12;
                            ip3Var2.F = r12;
                            ip3Var2.G = r12;
                            ip3Var2.H = r12;
                            ip3Var2.I = th;
                            ip3Var2.J = j3;
                            ip3Var2.N = 4;
                            if (hge.h(lu6Var2, n50Var2, ip3Var2) != coroutineSingletons) {
                                throw th;
                            }
                            return coroutineSingletons;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        x82Var = x82Var3;
                        gsaVar2 = gsaVar;
                        ak8Var = ak8Var2;
                        j3 = j4;
                        this = this;
                        r12 = r15;
                        try {
                            if (ho3Var2.o < 2) {
                                this.c(th, (ExportFailureStage) ak8Var.A, str2);
                                r13 = r12;
                            } else {
                                this.c(th, (ExportFailureStage) ak8Var.A, str2);
                                r13 = r12;
                            }
                            lu6Var = lu6.B;
                            lp3 lp3Var2 = this;
                            n50Var = new n50(vj8Var, gsaVar2, x82Var, lp3Var2, str2, null, (byte) 3);
                            lp3Var = lp3Var2;
                            ip3Var2.A = r12;
                            ip3Var2.B = str2;
                            ip3Var2.D = ak8Var;
                            ip3Var2.E = r12;
                            ip3Var2.F = r12;
                            ip3Var2.G = r13;
                            ip3Var2.H = vj8Var;
                            ip3Var2.J = j3;
                            ip3Var2.N = 3;
                            if (hge.h(lu6Var, n50Var, ip3Var2) != coroutineSingletons) {
                                str3 = str2;
                                r5 = r13;
                                ak8Var3 = ak8Var;
                                r18 = r12;
                                vj8Var4 = vj8Var;
                                z2 = false;
                                r2 = lp3Var;
                                r6 = r5;
                                r17 = r18;
                                if (r6 == 0) {
                                    return new mo3(r17, z2);
                                }
                                if (!vj8Var4.A) {
                                    return new mo3(r6, false);
                                }
                                r2.c(r6, (ExportFailureStage) ak8Var3.A, str3);
                                return new mo3(r17, false);
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            th = th;
                            lu6Var2 = lu6.B;
                            n50Var2 = new n50(vj8Var, gsaVar2, x82Var, this, str2, null, (byte) 3);
                            ip3Var2.A = r12;
                            ip3Var2.B = r12;
                            ip3Var2.D = r12;
                            ip3Var2.E = r12;
                            ip3Var2.F = r12;
                            ip3Var2.G = r12;
                            ip3Var2.H = r12;
                            ip3Var2.I = th;
                            ip3Var2.J = j3;
                            ip3Var2.N = 4;
                            if (hge.h(lu6Var2, n50Var2, ip3Var2) != coroutineSingletons) {
                                throw th;
                            }
                        }
                    }
                } catch (CancellationException e2) {
                    e = e2;
                    j2 = j5;
                    coroutineSingletons = coroutineSingletons2;
                    r12 = 0;
                    throw e;
                } catch (Throwable th5) {
                    th = th5;
                    coroutineSingletons = coroutineSingletons2;
                    x82Var = x82Var2;
                    ak8Var = ak8Var2;
                    r12 = 0;
                    z = true;
                    j3 = j5;
                    ho3Var2 = ho3Var3;
                    vj8Var = vj8Var2;
                    str2 = str;
                    gsaVar2 = gsaVar3;
                    this = this;
                    if (ho3Var2.o < 2 || (androidEncoderRuntimeFallback = (AndroidEncoderRuntimeFallback) vh9.j(new dw3(vh9.k(th, new e3((byte) 21)), z, ij.B))) == null || androidEncoderRuntimeFallback.D != z) {
                        this.c(th, (ExportFailureStage) ak8Var.A, str2);
                        r13 = r12;
                    } else {
                        r13 = th;
                    }
                    lu6Var = lu6.B;
                    lp3 lp3Var3 = this;
                    n50Var = new n50(vj8Var, gsaVar2, x82Var, lp3Var3, str2, null, (byte) 3);
                    lp3Var = lp3Var3;
                    ip3Var2.A = r12;
                    ip3Var2.B = str2;
                    ip3Var2.D = ak8Var;
                    ip3Var2.E = r12;
                    ip3Var2.F = r12;
                    ip3Var2.G = r13;
                    ip3Var2.H = vj8Var;
                    ip3Var2.J = j3;
                    ip3Var2.N = 3;
                    if (hge.h(lu6Var, n50Var, ip3Var2) != coroutineSingletons) {
                        str3 = str2;
                        r5 = r13;
                        ak8Var3 = ak8Var;
                        r18 = r12;
                        vj8Var4 = vj8Var;
                        z2 = false;
                        r2 = lp3Var;
                        r6 = r5;
                        r17 = r18;
                        if (r6 == 0) {
                            return new mo3(r17, z2);
                        }
                        if (!vj8Var4.A) {
                            return new mo3(r6, false);
                        }
                        r2.c(r6, (ExportFailureStage) ak8Var3.A, str3);
                        return new mo3(r17, false);
                    }
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th6 = ip3Var2.I;
                        p35.m(objT);
                        throw th6;
                    }
                    vj8Var = ip3Var2.H;
                    Throwable th7 = (Throwable) ip3Var2.G;
                    ak8Var3 = ip3Var2.D;
                    str3 = ip3Var2.B;
                    p35.m(objT);
                    r18 = 0;
                    r5 = th7;
                    lp3Var = this;
                    vj8Var4 = vj8Var;
                    z2 = false;
                    r2 = lp3Var;
                    r6 = r5;
                    r17 = r18;
                    if (r6 == 0) {
                        return new mo3(r17, z2);
                    }
                    if (!vj8Var4.A) {
                        return new mo3(r6, false);
                    }
                    r2.c(r6, (ExportFailureStage) ak8Var3.A, str3);
                    return new mo3(r17, false);
                }
                z2 = ip3Var2.K;
                vj8Var3 = (vj8) ip3Var2.G;
                ak8Var3 = ip3Var2.D;
                str3 = ip3Var2.B;
                p35.m(objT);
                r16 = 0;
            }
            vj8Var4 = vj8Var3;
            r6 = r16;
            r2 = this;
            r17 = r16;
            if (r6 == 0) {
                return new mo3(r17, z2);
            }
            if (!vj8Var4.A) {
                return new mo3(r6, false);
            }
            r2.c(r6, (ExportFailureStage) ak8Var3.A, str3);
            return new mo3(r17, false);
        }
        p35.m(objT);
        str = ho3Var2.n;
        ak8 ak8Var4 = new ak8();
        ExportFailureStage exportFailureStage = ExportFailureStage.EXPORTER_SETUP;
        ak8Var4.A = exportFailureStage;
        rd3Var.invoke(exportFailureStage);
        x82Var = new x82();
        gsa gsaVarA = htg.a();
        cy0 cy0VarA = vzg.a(ip3Var2.getContext().minusKey(gnh.H).plus(gsaVarA));
        coroutineSingletons = coroutineSingletons2;
        gsaVar = gsaVarA;
        r12 = 0;
        r15 = 0;
        r14 = 0;
        z = true;
        ei2 ei2VarD = hge.d(cy0VarA, null, CoroutineStart.A, new a(this, ho3Var2, str, j, x82Var, ak8Var4, rd3Var, cy0VarA, null), 1);
        vj8Var = new vj8();
        try {
            ip3Var2.A = ho3Var2;
            ip3Var2.B = str;
            ip3Var2.D = ak8Var4;
            ip3Var2.E = x82Var;
            ip3Var2.F = gsaVar;
            ip3Var2.G = vj8Var;
            j2 = j;
            try {
                ip3Var2.J = j2;
                ip3Var2.N = 1;
                objT = ei2VarD.t(ip3Var2);
                if (objT != coroutineSingletons) {
                    j4 = j2;
                    ak8Var2 = ak8Var4;
                    str2 = str;
                    x82Var3 = x82Var;
                    zBooleanValue = ((Boolean) objT).booleanValue();
                    lu6Var3 = lu6.B;
                    n50Var3 = new n50(vj8Var, gsaVar, x82Var3, this, str2, null, (byte) 3);
                    ip3Var2.A = r15;
                    ip3Var2.B = str2;
                    ip3Var2.D = ak8Var2;
                    ip3Var2.E = r15;
                    ip3Var2.F = r15;
                    ip3Var2.G = vj8Var;
                    ip3Var2.J = j4;
                    ip3Var2.K = zBooleanValue;
                    ip3Var2.N = 2;
                    if (hge.h(lu6Var3, n50Var3, ip3Var2) != coroutineSingletons) {
                        vj8Var3 = vj8Var;
                        str3 = str2;
                        ak8Var3 = ak8Var2;
                        z2 = zBooleanValue;
                        r16 = r15;
                        vj8Var4 = vj8Var3;
                        r6 = r16;
                        r2 = this;
                        r17 = r16;
                        if (r6 == 0) {
                            return new mo3(r17, z2);
                        }
                        if (!vj8Var4.A) {
                            return new mo3(r6, false);
                        }
                        r2.c(r6, (ExportFailureStage) ak8Var3.A, str3);
                        return new mo3(r17, false);
                    }
                }
            } catch (CancellationException e3) {
                e = e3;
                vj8Var2 = vj8Var;
                x82Var2 = x82Var;
                gsaVar3 = gsaVar;
                r12 = r14;
                throw e;
            } catch (Throwable th8) {
                th = th8;
                j3 = j2;
                str2 = str;
                gsaVar2 = gsaVar;
                ak8Var = ak8Var4;
                if (ho3Var2.o < 2) {
                    this.c(th, (ExportFailureStage) ak8Var.A, str2);
                    r13 = r12;
                } else {
                    this.c(th, (ExportFailureStage) ak8Var.A, str2);
                    r13 = r12;
                }
                lu6Var = lu6.B;
                lp3 lp3Var4 = this;
                n50Var = new n50(vj8Var, gsaVar2, x82Var, lp3Var4, str2, null, (byte) 3);
                lp3Var = lp3Var4;
                ip3Var2.A = r12;
                ip3Var2.B = str2;
                ip3Var2.D = ak8Var;
                ip3Var2.E = r12;
                ip3Var2.F = r12;
                ip3Var2.G = r13;
                ip3Var2.H = vj8Var;
                ip3Var2.J = j3;
                ip3Var2.N = 3;
                if (hge.h(lu6Var, n50Var, ip3Var2) != coroutineSingletons) {
                    str3 = str2;
                    r5 = r13;
                    ak8Var3 = ak8Var;
                    r18 = r12;
                    vj8Var4 = vj8Var;
                    z2 = false;
                    r2 = lp3Var;
                    r6 = r5;
                    r17 = r18;
                    if (r6 == 0) {
                        return new mo3(r17, z2);
                    }
                    if (!vj8Var4.A) {
                        return new mo3(r6, false);
                    }
                    r2.c(r6, (ExportFailureStage) ak8Var3.A, str3);
                    return new mo3(r17, false);
                }
                return coroutineSingletons;
            }
        } catch (CancellationException e4) {
            e = e4;
            j2 = j;
        } catch (Throwable th9) {
            th = th9;
            j2 = j;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(long j, ex1 ex1Var) {
        kp3 kp3Var;
        boolean z;
        if (ex1Var instanceof kp3) {
            kp3Var = (kp3) ex1Var;
            int i = kp3Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                kp3Var.E = i - Integer.MIN_VALUE;
            } else {
                kp3Var = new kp3(this, ex1Var);
            }
        } else {
            kp3Var = new kp3(this, ex1Var);
        }
        Object obj = kp3Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = kp3Var.E;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = kp3Var.A;
        }
        p35.m(obj);
        do {
            synchronized (this.c) {
                z = false;
                if (this.i) {
                    long j2 = this.d;
                    if (j2 > 0) {
                        long j3 = this.e;
                        if (j3 < j2 && j > j3 + this.j) {
                            z = true;
                        }
                    }
                }
            }
            if (!z) {
                return y2c.a;
            }
            synchronized (this.c) {
                this.h++;
            }
            kp3Var.A = j;
            kp3Var.E = 1;
        } while (mi2.h(10L, kp3Var) != coroutineSingletons);
        return coroutineSingletons;
    }
}
