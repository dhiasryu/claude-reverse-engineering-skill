package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.Build;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.presentation.decoder.b;
import com.tracket.projects.data.assets.VideoColorTransfer;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.utils.AppPlatform;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeoutException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h94 {
    public final Visual$Video a;
    public final boolean b;
    public final k1a c;
    public final int d;
    public final int e;
    public final boolean f;
    public final su0 g;
    public final String h;
    public boolean i;
    public boolean j;
    public String k;
    public final MediaCodec.BufferInfo l;
    public final float[] m;
    public final float[] n;

    public h94(Visual$Video visual$Video, Resolution resolution, boolean z, int i) {
        resolution = (i & 2) != 0 ? null : resolution;
        z = (i & 4) != 0 ? false : z;
        visual$Video.getClass();
        int i2 = visual$Video.f;
        this.a = visual$Video;
        this.b = z;
        int i3 = visual$Video.e;
        k1a k1aVarC = resolution != null ? resolution.c(i3, i2) : new k1a(i3, i2);
        this.c = k1aVarC;
        int i4 = k1aVarC.a;
        this.d = i4;
        int i5 = k1aVarC.b;
        this.e = i5;
        this.f = ((double) i4) <= ((double) i3) * 0.5d || ((double) i5) <= ((double) i2) * 0.5d;
        this.g = x6g.b(-1, null, null, 6);
        this.h = p35.l("frame_extractor");
        this.k = "not_started";
        this.l = new MediaCodec.BufferInfo();
        this.m = new float[16];
        this.n = ii4.b();
    }

    public static Object a(h94 h94Var, long j, long j2, ac4 ac4Var, fg fgVar, hd hdVar, gx1 gx1Var, int i) {
        Object objE = vzg.e(new c94(j, j2, h94Var, hdVar, (i & 32) != 0 ? null : fgVar, ac4Var, null), gx1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object b(b bVar, ws3 ws3Var, qt9 qt9Var, xf3 xf3Var, ByteBuffer byteBuffer, VideoColorTransfer videoColorTransfer, long j, long j2, ac4 ac4Var, y84 y84Var, ex1 ex1Var) throws TimeoutException {
        d94 d94Var;
        boolean z;
        boolean z2;
        if (ex1Var instanceof d94) {
            d94Var = (d94) ex1Var;
            int i = d94Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                d94Var.E = i - Integer.MIN_VALUE;
            } else {
                d94Var = new d94(this, ex1Var);
            }
        } else {
            d94Var = new d94(this, ex1Var);
        }
        d94 d94Var2 = d94Var;
        Object obj = d94Var2.B;
        int i2 = d94Var2.E;
        MediaCodec.BufferInfo bufferInfo = this.l;
        boolean z3 = false;
        if (i2 == 0) {
            p35.m(obj);
            this.k = "decoder_dequeue";
            int iC = b.c(bVar, bufferInfo);
            if (iC >= 0) {
                long j3 = bufferInfo.presentationTimeUs;
                boolean z4 = j3 < j;
                z = j3 > j2;
                boolean z5 = (bufferInfo.size == 0 || z4 || z) ? false : true;
                this.k = "decoder_release_output";
                if (z5) {
                    bVar.u(iC, System.nanoTime());
                    long j4 = bufferInfo.presentationTimeUs;
                    d94Var2.A = z;
                    d94Var2.E = 1;
                    Object objE = e(ws3Var, j4, qt9Var, xf3Var, byteBuffer, videoColorTransfer, null, ac4Var, y84Var, d94Var2);
                    Object obj2 = CoroutineSingletons.A;
                    if (objE == obj2) {
                        return obj2;
                    }
                    z2 = z;
                } else {
                    bVar.t(iC);
                }
                if (!z && (bufferInfo.flags & 4) == 0) {
                    z3 = true;
                }
            } else {
                z3 = true;
            }
            return Boolean.valueOf(z3);
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z2 = d94Var2.A;
        p35.m(obj);
        z = z2;
        if (!z) {
            z3 = true;
        }
        return Boolean.valueOf(z3);
    }

    public final Object c(long j, long j2, ac4 ac4Var, gx1 gx1Var) {
        Object objD = d(j, j2, ac4Var, null, gx1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [ac4] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public final Object d(long j, long j2, ac4 ac4Var, hd hdVar, gx1 gx1Var) {
        e94 e94Var;
        hd hdVar2;
        long j3;
        long j4;
        ?? r5;
        long j5;
        long j6;
        hd hdVar3;
        boolean z;
        ?? r7;
        ?? r8;
        h94 h94Var = this;
        if (gx1Var instanceof e94) {
            e94Var = (e94) gx1Var;
            int i = e94Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                e94Var.H = i - Integer.MIN_VALUE;
            } else {
                e94Var = new e94(h94Var, gx1Var);
            }
        } else {
            e94Var = new e94(h94Var, gx1Var);
        }
        e94 e94Var2 = e94Var;
        Object objN0 = e94Var2.F;
        int i2 = e94Var2.H;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objN0);
            tc tcVar = (tc) e94Var2.getContext().get(tc.O);
            if (h94Var.b) {
                hdVar2 = hdVar;
                j3 = j;
                j4 = j2;
                r5 = ac4Var;
                e94Var2.D = null;
                e94Var2.E = null;
                e94Var2.A = j3;
                e94Var2.B = j4;
                e94Var2.H = 2;
                if (a(h94Var, j3, j4, r5, null, hdVar2, e94Var2, 56) != coroutineSingletons) {
                    return y2cVar;
                }
            } else {
                if (tcVar == null) {
                    j5 = j;
                    j6 = j2;
                    hdVar3 = hdVar;
                    z = false;
                    r7 = ac4Var;
                    if (!z) {
                        j3 = j5;
                        j4 = j6;
                        r5 = r7;
                        hdVar2 = hdVar3;
                        e94Var2.D = null;
                        e94Var2.E = null;
                        e94Var2.A = j3;
                        e94Var2.B = j4;
                        e94Var2.H = 2;
                        if (a(h94Var, j3, j4, r5, null, hdVar2, e94Var2, 56) != coroutineSingletons) {
                        }
                    }
                    return y2cVar;
                }
                j6 = j2;
                f94 f94Var = new f94(this, j, j6, ac4Var, hdVar, null);
                h94Var = this;
                e94Var2.D = (fwa) ac4Var;
                e94Var2.E = hdVar;
                j5 = j;
                e94Var2.A = j5;
                e94Var2.B = j6;
                e94Var2.H = 1;
                objN0 = tcVar.n0(h94Var.a, f94Var, e94Var2);
                if (objN0 != coroutineSingletons) {
                    hdVar3 = hdVar;
                    r8 = ac4Var;
                }
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objN0);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j7 = e94Var2.B;
        long j8 = e94Var2.A;
        hdVar3 = e94Var2.E;
        ac4 ac4Var2 = (ac4) e94Var2.D;
        p35.m(objN0);
        j6 = j7;
        j5 = j8;
        r8 = ac4Var2;
        if (((Boolean) objN0).booleanValue()) {
            z = true;
            r7 = r8;
        } else {
            z = false;
            r7 = r8;
        }
        if (!z) {
            j3 = j5;
            j4 = j6;
            r5 = r7;
            hdVar2 = hdVar3;
            e94Var2.D = null;
            e94Var2.E = null;
            e94Var2.A = j3;
            e94Var2.B = j4;
            e94Var2.H = 2;
            if (a(h94Var, j3, j4, r5, null, hdVar2, e94Var2, 56) != coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0325  */
    /* JADX WARN: Code duplicated, block: B:105:0x032e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0355  */
    /* JADX WARN: Code duplicated, block: B:109:0x0365  */
    /* JADX WARN: Code duplicated, block: B:128:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d4 A[Catch: all -> 0x04e8, TryCatch #3 {, blocks: (B:131:0x03bb, B:132:0x03ce, B:134:0x03d4, B:136:0x03e2, B:137:0x0403, B:138:0x0407), top: B:175:0x03bb }] */
    /* JADX WARN: Code duplicated, block: B:136:0x03e2 A[Catch: all -> 0x04e8, TryCatch #3 {, blocks: (B:131:0x03bb, B:132:0x03ce, B:134:0x03d4, B:136:0x03e2, B:137:0x0403, B:138:0x0407), top: B:175:0x03bb }] */
    /* JADX WARN: Code duplicated, block: B:141:0x040c  */
    /* JADX WARN: Code duplicated, block: B:146:0x0488  */
    /* JADX WARN: Code duplicated, block: B:148:0x048e  */
    /* JADX WARN: Code duplicated, block: B:157:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:165:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:169:0x0217 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0474 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x03bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x02ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0403 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x010b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0115  */
    /* JADX WARN: Code duplicated, block: B:43:0x0118  */
    /* JADX WARN: Code duplicated, block: B:45:0x0133  */
    /* JADX WARN: Code duplicated, block: B:49:0x0144 A[Catch: all -> 0x04f6, TryCatch #1 {all -> 0x04f6, blocks: (B:47:0x0138, B:49:0x0144, B:51:0x0149, B:53:0x0167, B:57:0x0170, B:58:0x0173, B:50:0x0147), top: B:171:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0147 A[Catch: all -> 0x04f6, TryCatch #1 {all -> 0x04f6, blocks: (B:47:0x0138, B:49:0x0144, B:51:0x0149, B:53:0x0167, B:57:0x0170, B:58:0x0173, B:50:0x0147), top: B:171:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0167 A[Catch: all -> 0x04f6, TryCatch #1 {all -> 0x04f6, blocks: (B:47:0x0138, B:49:0x0144, B:51:0x0149, B:53:0x0167, B:57:0x0170, B:58:0x0173, B:50:0x0147), top: B:171:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x016d  */
    /* JADX WARN: Code duplicated, block: B:56:0x016f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0196  */
    /* JADX WARN: Code duplicated, block: B:64:0x019d  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:67:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:69:0x01af  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:79:0x0234 A[Catch: all -> 0x04f3, TryCatch #0 {, blocks: (B:76:0x0217, B:77:0x022e, B:79:0x0234, B:81:0x0242, B:82:0x0260, B:83:0x0264), top: B:169:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0027  */
    /* JADX WARN: Code duplicated, block: B:81:0x0242 A[Catch: all -> 0x04f3, TryCatch #0 {, blocks: (B:76:0x0217, B:77:0x022e, B:79:0x0234, B:81:0x0242, B:82:0x0260, B:83:0x0264), top: B:169:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x026b  */
    /* JADX WARN: Code duplicated, block: B:94:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:95:0x02da  */
    /* JADX WARN: Code duplicated, block: B:98:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:99:0x02f6  */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x04e2, code lost:
    
        if (r3.invoke(r1, r11) == r12) goto L151;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:141:0x040c, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ws3 ws3Var, long j, qt9 qt9Var, xf3 xf3Var, ByteBuffer byteBuffer, VideoColorTransfer videoColorTransfer, j84 j84Var, ac4 ac4Var, y84 y84Var, ex1 ex1Var) throws TimeoutException {
        g94 g94Var;
        ws3 ws3Var2;
        long j2;
        ac4 ac4Var2;
        xf3 xf3Var2;
        j84 j84VarB;
        ShaderConfig shaderConfig;
        gi4 gi4Var;
        long j3;
        String str;
        int i;
        String str2;
        String str3;
        boolean z;
        ArrayList arrayList;
        ByteBuffer byteBuffer2;
        LinkedHashMap linkedHashMap;
        ShaderConfig shaderConfig2;
        gi4 gi4Var2;
        boolean z2;
        int[] iArr;
        String strName;
        long j4;
        boolean z3;
        String str4;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap2;
        int i2;
        boolean z4;
        qt9 qt9Var2 = qt9Var;
        xf3 xf3Var3 = xf3Var;
        ByteBuffer byteBuffer3 = byteBuffer;
        VideoColorTransfer videoColorTransfer2 = videoColorTransfer;
        j84 j84Var2 = j84Var;
        if (ex1Var instanceof g94) {
            g94Var = (g94) ex1Var;
            int i3 = g94Var.M;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                g94Var.M = i3 - Integer.MIN_VALUE;
            } else {
                g94Var = new g94(this, ex1Var);
            }
        } else {
            g94Var = new g94(this, ex1Var);
        }
        Object objJ = g94Var.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i4 = g94Var.M;
        ex1 ex1Var2 = null;
        if (i4 == 0) {
            p35.m(objJ);
            this.k = "surface_update";
            if (j84Var2 == null) {
                su0 su0Var = this.g;
                g94Var.A = ws3Var;
                g94Var.B = qt9Var2;
                g94Var.D = xf3Var3;
                g94Var.E = byteBuffer3;
                g94Var.F = videoColorTransfer2;
                g94Var.G = j84Var2;
                g94Var.H = ac4Var;
                g94Var.J = j;
                g94Var.M = 1;
                if (su0Var.n(g94Var) != coroutineSingletons) {
                    ws3Var2 = ws3Var;
                    j2 = j;
                    ac4Var2 = ac4Var;
                    ws3Var2.b.updateTexImage();
                    ws3Var2.b.getTransformMatrix(this.m);
                    this.k = "gl_render";
                    if (j84Var2 == null) {
                        Visual$Video visual$Video = this.a;
                        int i5 = visual$Video.e;
                        int i6 = visual$Video.f;
                        if (videoColorTransfer2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        xf3 xf3Var4 = xf3Var3;
                        j84VarB = xf3.b(xf3Var4, "conversion", i5, i6, z4, this.f, 16);
                        xf3Var2 = xf3Var4;
                    } else {
                        xf3Var2 = xf3Var3;
                        j84VarB = j84Var2;
                    }
                    j84VarB.a();
                    Visual$Video visual$Video2 = this.a;
                    GLES20.glViewport(0, 0, visual$Video2.e, visual$Video2.f);
                    if (videoColorTransfer2 != null) {
                        shaderConfig = ShaderConfig.b2;
                    } else {
                        shaderConfig = ShaderConfig.a2;
                    }
                    rt9 rt9VarD = qt9Var2.d(shaderConfig);
                    rt9VarD.a.i();
                    gi4Var = rt9VarD.a;
                    j3 = j2;
                    gi4Var.f("uTexture", ws3Var2.a, 0);
                    gi4Var.d("uTexMatrix", this.m);
                    if (videoColorTransfer2 != null) {
                        if (videoColorTransfer2 == VideoColorTransfer.F) {
                            i2 = 2;
                        } else {
                            i2 = 1;
                        }
                        gi4Var.e(i2, "uTransfer");
                    }
                    rt9VarD.a.a();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(16384);
                    Object obj = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    s38.b();
                    j84.i();
                    if (j84VarB.g) {
                        j84VarB.b();
                    }
                    if (this.i) {
                        i = 16384;
                        byteBuffer2 = byteBuffer3;
                    } else {
                        this.i = true;
                        if (j84VarB.e) {
                            str = "3";
                        } else {
                            str = "2";
                        }
                        i = 16384;
                        if (j84VarB.g) {
                            str2 = "mipmaps";
                        } else {
                            str2 = "linear";
                        }
                        j22 j22Var = j22.a;
                        j22.c("frame_extractor_gl_version", str);
                        Visual$Video visual$Video3 = this.a;
                        j22.c("frame_extractor_source_size", visual$Video3.e + "x" + visual$Video3.f);
                        j22.c("frame_extractor_target_size", this.d + "x" + this.e);
                        j22.c("frame_extractor_sampling", str2);
                        j22.c("frame_extractor_only_keyframes", String.valueOf(this.b));
                        Object obj2 = k94.a;
                        str3 = this.h;
                        z = j84VarB.g;
                        synchronized (k94.a) {
                            List<j94> list = k94.b;
                            byteBuffer2 = byteBuffer3;
                            arrayList = new ArrayList(pc1.g(list, 10));
                            for (j94 j94VarA : list) {
                                if (j94VarA.a.equals(str3)) {
                                    j94VarA = j94.a(j94VarA, Boolean.valueOf(z), str, null, null, null, 7423);
                                }
                                arrayList.add(j94VarA);
                            }
                            k94.b = arrayList;
                            if (this.f) {
                                linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("gl_version", str);
                                Visual$Video visual$Video4 = this.a;
                                linkedHashMap.put("source_size", visual$Video4.e + "x" + visual$Video4.f);
                                linkedHashMap.put("target_size", this.d + "x" + this.e);
                                linkedHashMap.put("only_keyframes", String.valueOf(this.b));
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    qe.a("frame_extractor_linear_fallback", linkedHashMap);
                                }
                            }
                        }
                    }
                    GLES20.glViewport(0, 0, this.d, this.e);
                    if (videoColorTransfer2 != null) {
                        shaderConfig2 = ShaderConfig.V1;
                    } else {
                        shaderConfig2 = ShaderConfig.Y1;
                    }
                    rt9 rt9VarD2 = qt9Var2.d(shaderConfig2);
                    rt9VarD2.a.i();
                    gi4Var2 = rt9VarD2.a;
                    z2 = j84VarB.g;
                    iArr = j84VarB.l;
                    if (z2) {
                        gi4Var2.g("uTexture", iArr[0], 0);
                    } else {
                        gi4Var2.f("uTexture", iArr[0], 0);
                    }
                    gi4Var2.d("uTexMatrix", this.n);
                    gi4Var2.c("uOpacity", 1.0f);
                    rt9VarD2.a.a();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(i);
                    Object obj3 = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    if (j84Var2 == null) {
                        xf3Var2.d(j84VarB);
                    }
                    this.k = "gl_readback";
                    if (byteBuffer2 != null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    byteBuffer2.rewind();
                    ByteBuffer byteBuffer4 = byteBuffer2;
                    GLES20.glReadPixels(0, 0, this.d, this.e, 6408, 5121, byteBuffer4);
                    s38.b();
                    if (!this.j) {
                        this.j = true;
                        j4 = ((long) this.d) * ((long) this.e);
                        if (j4 > 0) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        Object obj4 = k94.a;
                        str4 = this.h;
                        synchronized (k94.a) {
                            List<j94> list2 = k94.b;
                            arrayList2 = new ArrayList(pc1.g(list2, 10));
                            for (j94 j94VarA2 : list2) {
                                if (j94VarA2.a.equals(str4)) {
                                    j94VarA2 = j94.a(j94VarA2, null, null, Long.valueOf(j3), Boolean.valueOf(z3), null, 5119);
                                }
                                arrayList2.add(j94VarA2);
                            }
                            k94.b = arrayList2;
                            if (z3) {
                                j22 j22Var2 = j22.a;
                                j22.c("frame_extractor_dark_output", "true");
                                linkedHashMap2 = new LinkedHashMap();
                                Visual$Video visual$Video5 = this.a;
                                linkedHashMap2.put("source_size", visual$Video5.e + "x" + visual$Video5.f);
                                linkedHashMap2.put("target_size", this.d + "x" + this.e);
                                linkedHashMap2.put("position_us", String.valueOf(j3));
                                linkedHashMap2.put("only_keyframes", String.valueOf(this.b));
                                AppPlatform appPlatform2 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("frame_extractor_dark_output", linkedHashMap2);
                                }
                            }
                        }
                    }
                    this.k = "frame_callback";
                    d1e d1eVar = new d1e(byteBuffer4);
                    int i7 = this.d;
                    int i8 = this.e;
                    if (videoColorTransfer2 != null) {
                        strName = "legacy";
                    } else {
                        strName = "legacy";
                    }
                    Visual$Video visual$Video6 = this.a;
                    int i9 = visual$Video6.e;
                    int i10 = visual$Video6.f;
                    boolean z5 = j84VarB.g;
                    StringBuilder sbQ = lq0.q(i9, "android-oes:", strName, ":rgba8:source=", "x");
                    sbQ.append(i10);
                    sbQ.append(":mipmaps=");
                    sbQ.append(z5);
                    q9c q9cVar = new q9c(d1eVar, i7, i8, j3, sbQ.toString(), 32);
                    g94Var.A = null;
                    g94Var.B = null;
                    g94Var.D = null;
                    g94Var.E = null;
                    g94Var.F = null;
                    g94Var.G = null;
                    g94Var.H = null;
                    g94Var.I = null;
                    g94Var.J = j3;
                    g94Var.M = 4;
                }
            } else {
                k44 k44Var = new k44(this, ex1Var2, (byte) 2);
                g94Var.A = ws3Var;
                g94Var.B = qt9Var2;
                g94Var.D = xf3Var3;
                g94Var.E = byteBuffer3;
                g94Var.F = videoColorTransfer2;
                g94Var.G = j84Var2;
                g94Var.H = ac4Var;
                g94Var.J = j;
                g94Var.M = 2;
                objJ = k7h.j(500L, k44Var, g94Var);
                if (objJ != coroutineSingletons) {
                    ws3Var2 = ws3Var;
                    j2 = j;
                    ac4Var2 = ac4Var;
                    if (objJ == null) {
                        throw new TimeoutException("Analysis output surface did not receive a codec frame");
                    }
                    ws3Var2.b.updateTexImage();
                    ws3Var2.b.getTransformMatrix(this.m);
                    this.k = "gl_render";
                    if (j84Var2 == null) {
                        Visual$Video visual$Video7 = this.a;
                        int i11 = visual$Video7.e;
                        int i12 = visual$Video7.f;
                        if (videoColorTransfer2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        xf3 xf3Var5 = xf3Var3;
                        j84VarB = xf3.b(xf3Var5, "conversion", i11, i12, z4, this.f, 16);
                        xf3Var2 = xf3Var5;
                    } else {
                        xf3Var2 = xf3Var3;
                        j84VarB = j84Var2;
                    }
                    j84VarB.a();
                    Visual$Video visual$Video8 = this.a;
                    GLES20.glViewport(0, 0, visual$Video8.e, visual$Video8.f);
                    if (videoColorTransfer2 != null) {
                        shaderConfig = ShaderConfig.b2;
                    } else {
                        shaderConfig = ShaderConfig.a2;
                    }
                    rt9 rt9VarD3 = qt9Var2.d(shaderConfig);
                    rt9VarD3.a.i();
                    gi4Var = rt9VarD3.a;
                    j3 = j2;
                    gi4Var.f("uTexture", ws3Var2.a, 0);
                    gi4Var.d("uTexMatrix", this.m);
                    if (videoColorTransfer2 != null) {
                        if (videoColorTransfer2 == VideoColorTransfer.F) {
                            i2 = 2;
                        } else {
                            i2 = 1;
                        }
                        gi4Var.e(i2, "uTransfer");
                    }
                    rt9VarD3.a.a();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(16384);
                    Object obj5 = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    s38.b();
                    j84.i();
                    if (j84VarB.g) {
                        j84VarB.b();
                    }
                    if (this.i) {
                        i = 16384;
                        byteBuffer2 = byteBuffer3;
                    } else {
                        this.i = true;
                        if (j84VarB.e) {
                            str = "3";
                        } else {
                            str = "2";
                        }
                        i = 16384;
                        if (j84VarB.g) {
                            str2 = "mipmaps";
                        } else {
                            str2 = "linear";
                        }
                        j22 j22Var3 = j22.a;
                        j22.c("frame_extractor_gl_version", str);
                        Visual$Video visual$Video9 = this.a;
                        j22.c("frame_extractor_source_size", visual$Video9.e + "x" + visual$Video9.f);
                        j22.c("frame_extractor_target_size", this.d + "x" + this.e);
                        j22.c("frame_extractor_sampling", str2);
                        j22.c("frame_extractor_only_keyframes", String.valueOf(this.b));
                        Object obj6 = k94.a;
                        str3 = this.h;
                        z = j84VarB.g;
                        synchronized (k94.a) {
                            List<j94> list3 = k94.b;
                            byteBuffer2 = byteBuffer3;
                            arrayList = new ArrayList(pc1.g(list3, 10));
                            while (r2.hasNext()) {
                                if (j94VarA.a.equals(str3)) {
                                    j94VarA = j94.a(j94VarA, Boolean.valueOf(z), str, null, null, null, 7423);
                                }
                                arrayList.add(j94VarA);
                            }
                            k94.b = arrayList;
                            if (this.f) {
                                linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("gl_version", str);
                                Visual$Video visual$Video10 = this.a;
                                linkedHashMap.put("source_size", visual$Video10.e + "x" + visual$Video10.f);
                                linkedHashMap.put("target_size", this.d + "x" + this.e);
                                linkedHashMap.put("only_keyframes", String.valueOf(this.b));
                                AppPlatform appPlatform3 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("frame_extractor_linear_fallback", linkedHashMap);
                                }
                            }
                        }
                    }
                    GLES20.glViewport(0, 0, this.d, this.e);
                    if (videoColorTransfer2 != null) {
                        shaderConfig2 = ShaderConfig.V1;
                    } else {
                        shaderConfig2 = ShaderConfig.Y1;
                    }
                    rt9 rt9VarD4 = qt9Var2.d(shaderConfig2);
                    rt9VarD4.a.i();
                    gi4Var2 = rt9VarD4.a;
                    z2 = j84VarB.g;
                    iArr = j84VarB.l;
                    if (z2) {
                        gi4Var2.g("uTexture", iArr[0], 0);
                    } else {
                        gi4Var2.f("uTexture", iArr[0], 0);
                    }
                    gi4Var2.d("uTexMatrix", this.n);
                    gi4Var2.c("uOpacity", 1.0f);
                    rt9VarD4.a.a();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(i);
                    Object obj7 = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    if (j84Var2 == null) {
                        xf3Var2.d(j84VarB);
                    }
                    this.k = "gl_readback";
                    if (byteBuffer2 != null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    byteBuffer2.rewind();
                    ByteBuffer byteBuffer5 = byteBuffer2;
                    GLES20.glReadPixels(0, 0, this.d, this.e, 6408, 5121, byteBuffer5);
                    s38.b();
                    if (!this.j) {
                        this.j = true;
                        j4 = ((long) this.d) * ((long) this.e);
                        if (j4 > 0) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        Object obj8 = k94.a;
                        str4 = this.h;
                        synchronized (k94.a) {
                            List<j94> list4 = k94.b;
                            arrayList2 = new ArrayList(pc1.g(list4, 10));
                            while (r4.hasNext()) {
                                if (j94VarA2.a.equals(str4)) {
                                    j94VarA2 = j94.a(j94VarA2, null, null, Long.valueOf(j3), Boolean.valueOf(z3), null, 5119);
                                }
                                arrayList2.add(j94VarA2);
                            }
                            k94.b = arrayList2;
                            if (z3) {
                                j22 j22Var4 = j22.a;
                                j22.c("frame_extractor_dark_output", "true");
                                linkedHashMap2 = new LinkedHashMap();
                                Visual$Video visual$Video11 = this.a;
                                linkedHashMap2.put("source_size", visual$Video11.e + "x" + visual$Video11.f);
                                linkedHashMap2.put("target_size", this.d + "x" + this.e);
                                linkedHashMap2.put("position_us", String.valueOf(j3));
                                linkedHashMap2.put("only_keyframes", String.valueOf(this.b));
                                AppPlatform appPlatform4 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("frame_extractor_dark_output", linkedHashMap2);
                                }
                            }
                        }
                    }
                    this.k = "frame_callback";
                    d1e d1eVar2 = new d1e(byteBuffer5);
                    int i13 = this.d;
                    int i14 = this.e;
                    if (videoColorTransfer2 != null) {
                        strName = "legacy";
                    } else {
                        strName = "legacy";
                    }
                    Visual$Video visual$Video12 = this.a;
                    int i15 = visual$Video12.e;
                    int i16 = visual$Video12.f;
                    boolean z6 = j84VarB.g;
                    StringBuilder sbQ2 = lq0.q(i15, "android-oes:", strName, ":rgba8:source=", "x");
                    sbQ2.append(i16);
                    sbQ2.append(":mipmaps=");
                    sbQ2.append(z6);
                    q9c q9cVar2 = new q9c(d1eVar2, i13, i14, j3, sbQ2.toString(), 32);
                    g94Var.A = null;
                    g94Var.B = null;
                    g94Var.D = null;
                    g94Var.E = null;
                    g94Var.F = null;
                    g94Var.G = null;
                    g94Var.H = null;
                    g94Var.I = null;
                    g94Var.J = j3;
                    g94Var.M = 4;
                }
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            j2 = g94Var.J;
            ac4Var2 = g94Var.H;
            j84 j84Var3 = g94Var.G;
            VideoColorTransfer videoColorTransfer3 = g94Var.F;
            byteBuffer3 = g94Var.E;
            xf3 xf3Var6 = g94Var.D;
            qt9 qt9Var3 = g94Var.B;
            ws3Var2 = g94Var.A;
            p35.m(objJ);
            j84Var2 = j84Var3;
            qt9Var2 = qt9Var3;
            videoColorTransfer2 = videoColorTransfer3;
            xf3Var3 = xf3Var6;
            ws3Var2.b.updateTexImage();
            ws3Var2.b.getTransformMatrix(this.m);
            this.k = "gl_render";
            if (j84Var2 == null) {
                Visual$Video visual$Video13 = this.a;
                int i17 = visual$Video13.e;
                int i18 = visual$Video13.f;
                if (videoColorTransfer2 != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xf3 xf3Var7 = xf3Var3;
                j84VarB = xf3.b(xf3Var7, "conversion", i17, i18, z4, this.f, 16);
                xf3Var2 = xf3Var7;
            } else {
                xf3Var2 = xf3Var3;
                j84VarB = j84Var2;
            }
            j84VarB.a();
            Visual$Video visual$Video14 = this.a;
            GLES20.glViewport(0, 0, visual$Video14.e, visual$Video14.f);
            if (videoColorTransfer2 != null) {
                shaderConfig = ShaderConfig.b2;
            } else {
                shaderConfig = ShaderConfig.a2;
            }
            rt9 rt9VarD5 = qt9Var2.d(shaderConfig);
            rt9VarD5.a.i();
            gi4Var = rt9VarD5.a;
            j3 = j2;
            gi4Var.f("uTexture", ws3Var2.a, 0);
            gi4Var.d("uTexMatrix", this.m);
            if (videoColorTransfer2 != null) {
                if (videoColorTransfer2 == VideoColorTransfer.F) {
                    i2 = 2;
                } else {
                    i2 = 1;
                }
                gi4Var.e(i2, "uTransfer");
            }
            rt9VarD5.a.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj9 = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            s38.b();
            j84.i();
            if (j84VarB.g) {
                j84VarB.b();
            }
            if (this.i) {
                i = 16384;
                byteBuffer2 = byteBuffer3;
            } else {
                this.i = true;
                if (j84VarB.e) {
                    str = "3";
                } else {
                    str = "2";
                }
                i = 16384;
                if (j84VarB.g) {
                    str2 = "mipmaps";
                } else {
                    str2 = "linear";
                }
                j22 j22Var5 = j22.a;
                j22.c("frame_extractor_gl_version", str);
                Visual$Video visual$Video15 = this.a;
                j22.c("frame_extractor_source_size", visual$Video15.e + "x" + visual$Video15.f);
                j22.c("frame_extractor_target_size", this.d + "x" + this.e);
                j22.c("frame_extractor_sampling", str2);
                j22.c("frame_extractor_only_keyframes", String.valueOf(this.b));
                Object obj10 = k94.a;
                str3 = this.h;
                z = j84VarB.g;
                synchronized (k94.a) {
                    List<j94> list5 = k94.b;
                    byteBuffer2 = byteBuffer3;
                    arrayList = new ArrayList(pc1.g(list5, 10));
                    while (r2.hasNext()) {
                        if (j94VarA.a.equals(str3)) {
                            j94VarA = j94.a(j94VarA, Boolean.valueOf(z), str, null, null, null, 7423);
                        }
                        arrayList.add(j94VarA);
                    }
                    k94.b = arrayList;
                    if (this.f) {
                        linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("gl_version", str);
                        Visual$Video visual$Video16 = this.a;
                        linkedHashMap.put("source_size", visual$Video16.e + "x" + visual$Video16.f);
                        linkedHashMap.put("target_size", this.d + "x" + this.e);
                        linkedHashMap.put("only_keyframes", String.valueOf(this.b));
                        AppPlatform appPlatform5 = vs7.a;
                        if (g0b.a()) {
                            qe.a("frame_extractor_linear_fallback", linkedHashMap);
                        }
                    }
                }
            }
            GLES20.glViewport(0, 0, this.d, this.e);
            if (videoColorTransfer2 != null) {
                shaderConfig2 = ShaderConfig.V1;
            } else {
                shaderConfig2 = ShaderConfig.Y1;
            }
            rt9 rt9VarD6 = qt9Var2.d(shaderConfig2);
            rt9VarD6.a.i();
            gi4Var2 = rt9VarD6.a;
            z2 = j84VarB.g;
            iArr = j84VarB.l;
            if (z2) {
                gi4Var2.g("uTexture", iArr[0], 0);
            } else {
                gi4Var2.f("uTexture", iArr[0], 0);
            }
            gi4Var2.d("uTexMatrix", this.n);
            gi4Var2.c("uOpacity", 1.0f);
            rt9VarD6.a.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(i);
            Object obj11 = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            if (j84Var2 == null) {
                xf3Var2.d(j84VarB);
            }
            this.k = "gl_readback";
            if (byteBuffer2 != null) {
                tw2.p("Required value was null.");
                return null;
            }
            byteBuffer2.rewind();
            ByteBuffer byteBuffer6 = byteBuffer2;
            GLES20.glReadPixels(0, 0, this.d, this.e, 6408, 5121, byteBuffer6);
            s38.b();
            if (!this.j) {
                this.j = true;
                j4 = ((long) this.d) * ((long) this.e);
                if (j4 > 0) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                Object obj12 = k94.a;
                str4 = this.h;
                synchronized (k94.a) {
                    List<j94> list6 = k94.b;
                    arrayList2 = new ArrayList(pc1.g(list6, 10));
                    while (r4.hasNext()) {
                        if (j94VarA2.a.equals(str4)) {
                            j94VarA2 = j94.a(j94VarA2, null, null, Long.valueOf(j3), Boolean.valueOf(z3), null, 5119);
                        }
                        arrayList2.add(j94VarA2);
                    }
                    k94.b = arrayList2;
                    if (z3) {
                        j22 j22Var6 = j22.a;
                        j22.c("frame_extractor_dark_output", "true");
                        linkedHashMap2 = new LinkedHashMap();
                        Visual$Video visual$Video17 = this.a;
                        linkedHashMap2.put("source_size", visual$Video17.e + "x" + visual$Video17.f);
                        linkedHashMap2.put("target_size", this.d + "x" + this.e);
                        linkedHashMap2.put("position_us", String.valueOf(j3));
                        linkedHashMap2.put("only_keyframes", String.valueOf(this.b));
                        AppPlatform appPlatform6 = vs7.a;
                        if (g0b.a()) {
                            qe.a("frame_extractor_dark_output", linkedHashMap2);
                        }
                    }
                }
            }
            this.k = "frame_callback";
            d1e d1eVar3 = new d1e(byteBuffer6);
            int i19 = this.d;
            int i110 = this.e;
            if (videoColorTransfer2 != null) {
                strName = "legacy";
            } else {
                strName = "legacy";
            }
            Visual$Video visual$Video18 = this.a;
            int i111 = visual$Video18.e;
            int i112 = visual$Video18.f;
            boolean z7 = j84VarB.g;
            StringBuilder sbQ3 = lq0.q(i111, "android-oes:", strName, ":rgba8:source=", "x");
            sbQ3.append(i112);
            sbQ3.append(":mipmaps=");
            sbQ3.append(z7);
            q9c q9cVar3 = new q9c(d1eVar3, i19, i110, j3, sbQ3.toString(), 32);
            g94Var.A = null;
            g94Var.B = null;
            g94Var.D = null;
            g94Var.E = null;
            g94Var.F = null;
            g94Var.G = null;
            g94Var.H = null;
            g94Var.I = null;
            g94Var.J = j3;
            g94Var.M = 4;
        } else if (i4 == 2) {
            j2 = g94Var.J;
            ac4Var2 = g94Var.H;
            j84 j84Var4 = g94Var.G;
            VideoColorTransfer videoColorTransfer4 = g94Var.F;
            byteBuffer3 = g94Var.E;
            xf3 xf3Var8 = g94Var.D;
            qt9 qt9Var4 = g94Var.B;
            ws3Var2 = g94Var.A;
            p35.m(objJ);
            j84Var2 = j84Var4;
            qt9Var2 = qt9Var4;
            videoColorTransfer2 = videoColorTransfer4;
            xf3Var3 = xf3Var8;
            if (objJ == null) {
                throw new TimeoutException("Analysis output surface did not receive a codec frame");
            }
            ws3Var2.b.updateTexImage();
            ws3Var2.b.getTransformMatrix(this.m);
            this.k = "gl_render";
            if (j84Var2 == null) {
                Visual$Video visual$Video19 = this.a;
                int i113 = visual$Video19.e;
                int i114 = visual$Video19.f;
                if (videoColorTransfer2 != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xf3 xf3Var9 = xf3Var3;
                j84VarB = xf3.b(xf3Var9, "conversion", i113, i114, z4, this.f, 16);
                xf3Var2 = xf3Var9;
            } else {
                xf3Var2 = xf3Var3;
                j84VarB = j84Var2;
            }
            j84VarB.a();
            try {
                Visual$Video visual$Video110 = this.a;
                GLES20.glViewport(0, 0, visual$Video110.e, visual$Video110.f);
                if (videoColorTransfer2 != null) {
                    shaderConfig = ShaderConfig.b2;
                } else {
                    shaderConfig = ShaderConfig.a2;
                }
                rt9 rt9VarD7 = qt9Var2.d(shaderConfig);
                rt9VarD7.a.i();
                gi4Var = rt9VarD7.a;
                j3 = j2;
                gi4Var.f("uTexture", ws3Var2.a, 0);
                gi4Var.d("uTexMatrix", this.m);
                if (videoColorTransfer2 != null) {
                    if (videoColorTransfer2 == VideoColorTransfer.F) {
                        i2 = 2;
                    } else {
                        i2 = 1;
                    }
                    gi4Var.e(i2, "uTransfer");
                }
                rt9VarD7.a.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj13 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                s38.b();
                j84.i();
                if (j84VarB.g) {
                    j84VarB.b();
                }
                if (this.i) {
                    i = 16384;
                    byteBuffer2 = byteBuffer3;
                } else {
                    this.i = true;
                    if (j84VarB.e) {
                        str = "3";
                    } else {
                        str = "2";
                    }
                    i = 16384;
                    if (j84VarB.g) {
                        str2 = "mipmaps";
                    } else {
                        str2 = "linear";
                    }
                    j22 j22Var7 = j22.a;
                    j22.c("frame_extractor_gl_version", str);
                    Visual$Video visual$Video111 = this.a;
                    j22.c("frame_extractor_source_size", visual$Video111.e + "x" + visual$Video111.f);
                    j22.c("frame_extractor_target_size", this.d + "x" + this.e);
                    j22.c("frame_extractor_sampling", str2);
                    j22.c("frame_extractor_only_keyframes", String.valueOf(this.b));
                    Object obj14 = k94.a;
                    str3 = this.h;
                    z = j84VarB.g;
                    synchronized (k94.a) {
                        List<j94> list7 = k94.b;
                        byteBuffer2 = byteBuffer3;
                        arrayList = new ArrayList(pc1.g(list7, 10));
                        while (r2.hasNext()) {
                            if (j94VarA.a.equals(str3)) {
                                j94VarA = j94.a(j94VarA, Boolean.valueOf(z), str, null, null, null, 7423);
                            }
                            arrayList.add(j94VarA);
                        }
                        k94.b = arrayList;
                    }
                    if (this.f && !j84VarB.g) {
                        linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("gl_version", str);
                        Visual$Video visual$Video112 = this.a;
                        linkedHashMap.put("source_size", visual$Video112.e + "x" + visual$Video112.f);
                        linkedHashMap.put("target_size", this.d + "x" + this.e);
                        linkedHashMap.put("only_keyframes", String.valueOf(this.b));
                        AppPlatform appPlatform7 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("frame_extractor_linear_fallback", linkedHashMap);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
                GLES20.glViewport(0, 0, this.d, this.e);
                if (videoColorTransfer2 != null) {
                    shaderConfig2 = ShaderConfig.V1;
                } else {
                    shaderConfig2 = ShaderConfig.Y1;
                }
                rt9 rt9VarD8 = qt9Var2.d(shaderConfig2);
                rt9VarD8.a.i();
                gi4Var2 = rt9VarD8.a;
                z2 = j84VarB.g;
                iArr = j84VarB.l;
                if (z2) {
                    gi4Var2.g("uTexture", iArr[0], 0);
                } else {
                    gi4Var2.f("uTexture", iArr[0], 0);
                }
                gi4Var2.d("uTexMatrix", this.n);
                gi4Var2.c("uOpacity", 1.0f);
                rt9VarD8.a.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(i);
                Object obj15 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                if (j84Var2 == null) {
                    xf3Var2.d(j84VarB);
                }
                this.k = "gl_readback";
                if (byteBuffer2 != null) {
                    tw2.p("Required value was null.");
                    return null;
                }
                byteBuffer2.rewind();
                ByteBuffer byteBuffer7 = byteBuffer2;
                GLES20.glReadPixels(0, 0, this.d, this.e, 6408, 5121, byteBuffer7);
                s38.b();
                if (!this.j) {
                    this.j = true;
                    j4 = ((long) this.d) * ((long) this.e);
                    if (j4 > 0 || j4 > 536870911) {
                        z3 = false;
                    } else {
                        int i20 = (int) j4;
                        if (byteBuffer7.capacity() < (i20 << 2)) {
                            z3 = false;
                        } else {
                            int i21 = i20 / 64;
                            int i22 = i21 < 1 ? 1 : i21;
                            int i23 = 0;
                            int i24 = 0;
                            for (int i25 = 0; i25 < i20; i25 += i22) {
                                int i26 = i25 << 2;
                                int i27 = byteBuffer7.get(i26) & 255;
                                int i28 = byteBuffer7.get(i26 + 1) & 255;
                                int i29 = byteBuffer7.get(i26 + 2) & 255;
                                if (i27 > 12 || i28 > 12 || i29 > 12) {
                                    i23++;
                                }
                                i24++;
                            }
                            if (i23 * 100 <= i24) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        }
                    }
                    Object obj16 = k94.a;
                    str4 = this.h;
                    synchronized (k94.a) {
                        List<j94> list8 = k94.b;
                        arrayList2 = new ArrayList(pc1.g(list8, 10));
                        while (r4.hasNext()) {
                            if (j94VarA2.a.equals(str4)) {
                                j94VarA2 = j94.a(j94VarA2, null, null, Long.valueOf(j3), Boolean.valueOf(z3), null, 5119);
                            }
                            arrayList2.add(j94VarA2);
                        }
                        k94.b = arrayList2;
                    }
                    if (z3) {
                        j22 j22Var8 = j22.a;
                        j22.c("frame_extractor_dark_output", "true");
                        linkedHashMap2 = new LinkedHashMap();
                        Visual$Video visual$Video113 = this.a;
                        linkedHashMap2.put("source_size", visual$Video113.e + "x" + visual$Video113.f);
                        linkedHashMap2.put("target_size", this.d + "x" + this.e);
                        linkedHashMap2.put("position_us", String.valueOf(j3));
                        linkedHashMap2.put("only_keyframes", String.valueOf(this.b));
                        AppPlatform appPlatform8 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("frame_extractor_dark_output", linkedHashMap2);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
                this.k = "frame_callback";
                d1e d1eVar4 = new d1e(byteBuffer7);
                int i115 = this.d;
                int i116 = this.e;
                if (videoColorTransfer2 != null || (strName = videoColorTransfer2.name()) == null) {
                    strName = "legacy";
                }
                Visual$Video visual$Video114 = this.a;
                int i117 = visual$Video114.e;
                int i118 = visual$Video114.f;
                boolean z8 = j84VarB.g;
                StringBuilder sbQ4 = lq0.q(i117, "android-oes:", strName, ":rgba8:source=", "x");
                sbQ4.append(i118);
                sbQ4.append(":mipmaps=");
                sbQ4.append(z8);
                q9c q9cVar4 = new q9c(d1eVar4, i115, i116, j3, sbQ4.toString(), 32);
                g94Var.A = null;
                g94Var.B = null;
                g94Var.D = null;
                g94Var.E = null;
                g94Var.F = null;
                g94Var.G = null;
                g94Var.H = null;
                g94Var.I = null;
                g94Var.J = j3;
                g94Var.M = 4;
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } else {
            if (i4 == 3) {
                j84 j84Var5 = g94Var.I;
                xf3 xf3Var10 = g94Var.D;
                try {
                    p35.m(objJ);
                    return y2c.a;
                } finally {
                    j84Var5.getClass();
                    j84.i();
                    xf3Var10.d(j84Var5);
                }
            }
            if (i4 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0165  */
    /* JADX WARN: Code duplicated, block: B:109:0x0168  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:79:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0119  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:93:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x013f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    public final void f(Exception exc, b bVar, ws3 ws3Var, long j, long j2) {
        Object er8Var;
        Object objA;
        String str;
        Object er8Var2;
        String str2;
        String str3;
        Integer num;
        Integer num2;
        Object er8Var3;
        Boolean bool;
        Boolean bool2;
        Object er8Var4;
        Boolean bool3;
        Boolean bool4;
        Object er8Var5;
        Object objValueOf;
        String str4;
        String str5;
        Integer numValueOf;
        Integer numValueOf2;
        Long lValueOf;
        String string;
        String str6;
        Object er8Var6;
        MediaFormat mediaFormat;
        Object er8Var7;
        List listO = vh9.o(vh9.k(exc, new st3((byte) 8)));
        Throwable th = (Throwable) oc1.Y(listO);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (obj instanceof MediaCodec.CodecException) {
                arrayList.add(obj);
            }
        }
        MediaCodec.CodecException codecException = (MediaCodec.CodecException) oc1.R(arrayList);
        kc2 kc2Var = bVar != null ? bVar.x : null;
        if (bVar != null) {
            try {
                objA = bVar.A();
            } catch (Throwable th2) {
                er8Var = new er8(th2);
            }
        } else {
            objA = null;
        }
        er8Var = objA;
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        u8c u8cVar = (u8c) er8Var;
        String str7 = this.k;
        String strD = ck8.a(th.getClass()).d();
        if (strD == null) {
            strD = th.getClass().getSimpleName();
        }
        String str8 = strD;
        String message = th.getMessage();
        if (message == null) {
            message = exc.getMessage();
        }
        String strN0 = message != null ? kpa.n0(512, fnh.e(message)) : null;
        String str9 = bVar != null ? bVar.c.a : null;
        if (bVar == null || (mediaFormat = bVar.d) == null) {
            str = null;
        } else {
            try {
                er8Var7 = mediaFormat.getString("mime");
            } catch (Throwable th3) {
                er8Var7 = new er8(th3);
            }
            if (er8Var7 instanceof er8) {
                er8Var7 = null;
            }
            str = (String) er8Var7;
        }
        Boolean boolValueOf = bVar != null ? Boolean.valueOf(bVar.c.g) : null;
        if (codecException != null) {
            try {
                er8Var2 = codecException.getDiagnosticInfo();
            } catch (Throwable th4) {
                er8Var2 = new er8(th4);
            }
            if (er8Var2 instanceof er8) {
                er8Var2 = null;
            }
            str2 = (String) er8Var2;
            if (str2 != null) {
                str3 = str2;
            } else if (kc2Var != null) {
                str2 = kc2Var.h;
                str3 = str2;
            } else {
                str3 = null;
            }
        } else if (kc2Var != null) {
            str2 = kc2Var.h;
            str3 = str2;
        } else {
            str3 = null;
        }
        if (codecException != null) {
            MediaCodec.CodecException codecException2 = Build.VERSION.SDK_INT >= 29 ? codecException : null;
            if (codecException2 != null) {
                try {
                    er8Var6 = Integer.valueOf(codecException2.getErrorCode());
                } catch (Throwable th5) {
                    er8Var6 = new er8(th5);
                }
                if (er8Var6 instanceof er8) {
                    er8Var6 = null;
                }
                num2 = (Integer) er8Var6;
                if (num2 != null) {
                    num = num2;
                } else if (kc2Var != null) {
                    num2 = kc2Var.g;
                    num = num2;
                } else {
                    num = null;
                }
            } else if (kc2Var != null) {
                num2 = kc2Var.g;
                num = num2;
            } else {
                num = null;
            }
        } else if (kc2Var != null) {
            num2 = kc2Var.g;
            num = num2;
        } else {
            num = null;
        }
        if (codecException != null) {
            try {
                er8Var3 = Boolean.valueOf(codecException.isRecoverable());
            } catch (Throwable th6) {
                er8Var3 = new er8(th6);
            }
            if (er8Var3 instanceof er8) {
                er8Var3 = null;
            }
            bool = (Boolean) er8Var3;
            if (bool != null) {
                bool2 = bool;
            } else if (kc2Var != null) {
                bool = kc2Var.j;
                bool2 = bool;
            } else {
                bool2 = null;
            }
        } else if (kc2Var != null) {
            bool = kc2Var.j;
            bool2 = bool;
        } else {
            bool2 = null;
        }
        if (codecException != null) {
            try {
                er8Var4 = Boolean.valueOf(codecException.isTransient());
            } catch (Throwable th7) {
                er8Var4 = new er8(th7);
            }
            if (er8Var4 instanceof er8) {
                er8Var4 = null;
            }
            bool3 = (Boolean) er8Var4;
            if (bool3 != null) {
                bool4 = bool3;
            } else if (kc2Var != null) {
                bool3 = kc2Var.i;
                bool4 = bool3;
            } else {
                bool4 = null;
            }
        } else if (kc2Var != null) {
            bool3 = kc2Var.i;
            bool4 = bool3;
        } else {
            bool4 = null;
        }
        if (ws3Var != null) {
            try {
                objValueOf = Boolean.valueOf(ws3Var.c.isValid());
            } catch (Throwable th8) {
                er8Var5 = new er8(th8);
            }
        } else {
            objValueOf = null;
        }
        er8Var5 = objValueOf;
        if (er8Var5 instanceof er8) {
            er8Var5 = null;
        }
        Boolean bool5 = (Boolean) er8Var5;
        if (kc2Var != null) {
            str4 = kc2Var.a;
            str5 = kc2Var.e;
        } else {
            str4 = null;
            str5 = null;
        }
        String strN1 = (kc2Var == null || (str6 = kc2Var.f) == null) ? null : kpa.n0(256, fnh.e(str6));
        if (kc2Var != null) {
            numValueOf = Integer.valueOf(kc2Var.k);
            numValueOf2 = Integer.valueOf(kc2Var.l);
            lValueOf = Long.valueOf(kc2Var.m);
        } else {
            numValueOf = null;
            numValueOf2 = null;
            lValueOf = null;
        }
        i94 i94Var = new i94(str7, str8, strN0, str9, str, boolValueOf, str3, num, bool2, bool4, bool5, u8cVar, str4, str5, strN1, numValueOf, numValueOf2, lValueOf);
        Object obj2 = k94.a;
        String str10 = this.h;
        synchronized (k94.a) {
            List<j94> list = k94.b;
            ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
            for (j94 j94VarA : list) {
                if (j94VarA.a.equals(str10)) {
                    j94VarA = j94.a(j94VarA, null, null, null, null, i94Var, 4095);
                }
                arrayList2.add(j94VarA);
            }
            k94.b = arrayList2;
        }
        if (u8cVar != null) {
            Long l = u8cVar.a;
            Long l2 = u8cVar.b;
            Integer num3 = u8cVar.c;
            boolean z = u8cVar.d;
            boolean z2 = u8cVar.e;
            boolean z3 = u8cVar.f;
            boolean z4 = u8cVar.g;
            StringBuilder sb = new StringBuilder("feed=");
            sb.append(l);
            sb.append(",last=");
            sb.append(l2);
            sb.append(",queued=");
            sb.append(num3);
            sb.append(",inputEnd=");
            sb.append(z);
            sb.append(",outputEnd=");
            ma5.A(sb, z2, ",feeding=", z3, ",released=");
            sb.append(z4);
            string = sb.toString();
        } else {
            string = "null";
        }
        j22 j22Var = j22.a;
        String str11 = i94Var.a;
        String str12 = i94Var.b;
        Visual$Video visual$Video = this.a;
        int i = visual$Video.e;
        int i2 = visual$Video.f;
        int i3 = this.d;
        int i4 = this.e;
        boolean z5 = this.b;
        boolean z6 = this.f;
        String str13 = i94Var.d;
        String str14 = i94Var.e;
        Boolean bool6 = i94Var.f;
        String str15 = i94Var.g;
        Integer num4 = i94Var.h;
        String str16 = string;
        Boolean bool7 = i94Var.i;
        Boolean bool8 = i94Var.j;
        Boolean bool9 = i94Var.k;
        String str17 = kc2Var != null ? kc2Var.a + "/" + kc2Var.e + "/inputs=" + kc2Var.k : null;
        StringBuilder sbQ = ok2.q("stage=", str11, ";type=", str12, ";startUs=");
        sbQ.append(j);
        mz1.x(sbQ, ";endUs=", j2, ";source=");
        st9.t(i, i2, "x", ";target=", sbQ);
        st9.t(i3, i4, "x", ";keyframes=", sbQ);
        ma5.A(sbQ, z5, ";mipmaps=", z6, ";codec=");
        ok2.w(sbQ, str13, ";mime=", str14, ";hardware=");
        sbQ.append(bool6);
        sbQ.append(";diagnostic=");
        sbQ.append(str15);
        sbQ.append(";code=");
        sbQ.append(num4);
        sbQ.append(";recoverable=");
        sbQ.append(bool7);
        sbQ.append(";transient=");
        sbQ.append(bool8);
        sbQ.append(";surfaceValid=");
        sbQ.append(bool9);
        sbQ.append(";state=");
        sbQ.append(str16);
        sbQ.append(";original=");
        sbQ.append(str17);
        j22.c("frame_extractor_failure_context", sbQ.toString());
        String str18 = i94Var.a;
        String str19 = i94Var.b;
        String str20 = i94Var.d;
        if (str20 == null) {
            str20 = "unknown";
        }
        String str21 = i94Var.g;
        if (str21 == null) {
            str21 = "none";
        }
        String strA = kc2Var != 0 ? kc2Var.a() : "none";
        StringBuilder sbQ2 = ok2.q("Extraction failed stage=", str18, " type=", str19, " codec=");
        ok2.w(sbQ2, str20, " diagnostic=", str21, " original=");
        sbQ2.append(strA);
        String string2 = sbQ2.toString().toString();
        if (string2 == null) {
            string2 = "";
        }
        Object obj3 = xi8.a;
        xi8.a("D", "FrameExtractor", string2, null);
        AppPlatform appPlatform = vs7.a;
        j22.a("FrameExtractor: ".concat(string2));
    }
}
