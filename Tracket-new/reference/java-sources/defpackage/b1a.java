package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.encoder.AndroidProxyColorPath;
import com.tracket.processing.encoder.e;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b1a extends e {
    public String A;
    public String B;
    public Boolean C;
    public kc2 D;
    public boolean E;
    public AndroidProxyColorPath F;
    public fva G;
    public vf5 H;
    public Long I;
    public Long J;
    public wi K;
    public vk3 L;
    public final Visual$Video g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final e3 l;
    public final mb4 m;
    public final tac n;
    public final boolean o;
    public SurfaceTexture p;
    public Surface q;
    public qc4 r;
    public int s;
    public int t;
    public Surface u;
    public b v;
    public qt9 w;
    public final xf3 x;
    public boolean y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b1a(Visual$Video visual$Video, int i, int i2, int i3, int i4, e3 e3Var, db dbVar, ep3 ep3Var, q qVar, mb4 mb4Var, tac tacVar, boolean z) {
        super(ep3Var, qVar);
        visual$Video.getClass();
        this.g = visual$Video;
        this.h = i;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = e3Var;
        this.m = mb4Var;
        this.n = tacVar;
        this.o = z;
        this.s = i;
        this.t = i2;
        this.x = new xf3();
        this.F = AndroidProxyColorPath.B;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ab A[Catch: all -> 0x00bc, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x00bc, blocks: (B:32:0x005d, B:55:0x00ab), top: B:101:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e8 A[DONT_INVERT, PHI: r2 r7
      0x00e8: PHI (r2v14 uk3) = (r2v12 uk3), (r2v15 uk3) binds: [B:54:0x00a9, B:58:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r7v4 fva) = (r7v3 fva), (r7v5 fva) binds: [B:54:0x00a9, B:58:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009f, code lost:
    
        if (defpackage.zzg.a(r12, r0) == r1) goto L77;
     */
    @Override // com.tracket.processing.encoder.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(gx1 gx1Var) throws Throwable {
        z0a z0aVar;
        b bVar;
        fva fvaVar;
        uk3 uk3Var;
        fva fvaVar2;
        uk3 uk3Var2;
        p27 p27Var;
        Throwable th;
        uk3 uk3Var3;
        p27 p27Var2;
        if (gx1Var instanceof z0a) {
            z0aVar = (z0a) gx1Var;
            int i = z0aVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                z0aVar.H = i - Integer.MIN_VALUE;
            } else {
                z0aVar = new z0a(this, gx1Var);
            }
        } else {
            z0aVar = new z0a(this, gx1Var);
        }
        Object obj = z0aVar.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = z0aVar.H;
        byte b = 14;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            vf5 vf5Var = this.H;
            this.H = null;
            bVar = this.v;
            this.v = null;
            if (bVar != null) {
                kc2 kc2Var = bVar.x;
                b bVar2 = (kc2Var == null || kc2Var.l != 0 || ge5.i(kc2Var.i, Boolean.TRUE)) ? null : bVar;
                if (bVar2 != null) {
                    this.D = bVar2.x;
                }
            }
            fva fvaVar3 = this.G;
            this.G = null;
            vk3 vk3Var = this.L;
            this.L = null;
            if (vf5Var != null) {
                try {
                    z0aVar.A = bVar;
                    z0aVar.B = fvaVar3;
                    z0aVar.D = vk3Var;
                    z0aVar.H = 1;
                } catch (Throwable th2) {
                    th = th2;
                    fvaVar = fvaVar3;
                    uk3Var = vk3Var;
                    if (uk3Var != null) {
                        p27Var = new p27(this, fvaVar, ex1Var, b);
                        z0aVar.A = null;
                        z0aVar.B = null;
                        z0aVar.D = uk3Var;
                        z0aVar.E = th;
                        z0aVar.H = 4;
                        if (hge.h(uk3Var, p27Var, z0aVar) != coroutineSingletons) {
                            th = th;
                            uk3Var2 = uk3Var;
                            th = th;
                            uk3Var = uk3Var2;
                        }
                    }
                    if (uk3Var != null) {
                        uk3Var.close();
                    }
                    throw th;
                }
            }
            fvaVar2 = fvaVar3;
            uk3Var = vk3Var;
            if (bVar != null) {
                z0aVar.A = null;
                z0aVar.B = fvaVar2;
                z0aVar.D = uk3Var;
                z0aVar.H = 2;
                if (bVar.o(z0aVar) != coroutineSingletons) {
                    fvaVar = fvaVar2;
                    fvaVar2 = fvaVar;
                    if (uk3Var != null) {
                        p27Var2 = new p27(this, fvaVar2, ex1Var, b);
                        z0aVar.A = null;
                        z0aVar.B = null;
                        z0aVar.D = uk3Var;
                        z0aVar.H = 3;
                        if (hge.h(uk3Var, p27Var2, z0aVar) != coroutineSingletons) {
                            uk3Var3 = uk3Var;
                            uk3Var = uk3Var3;
                        }
                    }
                }
            } else if (uk3Var != null) {
                p27Var2 = new p27(this, fvaVar2, ex1Var, b);
                z0aVar.A = null;
                z0aVar.B = null;
                z0aVar.D = uk3Var;
                z0aVar.H = 3;
                if (hge.h(uk3Var, p27Var2, z0aVar) != coroutineSingletons) {
                    uk3Var3 = uk3Var;
                    uk3Var = uk3Var3;
                }
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            uk3Var = z0aVar.D;
            fvaVar2 = z0aVar.B;
            bVar = z0aVar.A;
            try {
                p35.m(obj);
                if (bVar != null) {
                    z0aVar.A = null;
                    z0aVar.B = fvaVar2;
                    z0aVar.D = uk3Var;
                    z0aVar.H = 2;
                    if (bVar.o(z0aVar) != coroutineSingletons) {
                        fvaVar = fvaVar2;
                        fvaVar2 = fvaVar;
                        if (uk3Var != null) {
                            p27Var2 = new p27(this, fvaVar2, ex1Var, b);
                            z0aVar.A = null;
                            z0aVar.B = null;
                            z0aVar.D = uk3Var;
                            z0aVar.H = 3;
                            if (hge.h(uk3Var, p27Var2, z0aVar) != coroutineSingletons) {
                                uk3Var3 = uk3Var;
                                uk3Var = uk3Var3;
                            }
                        }
                    }
                } else if (uk3Var != null) {
                    p27Var2 = new p27(this, fvaVar2, ex1Var, b);
                    z0aVar.A = null;
                    z0aVar.B = null;
                    z0aVar.D = uk3Var;
                    z0aVar.H = 3;
                    if (hge.h(uk3Var, p27Var2, z0aVar) != coroutineSingletons) {
                        uk3Var3 = uk3Var;
                        uk3Var = uk3Var3;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                fvaVar = fvaVar2;
                if (uk3Var != null) {
                    p27Var = new p27(this, fvaVar, ex1Var, b);
                    z0aVar.A = null;
                    z0aVar.B = null;
                    z0aVar.D = uk3Var;
                    z0aVar.E = th;
                    z0aVar.H = 4;
                    if (hge.h(uk3Var, p27Var, z0aVar) != coroutineSingletons) {
                        th = th;
                        uk3Var2 = uk3Var;
                        th = th;
                        uk3Var = uk3Var2;
                    }
                }
                if (uk3Var != null) {
                    uk3Var.close();
                }
                throw th;
            }
            return coroutineSingletons;
        }
        if (i2 == 2) {
            uk3Var = z0aVar.D;
            fvaVar = z0aVar.B;
            try {
                p35.m(obj);
                fvaVar2 = fvaVar;
                if (uk3Var != null) {
                    try {
                        p27Var2 = new p27(this, fvaVar2, ex1Var, b);
                        z0aVar.A = null;
                        z0aVar.B = null;
                        z0aVar.D = uk3Var;
                        z0aVar.H = 3;
                        if (hge.h(uk3Var, p27Var2, z0aVar) != coroutineSingletons) {
                            uk3Var3 = uk3Var;
                            uk3Var = uk3Var3;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th4) {
                        th = th4;
                        uk3Var3 = uk3Var;
                        if (uk3Var3 != null) {
                            uk3Var3.close();
                        }
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                if (uk3Var != null) {
                    try {
                        p27Var = new p27(this, fvaVar, ex1Var, b);
                        z0aVar.A = null;
                        z0aVar.B = null;
                        z0aVar.D = uk3Var;
                        z0aVar.E = th;
                        z0aVar.H = 4;
                        if (hge.h(uk3Var, p27Var, z0aVar) != coroutineSingletons) {
                            th = th;
                            uk3Var2 = uk3Var;
                            th = th;
                            uk3Var = uk3Var2;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        uk3Var2 = uk3Var;
                        if (uk3Var2 != null) {
                            uk3Var2.close();
                        }
                        throw th;
                    }
                }
                if (uk3Var != null) {
                    uk3Var.close();
                }
                throw th;
            }
        } else {
            if (i2 != 3) {
                if (i2 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = z0aVar.E;
                uk3Var2 = z0aVar.D;
                try {
                    p35.m(obj);
                    th = th;
                    uk3Var = uk3Var2;
                    if (uk3Var != null) {
                        uk3Var.close();
                    }
                    throw th;
                } catch (Throwable th7) {
                    th = th7;
                    if (uk3Var2 != null) {
                        uk3Var2.close();
                    }
                    throw th;
                }
            }
            uk3Var3 = z0aVar.D;
            try {
                p35.m(obj);
                uk3Var = uk3Var3;
            } catch (Throwable th8) {
                th = th8;
                if (uk3Var3 != null) {
                    uk3Var3.close();
                }
                throw th;
            }
        }
        if (uk3Var != null) {
            uk3Var.close();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(long j, gx1 gx1Var) {
        y0a y0aVar;
        if (gx1Var instanceof y0a) {
            y0aVar = (y0a) gx1Var;
            int i = y0aVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                y0aVar.E = i - Integer.MIN_VALUE;
            } else {
                y0aVar = new y0a(this, gx1Var);
            }
        } else {
            y0aVar = new y0a(this, gx1Var);
        }
        Object obj = y0aVar.B;
        int i2 = y0aVar.E;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            this.l.invoke(new Long(j));
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j2 = y0aVar.A;
            p35.m(obj);
            new Long(j2);
            y0aVar.A = j2;
            y0aVar.E = 2;
            new db(3, y0aVar, (byte) 15).invokeSuspend(y2cVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (y2cVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0136, code lost:
    
        if (r0.invoke(r4) == r5) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(qc4 qc4Var, long j, gx1 gx1Var) {
        a1a a1aVar;
        long j2 = j;
        if (gx1Var instanceof a1a) {
            a1aVar = (a1a) gx1Var;
            int i = a1aVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                a1aVar.E = i - Integer.MIN_VALUE;
            } else {
                a1aVar = new a1a(this, gx1Var);
            }
        } else {
            a1aVar = new a1a(this, gx1Var);
        }
        Object obj = a1aVar.B;
        Object obj2 = CoroutineSingletons.A;
        int i2 = a1aVar.E;
        if (i2 != 0) {
            if (i2 == 1) {
                j2 = a1aVar.A;
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return Boolean.TRUE;
        }
        p35.m(obj);
        mva mvaVar = i().g;
        if (mvaVar == null) {
            return Boolean.FALSE;
        }
        GLES20.glViewport(0, 0, this.s, this.t);
        float[] fArrA = ii4.a();
        mvaVar.g.f.getTransformMatrix(fArrA);
        int i3 = mvaVar.g.b;
        xf3 xf3Var = this.x;
        qt9 qt9Var = this.w;
        if (qt9Var == null) {
            tw2.p("Proxy shader pool is unavailable");
            return null;
        }
        if (this.y) {
            j84 j84VarB = xf3.b(xf3Var, "proxy-hdr-source", this.s, this.t, true, false, 48);
            j84 j84VarB2 = xf3.b(this.x, "proxy-sdr-output", this.s, this.t, false, false, 56);
            try {
                tac tacVar = this.n;
                ea2.p(i3, fArrA, tacVar != null ? tacVar.z : null, j84VarB, qt9Var);
                ea2.n(j84VarB, j84VarB2, qt9Var);
                GLES20.glViewport(0, 0, this.s, this.t);
                gi4 gi4Var = qt9Var.d(ShaderConfig.Y1).a;
                gi4Var.i();
                gi4Var.f("uTexture", j84VarB2.l[0], 0);
                gi4Var.d("uTexMatrix", ii4.a());
                gi4Var.c("uOpacity", 1.0f);
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj3 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                xf3Var.d(j84VarB2);
                xf3Var.d(j84VarB);
            } catch (Throwable th) {
                xf3Var.d(j84VarB2);
                xf3Var.d(j84VarB);
                throw th;
            }
        } else {
            gi4 gi4Var2 = qt9Var.d(ShaderConfig.a2).a;
            gi4Var2.i();
            gi4Var2.f("uTexture", i3, 0);
            gi4Var2.d("uTexMatrix", fArrA);
            gi4Var2.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj4 = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
        }
        qc4Var.i(1000 * j2);
        qc4Var.j();
        a1aVar.A = j2;
        a1aVar.E = 1;
        if (g(j2, a1aVar) != obj2) {
        }
        return obj2;
        mb4 mb4Var = this.m;
        a1aVar.A = j2;
        a1aVar.E = 2;
    }

    public final fva i() {
        fva fvaVar = this.G;
        if (fvaVar != null) {
            return fvaVar;
        }
        tw2.p("Transcoder attempt is not initialized");
        return null;
    }
}
