package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import com.tracket.editor.export.ExportPersistenceException;
import com.tracket.editor.export.ExportPersistenceFailureKind;
import com.tracket.editor.export.ExportPersistenceStage;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.decoder.VideoDecoderUnavailableException;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oih implements rh3, hp1 {
    /* JADX WARN: Code duplicated, block: B:49:0x010a  */
    /* JADX WARN: Code duplicated, block: B:50:0x010d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0137  */
    /* JADX WARN: Code duplicated, block: B:57:0x0147  */
    /* JADX WARN: Code duplicated, block: B:59:0x016b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:63:0x017e A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:61:0x016f, B:63:0x017e, B:68:0x018d), top: B:82:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:67:0x018a  */
    /* JADX WARN: Code duplicated, block: B:78:0x01c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        if (r8 != r7) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(sc6 sc6Var, bp1 bp1Var, p90 p90Var, gx1 gx1Var) throws Throwable {
        v8c v8cVar;
        ak8 ak8VarD;
        p90 p90Var2;
        u7c u7cVar;
        Object objI;
        sc6 sc6Var2;
        bp1 bp1Var2;
        ak8 ak8Var;
        kva kvaVar;
        q84 q84Var;
        sc6 sc6Var3;
        u7c u7cVar2;
        bp1 bp1Var3;
        ak8 ak8Var2;
        ak8 ak8Var3;
        Surface surface;
        ak8 ak8Var4;
        kva kvaVar2;
        ak8 ak8Var5;
        bp1 bp1Var4;
        ak8 ak8Var6;
        ak8 ak8Var7;
        Object objInvoke;
        ak8 ak8Var8;
        lu6 lu6Var;
        p40 p40Var;
        kva kvaVar3;
        u7c u7cVar3;
        b bVar;
        ak8 ak8Var9;
        bp1 bp1Var5;
        q84 q84Var2;
        lu6 lu6Var2;
        p40 p40Var2;
        sc6 sc6Var4 = sc6Var;
        bp1 bp1Var6 = bp1Var;
        if (gx1Var instanceof v8c) {
            v8cVar = (v8c) gx1Var;
            int i = v8cVar.L;
            if ((i & Integer.MIN_VALUE) != 0) {
                v8cVar.L = i - Integer.MIN_VALUE;
            } else {
                v8cVar = new v8c(gx1Var);
            }
        } else {
            v8cVar = new v8c(gx1Var);
        }
        Object obj = v8cVar.K;
        int i2 = v8cVar.L;
        int i3 = 2;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            switch (i2) {
                case 0:
                    ak8VarD = mz1.d(obj);
                    il8 il8Var = il8.a;
                    if (il8.b("editor_hdr_pipeline_enabled") && bp1Var6 != null && bp1Var6.A) {
                        v8cVar.A = sc6Var4;
                        v8cVar.B = bp1Var6;
                        p90Var2 = p90Var;
                        v8cVar.D = p90Var2;
                        v8cVar.E = ak8VarD;
                        v8cVar.L = 1;
                        objI = lih.i(sc6Var4, new ox(i3, ex1Var, (byte) 18), v8cVar);
                        break;
                    } else {
                        p90Var2 = p90Var;
                        u7cVar = null;
                        if (bp1Var6 != null || (q84Var = (q84) bp1Var6.B) == null) {
                            sc6Var2 = sc6Var4;
                            bp1Var2 = bp1Var6;
                            ak8Var = ak8VarD;
                            kvaVar = null;
                            ak8Var3 = new ak8();
                            if (kvaVar != null) {
                                surface = kvaVar.b;
                            } else {
                                surface = null;
                            }
                            ak8Var3.A = surface;
                            ak8Var4 = new ak8();
                            try {
                                cub cubVar = new cub(ak8Var3, ak8Var, (byte) 8);
                                v8cVar.A = sc6Var2;
                                v8cVar.B = bp1Var2;
                                v8cVar.D = null;
                                v8cVar.E = ak8Var;
                                v8cVar.F = u7cVar;
                                v8cVar.G = kvaVar;
                                v8cVar.H = ak8Var3;
                                v8cVar.I = ak8Var4;
                                v8cVar.J = ak8Var4;
                                v8cVar.L = 3;
                                objInvoke = p90Var2.invoke(cubVar, v8cVar);
                                if (objInvoke != coroutineSingletons) {
                                    ak8Var5 = ak8Var;
                                    bp1Var4 = bp1Var2;
                                    ak8Var6 = ak8Var3;
                                    ak8Var7 = ak8Var4;
                                    obj = objInvoke;
                                    ak8Var8 = ak8Var7;
                                    kvaVar3 = kvaVar;
                                    u7cVar3 = u7cVar;
                                    try {
                                        ak8Var8.A = obj;
                                        bVar = (b) ak8Var7.A;
                                        if (bVar != null) {
                                            ak8Var9 = ak8Var5;
                                            bp1Var5 = bp1Var4;
                                            sc6 sc6Var5 = sc6Var2;
                                            try {
                                                Surface surface2 = (Surface) ak8Var6.A;
                                                SurfaceTexture surfaceTexture = (SurfaceTexture) ak8Var9.A;
                                                if (bp1Var5 != null) {
                                                    q84Var2 = (q84) bp1Var5.B;
                                                } else {
                                                    q84Var2 = null;
                                                }
                                                n8c n8cVar = new n8c(sc6Var5, bVar, surface2, kvaVar3, surfaceTexture, q84Var2, u7cVar3);
                                                ipe.e(v8cVar.getContext());
                                                return n8cVar;
                                            } catch (Throwable th) {
                                                th = th;
                                                ak8Var5 = ak8Var9;
                                                bp1Var4 = bp1Var5;
                                                kvaVar2 = kvaVar3;
                                                lu6Var = lu6.B;
                                                p40Var = new p40(ak8Var7, ak8Var6, kvaVar2, ak8Var5, bp1Var4, null);
                                                v8cVar.A = null;
                                                v8cVar.B = null;
                                                v8cVar.D = null;
                                                v8cVar.E = null;
                                                v8cVar.F = null;
                                                v8cVar.G = null;
                                                v8cVar.H = null;
                                                v8cVar.I = null;
                                                v8cVar.J = th;
                                                v8cVar.L = 6;
                                                if (hge.h(lu6Var, p40Var, v8cVar) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                throw th;
                                            }
                                        }
                                        lu6Var2 = lu6.B;
                                        p40Var2 = new p40(ak8Var7, ak8Var6, kvaVar3, ak8Var5, bp1Var4, null);
                                        v8cVar.A = null;
                                        v8cVar.B = null;
                                        v8cVar.D = null;
                                        v8cVar.E = null;
                                        v8cVar.F = null;
                                        v8cVar.G = null;
                                        v8cVar.H = null;
                                        v8cVar.I = null;
                                        v8cVar.J = null;
                                        v8cVar.L = 4;
                                        if (hge.h(lu6Var2, p40Var2, v8cVar) != coroutineSingletons) {
                                            return null;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                kvaVar2 = kvaVar;
                                ak8Var5 = ak8Var;
                                bp1Var4 = bp1Var2;
                                ak8Var6 = ak8Var3;
                                ak8Var7 = ak8Var4;
                                lu6Var = lu6.B;
                                p40Var = new p40(ak8Var7, ak8Var6, kvaVar2, ak8Var5, bp1Var4, null);
                                v8cVar.A = null;
                                v8cVar.B = null;
                                v8cVar.D = null;
                                v8cVar.E = null;
                                v8cVar.F = null;
                                v8cVar.G = null;
                                v8cVar.H = null;
                                v8cVar.I = null;
                                v8cVar.J = th;
                                v8cVar.L = 6;
                                if (hge.h(lu6Var, p40Var, v8cVar) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        } else {
                            String strB = sc6Var4.b();
                            SurfaceLeaseKind surfaceLeaseKind = SurfaceLeaseKind.A;
                            v8cVar.A = sc6Var4;
                            v8cVar.B = bp1Var6;
                            v8cVar.D = p90Var2;
                            v8cVar.E = ak8VarD;
                            v8cVar.F = u7cVar;
                            v8cVar.L = 2;
                            Object objJ = q84Var.j(strB, surfaceLeaseKind, v8cVar);
                            if (objJ != coroutineSingletons) {
                                u7c u7cVar4 = u7cVar;
                                sc6Var3 = sc6Var4;
                                u7cVar2 = u7cVar4;
                                bp1Var3 = bp1Var6;
                                ak8Var2 = ak8VarD;
                                obj = objJ;
                                ak8Var = ak8Var2;
                                bp1Var2 = bp1Var3;
                                sc6Var2 = sc6Var3;
                                u7cVar = u7cVar2;
                                kvaVar = (kva) obj;
                                ak8Var3 = new ak8();
                                if (kvaVar != null) {
                                    surface = kvaVar.b;
                                } else {
                                    surface = null;
                                }
                                ak8Var3.A = surface;
                                ak8Var4 = new ak8();
                                cub cubVar2 = new cub(ak8Var3, ak8Var, (byte) 8);
                                v8cVar.A = sc6Var2;
                                v8cVar.B = bp1Var2;
                                v8cVar.D = null;
                                v8cVar.E = ak8Var;
                                v8cVar.F = u7cVar;
                                v8cVar.G = kvaVar;
                                v8cVar.H = ak8Var3;
                                v8cVar.I = ak8Var4;
                                v8cVar.J = ak8Var4;
                                v8cVar.L = 3;
                                objInvoke = p90Var2.invoke(cubVar2, v8cVar);
                                if (objInvoke != coroutineSingletons) {
                                    ak8Var5 = ak8Var;
                                    bp1Var4 = bp1Var2;
                                    ak8Var6 = ak8Var3;
                                    ak8Var7 = ak8Var4;
                                    obj = objInvoke;
                                    ak8Var8 = ak8Var7;
                                    kvaVar3 = kvaVar;
                                    u7cVar3 = u7cVar;
                                    ak8Var8.A = obj;
                                    bVar = (b) ak8Var7.A;
                                    if (bVar != null) {
                                        ak8Var9 = ak8Var5;
                                        bp1Var5 = bp1Var4;
                                        sc6 sc6Var6 = sc6Var2;
                                        Surface surface3 = (Surface) ak8Var6.A;
                                        SurfaceTexture surfaceTexture2 = (SurfaceTexture) ak8Var9.A;
                                        if (bp1Var5 != null) {
                                            q84Var2 = (q84) bp1Var5.B;
                                        } else {
                                            q84Var2 = null;
                                        }
                                        n8c n8cVar2 = new n8c(sc6Var6, bVar, surface3, kvaVar3, surfaceTexture2, q84Var2, u7cVar3);
                                        ipe.e(v8cVar.getContext());
                                        return n8cVar2;
                                    }
                                    lu6Var2 = lu6.B;
                                    p40Var2 = new p40(ak8Var7, ak8Var6, kvaVar3, ak8Var5, bp1Var4, null);
                                    v8cVar.A = null;
                                    v8cVar.B = null;
                                    v8cVar.D = null;
                                    v8cVar.E = null;
                                    v8cVar.F = null;
                                    v8cVar.G = null;
                                    v8cVar.H = null;
                                    v8cVar.I = null;
                                    v8cVar.J = null;
                                    v8cVar.L = 4;
                                    if (hge.h(lu6Var2, p40Var2, v8cVar) != coroutineSingletons) {
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 1:
                    ak8 ak8Var10 = v8cVar.E;
                    p90 p90Var3 = v8cVar.D;
                    bp1 bp1Var7 = v8cVar.B;
                    sc6 sc6Var7 = v8cVar.A;
                    p35.m(obj);
                    ak8VarD = ak8Var10;
                    sc6Var4 = sc6Var7;
                    objI = obj;
                    p90Var2 = p90Var3;
                    bp1Var6 = bp1Var7;
                    u7cVar = (u7c) objI;
                    if (bp1Var6 != null) {
                        break;
                    }
                    sc6Var2 = sc6Var4;
                    bp1Var2 = bp1Var6;
                    ak8Var = ak8VarD;
                    kvaVar = null;
                    ak8Var3 = new ak8();
                    if (kvaVar != null) {
                        surface = kvaVar.b;
                    } else {
                        surface = null;
                    }
                    ak8Var3.A = surface;
                    ak8Var4 = new ak8();
                    cub cubVar3 = new cub(ak8Var3, ak8Var, (byte) 8);
                    v8cVar.A = sc6Var2;
                    v8cVar.B = bp1Var2;
                    v8cVar.D = null;
                    v8cVar.E = ak8Var;
                    v8cVar.F = u7cVar;
                    v8cVar.G = kvaVar;
                    v8cVar.H = ak8Var3;
                    v8cVar.I = ak8Var4;
                    v8cVar.J = ak8Var4;
                    v8cVar.L = 3;
                    objInvoke = p90Var2.invoke(cubVar3, v8cVar);
                    if (objInvoke != coroutineSingletons) {
                        ak8Var5 = ak8Var;
                        bp1Var4 = bp1Var2;
                        ak8Var6 = ak8Var3;
                        ak8Var7 = ak8Var4;
                        obj = objInvoke;
                        ak8Var8 = ak8Var7;
                        kvaVar3 = kvaVar;
                        u7cVar3 = u7cVar;
                        ak8Var8.A = obj;
                        bVar = (b) ak8Var7.A;
                        if (bVar != null) {
                            ak8Var9 = ak8Var5;
                            bp1Var5 = bp1Var4;
                            sc6 sc6Var8 = sc6Var2;
                            Surface surface4 = (Surface) ak8Var6.A;
                            SurfaceTexture surfaceTexture3 = (SurfaceTexture) ak8Var9.A;
                            if (bp1Var5 != null) {
                                q84Var2 = (q84) bp1Var5.B;
                            } else {
                                q84Var2 = null;
                            }
                            n8c n8cVar3 = new n8c(sc6Var8, bVar, surface4, kvaVar3, surfaceTexture3, q84Var2, u7cVar3);
                            ipe.e(v8cVar.getContext());
                            return n8cVar3;
                        }
                        lu6Var2 = lu6.B;
                        p40Var2 = new p40(ak8Var7, ak8Var6, kvaVar3, ak8Var5, bp1Var4, null);
                        v8cVar.A = null;
                        v8cVar.B = null;
                        v8cVar.D = null;
                        v8cVar.E = null;
                        v8cVar.F = null;
                        v8cVar.G = null;
                        v8cVar.H = null;
                        v8cVar.I = null;
                        v8cVar.J = null;
                        v8cVar.L = 4;
                        if (hge.h(lu6Var2, p40Var2, v8cVar) != coroutineSingletons) {
                            return null;
                        }
                    }
                    return coroutineSingletons;
                case 2:
                    u7cVar2 = v8cVar.F;
                    ak8Var2 = v8cVar.E;
                    p90Var2 = v8cVar.D;
                    bp1Var3 = v8cVar.B;
                    sc6Var3 = v8cVar.A;
                    p35.m(obj);
                    ak8Var = ak8Var2;
                    bp1Var2 = bp1Var3;
                    sc6Var2 = sc6Var3;
                    u7cVar = u7cVar2;
                    kvaVar = (kva) obj;
                    ak8Var3 = new ak8();
                    if (kvaVar != null) {
                        surface = kvaVar.b;
                    } else {
                        surface = null;
                    }
                    ak8Var3.A = surface;
                    ak8Var4 = new ak8();
                    cub cubVar4 = new cub(ak8Var3, ak8Var, (byte) 8);
                    v8cVar.A = sc6Var2;
                    v8cVar.B = bp1Var2;
                    v8cVar.D = null;
                    v8cVar.E = ak8Var;
                    v8cVar.F = u7cVar;
                    v8cVar.G = kvaVar;
                    v8cVar.H = ak8Var3;
                    v8cVar.I = ak8Var4;
                    v8cVar.J = ak8Var4;
                    v8cVar.L = 3;
                    objInvoke = p90Var2.invoke(cubVar4, v8cVar);
                    if (objInvoke != coroutineSingletons) {
                        ak8Var5 = ak8Var;
                        bp1Var4 = bp1Var2;
                        ak8Var6 = ak8Var3;
                        ak8Var7 = ak8Var4;
                        obj = objInvoke;
                        ak8Var8 = ak8Var7;
                        kvaVar3 = kvaVar;
                        u7cVar3 = u7cVar;
                        ak8Var8.A = obj;
                        bVar = (b) ak8Var7.A;
                        if (bVar != null) {
                            ak8Var9 = ak8Var5;
                            bp1Var5 = bp1Var4;
                            sc6 sc6Var9 = sc6Var2;
                            Surface surface5 = (Surface) ak8Var6.A;
                            SurfaceTexture surfaceTexture4 = (SurfaceTexture) ak8Var9.A;
                            if (bp1Var5 != null) {
                                q84Var2 = (q84) bp1Var5.B;
                            } else {
                                q84Var2 = null;
                            }
                            n8c n8cVar4 = new n8c(sc6Var9, bVar, surface5, kvaVar3, surfaceTexture4, q84Var2, u7cVar3);
                            ipe.e(v8cVar.getContext());
                            return n8cVar4;
                        }
                        lu6Var2 = lu6.B;
                        p40Var2 = new p40(ak8Var7, ak8Var6, kvaVar3, ak8Var5, bp1Var4, null);
                        v8cVar.A = null;
                        v8cVar.B = null;
                        v8cVar.D = null;
                        v8cVar.E = null;
                        v8cVar.F = null;
                        v8cVar.G = null;
                        v8cVar.H = null;
                        v8cVar.I = null;
                        v8cVar.J = null;
                        v8cVar.L = 4;
                        if (hge.h(lu6Var2, p40Var2, v8cVar) != coroutineSingletons) {
                            return null;
                        }
                    }
                    return coroutineSingletons;
                case 3:
                    ak8Var8 = (ak8) v8cVar.J;
                    ak8 ak8Var11 = v8cVar.I;
                    ak8 ak8Var12 = v8cVar.H;
                    kvaVar = v8cVar.G;
                    u7cVar = v8cVar.F;
                    ak8 ak8Var13 = v8cVar.E;
                    bp1 bp1Var8 = v8cVar.B;
                    sc6Var2 = v8cVar.A;
                    try {
                        p35.m(obj);
                        ak8Var5 = ak8Var13;
                        bp1Var4 = bp1Var8;
                        ak8Var7 = ak8Var11;
                        ak8Var6 = ak8Var12;
                        kvaVar3 = kvaVar;
                        u7cVar3 = u7cVar;
                        ak8Var8.A = obj;
                        bVar = (b) ak8Var7.A;
                        if (bVar != null) {
                            ak8Var9 = ak8Var5;
                            bp1Var5 = bp1Var4;
                            sc6 sc6Var10 = sc6Var2;
                            Surface surface6 = (Surface) ak8Var6.A;
                            SurfaceTexture surfaceTexture5 = (SurfaceTexture) ak8Var9.A;
                            if (bp1Var5 != null) {
                                q84Var2 = (q84) bp1Var5.B;
                            } else {
                                q84Var2 = null;
                            }
                            n8c n8cVar5 = new n8c(sc6Var10, bVar, surface6, kvaVar3, surfaceTexture5, q84Var2, u7cVar3);
                            ipe.e(v8cVar.getContext());
                            return n8cVar5;
                        }
                        lu6Var2 = lu6.B;
                        p40Var2 = new p40(ak8Var7, ak8Var6, kvaVar3, ak8Var5, bp1Var4, null);
                        v8cVar.A = null;
                        v8cVar.B = null;
                        v8cVar.D = null;
                        v8cVar.E = null;
                        v8cVar.F = null;
                        v8cVar.G = null;
                        v8cVar.H = null;
                        v8cVar.I = null;
                        v8cVar.J = null;
                        v8cVar.L = 4;
                        if (hge.h(lu6Var2, p40Var2, v8cVar) != coroutineSingletons) {
                            return null;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th4) {
                        th = th4;
                        kvaVar2 = kvaVar;
                        ak8Var5 = ak8Var13;
                        bp1Var4 = bp1Var8;
                        ak8Var7 = ak8Var11;
                        ak8Var6 = ak8Var12;
                        lu6Var = lu6.B;
                        p40Var = new p40(ak8Var7, ak8Var6, kvaVar2, ak8Var5, bp1Var4, null);
                        v8cVar.A = null;
                        v8cVar.B = null;
                        v8cVar.D = null;
                        v8cVar.E = null;
                        v8cVar.F = null;
                        v8cVar.G = null;
                        v8cVar.H = null;
                        v8cVar.I = null;
                        v8cVar.J = th;
                        v8cVar.L = 6;
                        if (hge.h(lu6Var, p40Var, v8cVar) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        throw th;
                    }
                case 4:
                    p35.m(obj);
                    return null;
                case 5:
                    p35.m(obj);
                    return null;
                case 6:
                    Throwable th5 = (Throwable) v8cVar.J;
                    p35.m(obj);
                    throw th5;
                default:
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (GlUtil$GlException unused) {
            throw new VideoDecoderUnavailableException("Failed to allocate decoder output surface");
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    public static final bo3 j(ExportPersistenceStage exportPersistenceStage, Exception exc, Uri uri, mb4 mb4Var) {
        ExportPersistenceFailureKind exportPersistenceFailureKind;
        Iterator it2 = vh9.k(exc, new tm3((byte) 16)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                Iterator it3 = vh9.k(exc, new tm3((byte) 17)).iterator();
                while (true) {
                    boolean zHasNext = it3.hasNext();
                    ExportPersistenceFailureKind exportPersistenceFailureKind2 = ExportPersistenceFailureKind.A;
                    if (!zHasNext) {
                        if (!bih.i(exc)) {
                            exportPersistenceFailureKind = ExportPersistenceFailureKind.D;
                            break;
                        }
                        break;
                    }
                    Throwable th = (Throwable) it3.next();
                    if (!(th instanceof ErrnoException) || ((ErrnoException) th).errno != OsConstants.ENOSPC) {
                    }
                    exportPersistenceFailureKind = exportPersistenceFailureKind2;
                    break;
                }
            }
            if (((Throwable) it2.next()) instanceof SecurityException) {
                exportPersistenceFailureKind = ExportPersistenceFailureKind.B;
                break;
            }
        }
        ExportPersistenceException exportPersistenceException = new ExportPersistenceException(exportPersistenceStage, exportPersistenceFailureKind, exc);
        boolean z = true;
        if (uri != null) {
            if (mb4Var != null) {
                try {
                    if (((Number) mb4Var.invoke(uri)).intValue() <= 0) {
                        z = false;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
            } else {
                z = false;
            }
        }
        return new bo3(exportPersistenceException, z);
    }

    public static final Integer o(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = mediaFormat.containsKey(str) ? Integer.valueOf(mediaFormat.getInteger(str)) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final void p(int i, np0 np0Var, w93 w93Var) {
        a96 a96VarE;
        float fH;
        float fH2 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH2 != 0.0f) {
            a96 a96VarW = np0Var.w();
            if (i == 1) {
                a96VarE = a96VarW;
            } else {
                a96 a96VarC = mzg.c(w93Var.e.i);
                if (a96VarC == null) {
                    a96VarC = a96.j;
                }
                a96VarE = mzg.e(a96VarC, a96VarW);
            }
            a96 a96VarC2 = mzg.c(a96VarE);
            if (a96VarC2 == null) {
                return;
            }
            float fAbs = np0Var.h / Math.abs(a96VarW.a);
            float fAbs2 = np0Var.i / Math.abs(a96VarW.e);
            float fMin = Math.min(fAbs, fAbs2);
            float f = fAbs / fMin;
            float f2 = fAbs2 / fMin;
            if (i == 1) {
                fH = 0.04f;
            } else if (i != 3) {
                sd7 sd7Var = sd7.i;
                fH = ((Number) anh.n(Float.valueOf(((b04) w93Var.a(sd7Var)).a), sd7Var.g)).floatValue();
            } else {
                fH = anh.h(((b04) w93Var.a(gb7.i)).a, 0.005f, 0.2f);
            }
            float f3 = fH;
            float fMax = Math.max(((float) Math.hypot(a96VarE.a * f, a96VarE.d * f2)) / np0Var.h, ((float) Math.hypot(a96VarE.b * f, a96VarE.e * f2)) / np0Var.i) / f3;
            uc3 uc3VarK = np0Var.K(ShaderConfig.g1);
            if (i == 0) {
                cfh.q(np0Var, new q38(np0Var, uc3VarK, a96VarE, a96VarC2, i, f, f2, fAbs, fAbs2, w93Var, f3, fMax, fH2, (byte) 0));
            } else {
                cfh.o(np0Var, new r38(uc3VarK, np0Var, null, a96VarE, a96VarC2, i, f, f2, fAbs, fAbs2, w93Var, f3, fMax, fH2));
            }
        }
    }

    public static final void t(uc3 uc3Var, String str, float f) {
        double dH = (((double) anh.h(f, -360.0f, 360.0f)) * 3.141592653589793d) / 180.0d;
        uc3Var.j(str, (float) Math.cos(dH), (float) Math.sin(dH));
    }

    @Override // defpackage.hp1
    public final void B(zh9 zh9Var, int i, double d) {
        zh9Var.getClass();
        f(zh9Var, i);
        k(d);
    }

    @Override // defpackage.hp1
    public final void C(l38 l38Var, int i, byte b) {
        f(l38Var, i);
        n(b);
    }

    @Override // defpackage.rh3
    public void D(char c) {
        g(Character.valueOf(c));
    }

    @Override // defpackage.rh3
    public void J(zh9 zh9Var, int i) {
        zh9Var.getClass();
        g(Integer.valueOf(i));
    }

    @Override // defpackage.hp1
    public final void M(l38 l38Var, int i, short s) {
        f(l38Var, i);
        l(s);
    }

    @Override // defpackage.hp1
    public final void N(int i, int i2, zh9 zh9Var) {
        zh9Var.getClass();
        f(zh9Var, i);
        T(i2);
    }

    @Override // defpackage.hp1
    public final void Q(zh9 zh9Var, int i, String str) {
        zh9Var.getClass();
        str.getClass();
        f(zh9Var, i);
        e0(str);
    }

    @Override // defpackage.hp1
    public final void R(l38 l38Var, int i, char c) {
        f(l38Var, i);
        D(c);
    }

    @Override // defpackage.rh3
    public void T(int i) {
        g(Integer.valueOf(i));
    }

    @Override // defpackage.hp1
    public void V(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        f(zh9Var, i);
        P(ej5Var, obj);
    }

    @Override // defpackage.rh3
    public void X(long j) {
        g(Long.valueOf(j));
    }

    @Override // defpackage.hp1
    public void a(zh9 zh9Var) {
        zh9Var.getClass();
    }

    @Override // defpackage.hp1
    public final rh3 b0(l38 l38Var, int i) {
        f(l38Var, i);
        return r(l38Var.h(i));
    }

    @Override // defpackage.rh3
    public hp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        return this;
    }

    @Override // defpackage.rh3
    public void e() {
        throw new SerializationException("'null' is not supported by default");
    }

    @Override // defpackage.rh3
    public void e0(String str) {
        str.getClass();
        g(str);
    }

    public void f(zh9 zh9Var, int i) {
        zh9Var.getClass();
    }

    public final void g(Object obj) {
        throw new SerializationException("Non-serializable " + ck8.a(obj.getClass()) + " is not supported by " + ck8.a(getClass()) + " encoder");
    }

    @Override // defpackage.hp1
    public final void g0(zh9 zh9Var, int i, float f) {
        zh9Var.getClass();
        f(zh9Var, i);
        v(f);
    }

    @Override // defpackage.rh3
    public void k(double d) {
        g(Double.valueOf(d));
    }

    @Override // defpackage.rh3
    public void l(short s) {
        g(Short.valueOf(s));
    }

    @Override // defpackage.hp1
    public final void m(zh9 zh9Var, int i, long j) {
        zh9Var.getClass();
        f(zh9Var, i);
        X(j);
    }

    @Override // defpackage.rh3
    public void n(byte b) {
        g(Byte.valueOf(b));
    }

    @Override // defpackage.rh3
    public void q(boolean z) {
        g(Boolean.valueOf(z));
    }

    @Override // defpackage.rh3
    public rh3 r(zh9 zh9Var) {
        zh9Var.getClass();
        return this;
    }

    @Override // defpackage.hp1
    public final void s(zh9 zh9Var, int i, boolean z) {
        zh9Var.getClass();
        f(zh9Var, i);
        q(z);
    }

    @Override // defpackage.hp1
    public final void u(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        f(zh9Var, i);
        i(ej5Var, obj);
    }

    @Override // defpackage.rh3
    public void v(float f) {
        g(Float.valueOf(f));
    }
}
