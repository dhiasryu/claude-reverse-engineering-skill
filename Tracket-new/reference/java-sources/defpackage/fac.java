package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fac {
    public final q84 a;
    public final boolean b;
    public kva c;
    public final mxa d = new mxa(new i1c(14));

    public fac(q84 q84Var, boolean z) {
        this.a = q84Var;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ex1 ex1Var) {
        dac dacVar;
        q84 q84Var;
        if (ex1Var instanceof dac) {
            dacVar = (dac) ex1Var;
            int i = dacVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                dacVar.D = i - Integer.MIN_VALUE;
            } else {
                dacVar = new dac(this, ex1Var);
            }
        } else {
            dacVar = new dac(this, ex1Var);
        }
        Object obj = dacVar.A;
        int i2 = dacVar.D;
        if (i2 == 0) {
            p35.m(obj);
            kva kvaVar = this.c;
            if (kvaVar != null && (q84Var = this.a) != null) {
                dacVar.D = 1;
                Object objA = q84Var.a(kvaVar, dacVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.c = null;
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x010b A[Catch: all -> 0x01a1, TRY_LEAVE, TryCatch #1 {all -> 0x01a1, blocks: (B:70:0x017d, B:85:0x019b, B:86:0x019e, B:51:0x0105, B:53:0x010b), top: B:100:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0143  */
    /* JADX WARN: Code duplicated, block: B:61:0x0146  */
    /* JADX WARN: Code duplicated, block: B:68:0x0176  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [eh6] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r4v15, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r4v19, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r7v20 */
    public final Object b(Visual$Video visual$Video, long j, ex1 ex1Var) {
        eac eacVar;
        ?? r2;
        ?? LockHardwareCanvas;
        Object er8Var;
        Throwable thA;
        q84 q84Var;
        long j2;
        q84 q84Var2;
        fac facVar;
        Visual$Video visual$Video2;
        kva kvaVar;
        long j3;
        q84 q84Var3;
        fac facVar2;
        Surface surface;
        int i;
        int i2;
        q84 q84Var4;
        Visual$Video visual$Video3;
        int iSave;
        ?? r1;
        int i3;
        ?? r4;
        int i4;
        boolean z;
        ?? r5;
        ?? r7;
        ?? r6;
        Visual$Video visual$Video4 = visual$Video;
        if (ex1Var instanceof eac) {
            eacVar = (eac) ex1Var;
            int i5 = eacVar.L;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                eacVar.L = i5 - Integer.MIN_VALUE;
            } else {
                eacVar = new eac(this, ex1Var);
            }
        } else {
            eacVar = new eac(this, ex1Var);
        }
        Object obj = eacVar.J;
        int i6 = eacVar.L;
        SurfaceLeaseKind surfaceLeaseKind = SurfaceLeaseKind.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (i6 == 0) {
                        p35.m(obj);
                        q84Var = this.a;
                        if (q84Var != null) {
                            kva kvaVar2 = this.c;
                            if (kvaVar2 != null) {
                                nva nvaVar = kvaVar2.c;
                                if (!ge5.i(nvaVar.a, visual$Video4.d.b()) || nvaVar.b != surfaceLeaseKind || !kvaVar2.b.isValid()) {
                                    kvaVar2 = null;
                                }
                                if (kvaVar2 != null) {
                                    visual$Video2 = visual$Video4;
                                    kvaVar = kvaVar2;
                                    j3 = j;
                                    surface = kvaVar.b;
                                    i = visual$Video2.e;
                                    i2 = visual$Video2.f;
                                    eacVar.A = visual$Video2;
                                    eacVar.B = q84Var;
                                    eacVar.D = kvaVar;
                                    eacVar.H = j3;
                                    eacVar.L = 3;
                                    if (q84Var.b(surface, i, i2, eacVar) != coroutineSingletons) {
                                        q84Var4 = q84Var;
                                        visual$Video3 = visual$Video2;
                                        r2 = kvaVar.b;
                                        if (r2.isValid()) {
                                            LockHardwareCanvas = r2.lockHardwareCanvas();
                                            LockHardwareCanvas.drawColor(zk5.a, PorterDuff.Mode.CLEAR);
                                            iSave = LockHardwareCanvas.save();
                                            ((eh6) this.d.getValue()).d(LockHardwareCanvas, visual$Video3.e, visual$Video3.f);
                                            i3 = iSave;
                                            String str = visual$Video3.a;
                                            long j4 = kvaVar.a;
                                            long jNanoTime = System.nanoTime();
                                            long jE = visual$Video3.e(j3);
                                            int i7 = visual$Video3.e;
                                            int i8 = visual$Video3.f;
                                            if (visual$Video3.o == -1) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            p84 p84Var = new p84(str, j4, jNanoTime, r2, jE, j3, i7, i8, z, null, 512);
                                            r1 = r2;
                                            eacVar.A = null;
                                            eacVar.B = null;
                                            eacVar.D = null;
                                            eacVar.E = r1;
                                            eacVar.F = LockHardwareCanvas;
                                            eacVar.G = LockHardwareCanvas;
                                            eacVar.H = j3;
                                            eacVar.I = i3;
                                            eacVar.L = 4;
                                            q84Var4.e(p84Var);
                                            if (y2cVar != coroutineSingletons) {
                                                ?? r8 = LockHardwareCanvas;
                                                r5 = r8;
                                                r7 = r1;
                                                i4 = i3;
                                                r6 = r8;
                                                r6.restoreToCount(i4);
                                                r7.unlockCanvasAndPost(r5);
                                            }
                                        }
                                        er8Var = y2cVar;
                                        thA = fr8.a(er8Var);
                                        if (thA != null) {
                                            Object obj2 = xi8.a;
                                            xi8.a("E", "Surface", "Error using hardware canvas", thA);
                                            AppPlatform appPlatform = vs7.a;
                                            j22 j22Var = j22.a;
                                            j22.a("Surface: Error using hardware canvas");
                                            j22.b(thA);
                                            pta ptaVar = ota.a;
                                            ota.c("Surface", "Error using hardware canvas", thA);
                                        }
                                    }
                                }
                                return coroutineSingletons;
                            }
                            eacVar.A = visual$Video4;
                            eacVar.B = q84Var;
                            eacVar.D = this;
                            j2 = j;
                            eacVar.H = j2;
                            eacVar.L = 1;
                            if (a(eacVar) != coroutineSingletons) {
                                q84Var2 = q84Var;
                                facVar = this;
                            }
                            return coroutineSingletons;
                        }
                        return y2cVar;
                    }
                    if (i6 != 1) {
                        if (i6 == 2) {
                            j3 = eacVar.H;
                            facVar2 = (fac) eacVar.D;
                            q84Var3 = eacVar.B;
                            visual$Video2 = eacVar.A;
                            p35.m(obj);
                            facVar2.c = (kva) obj;
                            kvaVar = (kva) obj;
                            q84Var = q84Var3;
                            surface = kvaVar.b;
                            i = visual$Video2.e;
                            i2 = visual$Video2.f;
                            eacVar.A = visual$Video2;
                            eacVar.B = q84Var;
                            eacVar.D = kvaVar;
                            eacVar.H = j3;
                            eacVar.L = 3;
                            if (q84Var.b(surface, i, i2, eacVar) != coroutineSingletons) {
                                q84Var4 = q84Var;
                                visual$Video3 = visual$Video2;
                                r2 = kvaVar.b;
                                if (r2.isValid()) {
                                    LockHardwareCanvas = r2.lockHardwareCanvas();
                                    LockHardwareCanvas.drawColor(zk5.a, PorterDuff.Mode.CLEAR);
                                    iSave = LockHardwareCanvas.save();
                                    ((eh6) this.d.getValue()).d(LockHardwareCanvas, visual$Video3.e, visual$Video3.f);
                                    i3 = iSave;
                                    String str2 = visual$Video3.a;
                                    long j5 = kvaVar.a;
                                    long jNanoTime2 = System.nanoTime();
                                    long jE2 = visual$Video3.e(j3);
                                    int i9 = visual$Video3.e;
                                    int i10 = visual$Video3.f;
                                    if (visual$Video3.o == -1) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    p84 p84Var2 = new p84(str2, j5, jNanoTime2, r2, jE2, j3, i9, i10, z, null, 512);
                                    r1 = r2;
                                    eacVar.A = null;
                                    eacVar.B = null;
                                    eacVar.D = null;
                                    eacVar.E = r1;
                                    eacVar.F = LockHardwareCanvas;
                                    eacVar.G = LockHardwareCanvas;
                                    eacVar.H = j3;
                                    eacVar.I = i3;
                                    eacVar.L = 4;
                                    q84Var4.e(p84Var2);
                                    if (y2cVar != coroutineSingletons) {
                                        ?? r9 = LockHardwareCanvas;
                                        r5 = r9;
                                        r7 = r1;
                                        i4 = i3;
                                        r6 = r9;
                                        r6.restoreToCount(i4);
                                        r7.unlockCanvasAndPost(r5);
                                    }
                                }
                                er8Var = y2cVar;
                                thA = fr8.a(er8Var);
                                if (thA != null) {
                                    Object obj3 = xi8.a;
                                    xi8.a("E", "Surface", "Error using hardware canvas", thA);
                                    AppPlatform appPlatform2 = vs7.a;
                                    j22 j22Var2 = j22.a;
                                    j22.a("Surface: Error using hardware canvas");
                                    j22.b(thA);
                                    pta ptaVar2 = ota.a;
                                    ota.c("Surface", "Error using hardware canvas", thA);
                                }
                                return y2cVar;
                            }
                            return coroutineSingletons;
                        }
                        if (i6 != 3) {
                            if (i6 != 4) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i4 = eacVar.I;
                            r4 = eacVar.G;
                            Canvas canvas = eacVar.F;
                            Surface surface2 = eacVar.E;
                            try {
                                p35.m(obj);
                                r6 = r4;
                                r5 = canvas;
                                r7 = surface2;
                                r6.restoreToCount(i4);
                                r7.unlockCanvasAndPost(r5);
                                er8Var = y2cVar;
                                thA = fr8.a(er8Var);
                                if (thA != null && !(thA instanceof CancellationException)) {
                                    Object obj4 = xi8.a;
                                    xi8.a("E", "Surface", "Error using hardware canvas", thA);
                                    AppPlatform appPlatform3 = vs7.a;
                                    j22 j22Var3 = j22.a;
                                    j22.a("Surface: Error using hardware canvas");
                                    j22.b(thA);
                                    pta ptaVar3 = ota.a;
                                    ota.c("Surface", "Error using hardware canvas", thA);
                                }
                                return y2cVar;
                            } catch (Throwable th) {
                                th = th;
                                r4.restoreToCount(i4);
                                throw th;
                            }
                        }
                        j3 = eacVar.H;
                        kvaVar = (kva) eacVar.D;
                        q84Var4 = eacVar.B;
                        visual$Video3 = eacVar.A;
                        p35.m(obj);
                        r2 = kvaVar.b;
                        if (r2.isValid()) {
                            LockHardwareCanvas = r2.lockHardwareCanvas();
                            LockHardwareCanvas.drawColor(zk5.a, PorterDuff.Mode.CLEAR);
                            try {
                                iSave = LockHardwareCanvas.save();
                                try {
                                    ((eh6) this.d.getValue()).d(LockHardwareCanvas, visual$Video3.e, visual$Video3.f);
                                    i3 = iSave;
                                    try {
                                        String str3 = visual$Video3.a;
                                        long j6 = kvaVar.a;
                                        long jNanoTime3 = System.nanoTime();
                                        long jE3 = visual$Video3.e(j3);
                                        int i11 = visual$Video3.e;
                                        int i12 = visual$Video3.f;
                                        if (visual$Video3.o == -1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        try {
                                            p84 p84Var3 = new p84(str3, j6, jNanoTime3, r2, jE3, j3, i11, i12, z, null, 512);
                                            r1 = r2;
                                            try {
                                                eacVar.A = null;
                                                eacVar.B = null;
                                                eacVar.D = null;
                                                eacVar.E = r1;
                                                eacVar.F = LockHardwareCanvas;
                                                eacVar.G = LockHardwareCanvas;
                                                eacVar.H = j3;
                                                eacVar.I = i3;
                                                eacVar.L = 4;
                                                q84Var4.e(p84Var3);
                                                if (y2cVar != coroutineSingletons) {
                                                    ?? r10 = LockHardwareCanvas;
                                                    r5 = r10;
                                                    r7 = r1;
                                                    i4 = i3;
                                                    r6 = r10;
                                                    r6.restoreToCount(i4);
                                                    r7.unlockCanvasAndPost(r5);
                                                }
                                                return coroutineSingletons;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r4 = LockHardwareCanvas;
                                                i4 = i3;
                                                r4.restoreToCount(i4);
                                                throw th;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            r1 = r2;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        r1 = r2;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    r1 = r2;
                                    i3 = iSave;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                r2.unlockCanvasAndPost(LockHardwareCanvas);
                                throw th;
                            }
                        }
                        er8Var = y2cVar;
                        thA = fr8.a(er8Var);
                        if (thA != null) {
                            Object obj5 = xi8.a;
                            xi8.a("E", "Surface", "Error using hardware canvas", thA);
                            AppPlatform appPlatform4 = vs7.a;
                            j22 j22Var4 = j22.a;
                            j22.a("Surface: Error using hardware canvas");
                            j22.b(thA);
                            pta ptaVar4 = ota.a;
                            ota.c("Surface", "Error using hardware canvas", thA);
                        }
                        return y2cVar;
                    }
                    j2 = eacVar.H;
                    fac facVar3 = (fac) eacVar.D;
                    q84Var2 = eacVar.B;
                    Visual$Video visual$Video5 = eacVar.A;
                    p35.m(obj);
                    facVar = facVar3;
                    visual$Video4 = visual$Video5;
                    String strB = visual$Video4.d.b();
                    eacVar.A = visual$Video4;
                    eacVar.B = q84Var2;
                    eacVar.D = facVar;
                    eacVar.H = j2;
                    eacVar.L = 2;
                    Object objJ = q84Var2.j(strB, surfaceLeaseKind, eacVar);
                    if (objJ != coroutineSingletons) {
                        q84Var3 = q84Var2;
                        long j7 = j2;
                        visual$Video2 = visual$Video4;
                        facVar2 = facVar;
                        obj = objJ;
                        j3 = j7;
                        facVar2.c = (kva) obj;
                        kvaVar = (kva) obj;
                        q84Var = q84Var3;
                        surface = kvaVar.b;
                        i = visual$Video2.e;
                        i2 = visual$Video2.f;
                        eacVar.A = visual$Video2;
                        eacVar.B = q84Var;
                        eacVar.D = kvaVar;
                        eacVar.H = j3;
                        eacVar.L = 3;
                        if (q84Var.b(surface, i, i2, eacVar) != coroutineSingletons) {
                            q84Var4 = q84Var;
                            visual$Video3 = visual$Video2;
                            r2 = kvaVar.b;
                            if (r2.isValid()) {
                                LockHardwareCanvas = r2.lockHardwareCanvas();
                                LockHardwareCanvas.drawColor(zk5.a, PorterDuff.Mode.CLEAR);
                                iSave = LockHardwareCanvas.save();
                                ((eh6) this.d.getValue()).d(LockHardwareCanvas, visual$Video3.e, visual$Video3.f);
                                i3 = iSave;
                                String str4 = visual$Video3.a;
                                long j8 = kvaVar.a;
                                long jNanoTime4 = System.nanoTime();
                                long jE4 = visual$Video3.e(j3);
                                int i13 = visual$Video3.e;
                                int i14 = visual$Video3.f;
                                if (visual$Video3.o == -1) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                p84 p84Var4 = new p84(str4, j8, jNanoTime4, r2, jE4, j3, i13, i14, z, null, 512);
                                r1 = r2;
                                eacVar.A = null;
                                eacVar.B = null;
                                eacVar.D = null;
                                eacVar.E = r1;
                                eacVar.F = LockHardwareCanvas;
                                eacVar.G = LockHardwareCanvas;
                                eacVar.H = j3;
                                eacVar.I = i3;
                                eacVar.L = 4;
                                q84Var4.e(p84Var4);
                                if (y2cVar != coroutineSingletons) {
                                    ?? r11 = LockHardwareCanvas;
                                    r5 = r11;
                                    r7 = r1;
                                    i4 = i3;
                                    r6 = r11;
                                    r6.restoreToCount(i4);
                                    r7.unlockCanvasAndPost(r5);
                                }
                            }
                            er8Var = y2cVar;
                            thA = fr8.a(er8Var);
                            if (thA != null) {
                                Object obj6 = xi8.a;
                                xi8.a("E", "Surface", "Error using hardware canvas", thA);
                                AppPlatform appPlatform5 = vs7.a;
                                j22 j22Var5 = j22.a;
                                j22.a("Surface: Error using hardware canvas");
                                j22.b(thA);
                                pta ptaVar5 = ota.a;
                                ota.c("Surface", "Error using hardware canvas", thA);
                            }
                            return y2cVar;
                        }
                    }
                    return coroutineSingletons;
                } catch (Throwable th7) {
                    er8Var = new er8(th7);
                }
            } catch (Throwable th8) {
                th = th8;
                r2 = 4;
                LockHardwareCanvas = surfaceLeaseKind;
            }
        } catch (GlUtil$GlException e) {
            Object obj7 = xi8.a;
            xi8.a("E", "VideoFrameProducerOutput", "Failed to create unavailable video surface", e);
            AppPlatform appPlatform6 = vs7.a;
            j22 j22Var6 = j22.a;
            j22.a("VideoFrameProducerOutput: Failed to create unavailable video surface");
            j22.b(e);
            pta ptaVar6 = ota.a;
            ota.c("VideoFrameProducerOutput", "Failed to create unavailable video surface", e);
        }
    }
}
