package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.presentation.decoder.DecoderException;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.decoder.VideoDecoderRecoverableException;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.LinkedHashSet;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n8c implements q8c, fg {
    public final sc6 a;
    public final b b;
    public final Surface c;
    public final kva d;
    public final SurfaceTexture e;
    public final q84 f;
    public final u7c g;
    public boolean h;
    public la2 i;
    public Long j;
    public String k;
    public Long l;
    public boolean m;
    public final fo0 n;

    public n8c(sc6 sc6Var, b bVar, Surface surface, kva kvaVar, SurfaceTexture surfaceTexture, q84 q84Var, u7c u7cVar) {
        sc6Var.getClass();
        this.a = sc6Var;
        this.b = bVar;
        this.c = surface;
        this.d = kvaVar;
        this.e = surfaceTexture;
        this.f = q84Var;
        this.g = u7cVar;
        it7 it7Var = it7.a;
        LinkedHashSet linkedHashSet = it7.b;
        synchronized (linkedHashSet) {
            linkedHashSet.add(bVar);
        }
        this.n = new fo0();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(Visual$Video visual$Video, long j, int i, gx1 gx1Var) {
        e8c e8cVar;
        long j2;
        boolean z;
        Visual$Video visual$Video2 = visual$Video;
        if (gx1Var instanceof e8c) {
            e8cVar = (e8c) gx1Var;
            int i2 = e8cVar.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e8cVar.F = i2 - Integer.MIN_VALUE;
            } else {
                e8cVar = new e8c(this, gx1Var);
            }
        } else {
            e8cVar = new e8c(this, gx1Var);
        }
        Object objP = e8cVar.D;
        int i3 = e8cVar.F;
        if (i3 == 0) {
            p35.m(objP);
            kva kvaVar = this.d;
            if (kvaVar == null) {
                return Boolean.FALSE;
            }
            p84 p84Var = new p84(visual$Video2.a, kvaVar.a, -1L, kvaVar.b, j, visual$Video.c(j), visual$Video2.e, visual$Video2.f, visual$Video2.o == -1, this.g);
            q84 q84Var = this.f;
            if (q84Var != null) {
                e8cVar.A = visual$Video2;
                j2 = j;
                e8cVar.B = j2;
                e8cVar.F = 1;
                objP = q84Var.p(p84Var, i, e8cVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objP == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                j2 = j;
            }
            if (!z) {
                return Boolean.FALSE;
            }
            this.k = visual$Video2.a;
            this.l = new Long(j2);
            this.j = new Long(j2);
            this.h = false;
            return Boolean.TRUE;
        }
        if (i3 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j3 = e8cVar.B;
        visual$Video2 = e8cVar.A;
        p35.m(objP);
        j2 = j3;
        z = ((Boolean) objP).booleanValue();
        if (!z) {
            return Boolean.FALSE;
        }
        this.k = visual$Video2.a;
        this.l = new Long(j2);
        this.j = new Long(j2);
        this.h = false;
        return Boolean.TRUE;
    }

    public final boolean c(fe feVar) {
        q84 q84Var;
        kva kvaVar = this.d;
        return (kvaVar == null || (q84Var = this.f) == null || !q84Var.c(kvaVar, feVar)) ? false : true;
    }

    public final Object d(c94 c94Var) {
        q84 q84Var = this.f;
        if (q84Var != null) {
            return q84Var.m(c94Var);
        }
        return null;
    }

    public final boolean e(long j, String str) {
        str.getClass();
        u8c u8cVarA = this.b.A();
        Long lH = h(str);
        if (lH == null || lH.longValue() != j) {
            return false;
        }
        Long l = u8cVarA.b;
        if (((l == null || l.longValue() != j) && this.i == null) || u8cVarA.e) {
            return false;
        }
        return u8cVarA.d || u8cVarA.f;
    }

    public final boolean f(long j, String str) {
        Long lH;
        str.getClass();
        Long l = this.j;
        return (l == null || l.longValue() != j || (lH = h(str)) == null || lH.longValue() != j || this.b.A().g) ? false : true;
    }

    public final p8c g() {
        Object er8Var;
        b bVar = this.b;
        ia6 ia6Var = bVar.c;
        String str = ia6Var.a;
        Boolean boolValueOf = Boolean.valueOf(ia6Var.g);
        StringBuilder sb = new StringBuilder();
        MediaFormat mediaFormat = bVar.d;
        try {
            er8Var = mediaFormat.containsKey("mime") ? mediaFormat.getString("mime") : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        String str2 = (String) (er8Var instanceof er8 ? null : er8Var);
        if (str2 == null) {
            str2 = "mime=?";
        }
        sb.append(str2);
        sb.append(" ");
        Object objO = oih.o(mediaFormat, "width");
        if (objO == null) {
            objO = "?";
        }
        sb.append(objO);
        sb.append("x");
        Integer numO = oih.o(mediaFormat, "height");
        sb.append(numO != null ? numO : "?");
        sb.append(" extractor=");
        String lowerCase = bVar.j.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        sb.append(lowerCase);
        return new p8c(boolValueOf, str, sb.toString());
    }

    public final Long h(String str) {
        str.getClass();
        Long l = this.l;
        if (this.h || !ge5.i(this.k, str)) {
            return null;
        }
        return l;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable i(ex1 ex1Var) {
        f8c f8cVar;
        if (ex1Var instanceof f8c) {
            f8cVar = (f8c) ex1Var;
            int i = f8cVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                f8cVar.D = i - Integer.MIN_VALUE;
            } else {
                f8cVar = new f8c(this, ex1Var);
            }
        } else {
            f8cVar = new f8c(this, ex1Var);
        }
        Object obj = f8cVar.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = f8cVar.D;
        if (i2 == 0) {
            p35.m(obj);
            kc2 kc2Var = this.b.x;
            if (kc2Var == null || kc2Var.l != 0 || ge5.i(kc2Var.i, Boolean.TRUE)) {
                return null;
            }
            b bVar = this.b;
            f8cVar.D = 1;
            if (bVar.p(f8cVar) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        kc2 kc2Var2 = this.b.x;
        return new VideoDecoderRecoverableException(st9.n("Video decoder failed before its first frame: ", kc2Var2 != null ? kc2Var2.a() : null));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015a, code lost:
    
        if (r2 == r15) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(long j, long j2, cub cubVar, ex1 ex1Var) throws DecoderException {
        g8c g8cVar;
        cub cubVar2;
        ak8 ak8Var;
        CoroutineSingletons coroutineSingletons;
        long jNanoTime;
        long j3;
        ak8 ak8Var2;
        long j4;
        long j5;
        b bVar;
        long j6;
        Object obj;
        ak8 ak8Var3;
        tz7 tz7Var;
        long jNanoTime2;
        long j7;
        long j8;
        long j9;
        Long l;
        b bVar2 = this.b;
        MediaFormat mediaFormat = bVar2.d;
        if (ex1Var instanceof g8c) {
            g8cVar = (g8c) ex1Var;
            int i = g8cVar.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                g8cVar.I = i - Integer.MIN_VALUE;
            } else {
                g8cVar = new g8c(this, ex1Var);
            }
        } else {
            g8cVar = new g8c(this, ex1Var);
        }
        Object objI = g8cVar.G;
        int i2 = g8cVar.I;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objI);
            la2 la2Var = this.i;
            if (la2Var != null) {
                long j10 = la2Var.a;
                if (j10 > j2) {
                    return null;
                }
                this.i = null;
                if (j10 >= j || (cubVar != null && ((Boolean) cubVar.invoke(new Long(j10))).booleanValue())) {
                    return la2Var;
                }
                n(la2Var);
            }
            ak8 ak8Var4 = new ak8();
            if (cubVar != null) {
                cubVar2 = new cub(cubVar, ak8Var4, (byte) 7);
                ak8Var = null;
            } else {
                cubVar2 = null;
                ak8Var = null;
            }
            coroutineSingletons = coroutineSingletons2;
            jNanoTime = System.nanoTime();
            try {
                g8cVar.E = ak8Var4;
                g8cVar.A = j;
                g8cVar.B = j2;
                g8cVar.D = jNanoTime;
                g8cVar.I = 1;
                cub cubVar3 = cubVar2;
                bVar = bVar2;
                Object objI2 = bVar.i(j2, j, cubVar3, g8cVar);
                if (objI2 != coroutineSingletons) {
                    j6 = j;
                    j3 = j2;
                    obj = objI2;
                    ak8Var3 = ak8Var4;
                    tz7Var = (tz7) obj;
                    if (tz7Var == null) {
                        return ak8Var;
                    }
                    MediaCodec.BufferInfo bufferInfo = tz7Var.a;
                    jNanoTime2 = System.nanoTime() - jNanoTime;
                    j7 = bufferInfo.presentationTimeUs;
                    if (j7 >= j6) {
                    }
                    j8 = bufferInfo.presentationTimeUs;
                    if (jNanoTime2 > 0) {
                        j9 = j8 - j6;
                        if (j9 > 0) {
                            fo0 fo0Var = this.n;
                            fo0Var.c += j9;
                            fo0Var.d += jNanoTime2;
                            fo0Var.b++;
                        }
                    }
                    lgb lgbVar = lgb.a;
                    lgb.e(bufferInfo.presentationTimeUs, this.a.b(), bVar.q);
                    return new la2(bufferInfo.presentationTimeUs, mediaFormat.getInteger("width"), mediaFormat.getInteger("height"), tz7Var);
                }
            } catch (DecoderException e) {
                e = e;
                j3 = j2;
                ak8Var2 = ak8Var;
                j4 = jNanoTime;
                j5 = j;
                g8cVar.E = ak8Var2;
                g8cVar.F = e;
                g8cVar.A = j5;
                g8cVar.B = j3;
                g8cVar.D = j4;
                g8cVar.I = 2;
                objI = i(g8cVar);
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e = g8cVar.F;
            p35.m(objI);
            VideoDecoderRecoverableException videoDecoderRecoverableException = (VideoDecoderRecoverableException) objI;
            if (videoDecoderRecoverableException != null) {
                throw videoDecoderRecoverableException;
            }
            throw e;
        }
        j4 = g8cVar.D;
        j3 = g8cVar.B;
        j5 = g8cVar.A;
        ak8Var3 = g8cVar.E;
        try {
            p35.m(objI);
            obj = objI;
            bVar = bVar2;
            coroutineSingletons = coroutineSingletons2;
            ak8Var = null;
            jNanoTime = j4;
            j6 = j5;
            try {
                tz7Var = (tz7) obj;
                if (tz7Var == null) {
                    return ak8Var;
                }
                MediaCodec.BufferInfo bufferInfo2 = tz7Var.a;
                jNanoTime2 = System.nanoTime() - jNanoTime;
                j7 = bufferInfo2.presentationTimeUs;
                if (j7 >= j6 && ((l = (Long) ak8Var3.A) == null || l.longValue() != j7)) {
                    bVar.v(tz7Var);
                    return ak8Var;
                }
                j8 = bufferInfo2.presentationTimeUs;
                if (jNanoTime2 > 0) {
                    j9 = j8 - j6;
                    if (j9 > 0 && j9 <= 2000000 && jNanoTime2 <= 500000000) {
                        fo0 fo0Var2 = this.n;
                        fo0Var2.c += j9;
                        fo0Var2.d += jNanoTime2;
                        fo0Var2.b++;
                    }
                }
                lgb lgbVar2 = lgb.a;
                lgb.e(bufferInfo2.presentationTimeUs, this.a.b(), bVar.q);
                return new la2(bufferInfo2.presentationTimeUs, mediaFormat.getInteger("width"), mediaFormat.getInteger("height"), tz7Var);
            } catch (DecoderException e2) {
                e = e2;
                ak8Var2 = ak8Var;
                j5 = j6;
                j4 = jNanoTime;
                g8cVar.E = ak8Var2;
                g8cVar.F = e;
                g8cVar.A = j5;
                g8cVar.B = j3;
                g8cVar.D = j4;
                g8cVar.I = 2;
                objI = i(g8cVar);
            }
        } catch (DecoderException e3) {
            e = e3;
            ak8Var2 = null;
            coroutineSingletons = coroutineSingletons2;
            g8cVar.E = ak8Var2;
            g8cVar.F = e;
            g8cVar.A = j5;
            g8cVar.B = j3;
            g8cVar.D = j4;
            g8cVar.I = 2;
            objI = i(g8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object k(String str, long j, k1a k1aVar, ByteBuffer byteBuffer, gx1 gx1Var) {
        h8c h8cVar;
        long j2;
        if (gx1Var instanceof h8c) {
            h8cVar = (h8c) gx1Var;
            int i = h8cVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                h8cVar.E = i - Integer.MIN_VALUE;
            } else {
                h8cVar = new h8c(this, gx1Var);
            }
        } else {
            h8cVar = new h8c(this, gx1Var);
        }
        h8c h8cVar2 = h8cVar;
        Object objK = h8cVar2.B;
        int i2 = h8cVar2.E;
        boolean z = false;
        if (i2 == 0) {
            p35.m(objK);
            q84 q84Var = this.f;
            if (q84Var != null) {
                String strB = this.a.b();
                h8cVar2.A = j;
                h8cVar2.E = 1;
                objK = q84Var.k(str, strB, j, k1aVar, byteBuffer, h8cVar2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objK == coroutineSingletons) {
                    return coroutineSingletons;
                }
                j2 = j;
            } else {
                j2 = j;
            }
            if (!z) {
                return Boolean.FALSE;
            }
            this.j = new Long(j2);
            return Boolean.TRUE;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = h8cVar2.A;
        p35.m(objK);
        if (((Boolean) objK).booleanValue()) {
            z = true;
        }
        if (!z) {
            return Boolean.FALSE;
        }
        this.j = new Long(j2);
        return Boolean.TRUE;
    }

    public final void l(long j, boolean z) {
        if (this.m) {
            this.m = false;
            String string = ("playback_seek=" + z + " positionUs=" + j).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "ToolAnalysis", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ToolAnalysis: ".concat(string));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        if (r4 == r2) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(gx1 gx1Var) {
        i8c i8cVar;
        b bVar = this.b;
        if (gx1Var instanceof i8c) {
            i8cVar = (i8c) gx1Var;
            int i = i8cVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                i8cVar.D = i - Integer.MIN_VALUE;
            } else {
                i8cVar = new i8c(this, gx1Var);
            }
        } else {
            i8cVar = new i8c(this, gx1Var);
        }
        Object obj = i8cVar.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = i8cVar.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        la2 la2Var = this.i;
        if (la2Var != null) {
            n(la2Var);
        }
        this.i = null;
        it7 it7Var = it7.a;
        LinkedHashSet linkedHashSet = it7.b;
        synchronized (linkedHashSet) {
            linkedHashSet.remove(bVar);
        }
        i8cVar.D = 1;
        if (bVar.o(i8cVar) != coroutineSingletons) {
        }
        return coroutineSingletons;
        Surface surface = this.c;
        kva kvaVar = this.d;
        SurfaceTexture surfaceTexture = this.e;
        q84 q84Var = this.f;
        i8cVar.D = 2;
        Object obj2 = y2c.a;
        if (surface != null) {
            if (q84Var == null || kvaVar == null) {
                surface.release();
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
            } else {
                Object objA = q84Var.a(kvaVar, i8cVar);
                if (objA == coroutineSingletons) {
                    obj2 = objA;
                }
            }
        }
    }

    public final void n(la2 la2Var) {
        la2Var.getClass();
        this.b.v(la2Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object o(la2 la2Var, String str, long j, long j2, long j3, boolean z, ex1 ex1Var) {
        j8c j8cVar;
        tz7 tz7Var;
        long jNanoTime;
        q84 q84Var;
        tz7 tz7Var2;
        long j4;
        if (ex1Var instanceof j8c) {
            j8cVar = (j8c) ex1Var;
            int i = j8cVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                j8cVar.F = i - Integer.MIN_VALUE;
            } else {
                j8cVar = new j8c(this, ex1Var);
            }
        } else {
            j8cVar = new j8c(this, ex1Var);
        }
        Object obj = j8cVar.D;
        int i2 = j8cVar.F;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            this.h = false;
            this.j = null;
            this.k = str;
            this.l = new Long(la2Var.a);
            tz7Var = la2Var.d;
            jNanoTime = j3 == -1 ? System.nanoTime() : j3;
            Surface surface = this.c;
            if (surface != null && (q84Var = this.f) != null) {
                kva kvaVar = this.d;
                p84 p84Var = new p84(str, kvaVar != null ? kvaVar.a : 0L, jNanoTime, surface, j2, j, la2Var.b, la2Var.c, z, this.g);
                j8cVar.A = tz7Var;
                j8cVar.B = jNanoTime;
                j8cVar.F = 1;
                q84Var.e(p84Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (y2cVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
                tz7Var2 = tz7Var;
                j4 = jNanoTime;
            }
            this.b.w(tz7Var, jNanoTime);
            return y2cVar;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j4 = j8cVar.B;
        tz7Var2 = j8cVar.A;
        p35.m(obj);
        tz7Var = tz7Var2;
        jNanoTime = j4;
        this.b.w(tz7Var, jNanoTime);
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008a, code lost:
    
        if (r5.p(r0) == r1) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(boolean z, gx1 gx1Var) {
        k8c k8cVar;
        pfa pfaVar;
        Object objA;
        if (gx1Var instanceof k8c) {
            k8cVar = (k8c) gx1Var;
            int i = k8cVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                k8cVar.E = i - Integer.MIN_VALUE;
            } else {
                k8cVar = new k8c(this, gx1Var);
            }
        } else {
            k8cVar = new k8c(this, gx1Var);
        }
        Object obj = k8cVar.B;
        Object obj2 = CoroutineSingletons.A;
        int i2 = k8cVar.E;
        if (i2 != 0) {
            if (i2 == 1) {
                z = k8cVar.A;
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        if (!z) {
            b bVar = this.b;
            k8cVar.A = z;
            k8cVar.E = 1;
            synchronized (bVar.L) {
                pfaVar = bVar.D;
            }
            if (pfaVar == null || (objA = zzg.a(pfaVar, k8cVar)) != obj2) {
                objA = y2c.a;
            }
            if (objA != obj2) {
            }
        }
        return obj2;
        Surface surface = this.c;
        if (surface != null && surface.isValid() && this.b.B(this.c)) {
            it7 it7Var = it7.a;
            b bVar2 = this.b;
            LinkedHashSet linkedHashSet = it7.b;
            synchronized (linkedHashSet) {
                linkedHashSet.add(bVar2);
            }
            return y2c.a;
        }
        b bVar3 = this.b;
        k8cVar.A = z;
        k8cVar.E = 2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object q(long j, ex1 ex1Var) throws DecoderException.CodecReleasedException {
        l8c l8cVar;
        if (ex1Var instanceof l8c) {
            l8cVar = (l8c) ex1Var;
            int i = l8cVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                l8cVar.D = i - Integer.MIN_VALUE;
            } else {
                l8cVar = new l8c(this, ex1Var);
            }
        } else {
            l8cVar = new l8c(this, ex1Var);
        }
        l8c l8cVar2 = l8cVar;
        Object objX = l8cVar2.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = l8cVar2.D;
        try {
            if (i2 == 0) {
                p35.m(objX);
                l(j, true);
                this.j = null;
                la2 la2Var = this.i;
                if (la2Var != null) {
                    n(la2Var);
                }
                this.i = null;
                b bVar = this.b;
                l8cVar2.D = 1;
                int i3 = b.O;
                objX = bVar.x(j, null, null, null, l8cVar2);
                if (objX == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objX);
            }
            return (vf5) objX;
        } catch (DecoderException.CodecReleasedException e) {
            if (!this.b.y) {
                throw e;
            }
            xf5 xf5VarA = ipe.a();
            xf5VarA.d(null);
            return xf5VarA;
        }
    }

    public final u8c r() {
        return this.b.A();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object s(String str, long j, long j2, int i, int i2, long j3, boolean z, gx1 gx1Var) {
        m8c m8cVar;
        long j4;
        if (gx1Var instanceof m8c) {
            m8cVar = (m8c) gx1Var;
            int i3 = m8cVar.E;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                m8cVar.E = i3 - Integer.MIN_VALUE;
            } else {
                m8cVar = new m8c(this, gx1Var);
            }
        } else {
            m8cVar = new m8c(this, gx1Var);
        }
        Object obj = m8cVar.B;
        int i4 = m8cVar.E;
        if (i4 == 0) {
            p35.m(obj);
            Surface surface = this.c;
            if (surface == null) {
                return Boolean.FALSE;
            }
            q84 q84Var = this.f;
            if (q84Var == null) {
                return Boolean.FALSE;
            }
            kva kvaVar = this.d;
            j4 = j2;
            p84 p84Var = new p84(str, kvaVar != null ? kvaVar.a : 0L, j3, surface, j4, j, i, i2, z, this.g);
            m8cVar.A = j4;
            m8cVar.E = 1;
            q84Var.e(p84Var);
            y2c y2cVar = y2c.a;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (y2cVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j5 = m8cVar.A;
            p35.m(obj);
            j4 = j5;
        }
        l(j4, false);
        return Boolean.TRUE;
    }
}
