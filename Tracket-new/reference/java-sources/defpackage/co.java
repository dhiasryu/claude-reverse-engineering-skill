package defpackage;

import android.media.Image;
import android.media.ImageReader;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.processing.reverse.ReverseDecoderException;
import com.tracket.processing.timeremap.TimeRemapSourceFile;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class co {
    public final meb a;
    public final boolean b;
    public final nt8 c;
    public final ImageReader d;
    public final boolean e;
    public boolean f;
    public gb2 g;
    public MediaCodec h;
    public String i;
    public long j;
    public long k;
    public long l;
    public long m;
    public boolean n;
    public boolean o;
    public int p;
    public long q;
    public final MediaCodec.BufferInfo r;
    public hd2 s;

    public co(meb mebVar, boolean z, nt8 nt8Var, ImageReader imageReader, boolean z2) {
        mebVar.getClass();
        nt8Var.getClass();
        this.a = mebVar;
        this.b = z;
        this.c = nt8Var;
        this.d = imageReader;
        this.e = z2;
        this.m = 33333L;
        this.r = new MediaCodec.BufferInfo();
        this.s = new hd2((zo) null, 15);
    }

    public final void a() {
        MediaCodec mediaCodec = this.h;
        if (mediaCodec != null) {
            ec2.f(mediaCodec);
        }
        String str = this.i;
        if (str != null) {
            cb2 cb2Var = cb2.a;
            cb2.b(str);
        }
        gb2 gb2Var = this.g;
        if (gb2Var != null) {
            gb2Var.release();
        }
        this.h = null;
        this.i = null;
        this.g = null;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:86:0x014b  */
    /* JADX WARN: Code duplicated, block: B:88:0x015f A[EDGE_INSN: B:88:0x015f->B:18:0x004c BREAK  A[LOOP:0: B:23:0x005a->B:99:0x01a9]] */
    /* JADX WARN: Code duplicated, block: B:93:0x0187  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a6  */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0182, code lost:
    
        if (r1 != r8) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a0, code lost:
    
        if (r1 == r8) goto L95;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(gx1 gx1Var) {
        ao aoVar;
        boolean z;
        int iDequeueOutputBuffer;
        long j;
        nt8 nt8Var;
        CoroutineSingletons coroutineSingletons;
        boolean z2;
        ImageReader imageReader;
        nt8 nt8Var2;
        boolean z3;
        nt8 nt8Var3;
        boolean z4;
        if (gx1Var instanceof ao) {
            aoVar = (ao) gx1Var;
            int i = aoVar.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                aoVar.I = i - Integer.MIN_VALUE;
            } else {
                aoVar = new ao(this, gx1Var);
            }
        } else {
            aoVar = new ao(this, gx1Var);
        }
        Object objH = aoVar.G;
        int i2 = aoVar.I;
        int i3 = 2;
        nt8 nt8Var4 = null;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                z4 = aoVar.E;
                j = aoVar.F;
                iDequeueOutputBuffer = aoVar.D;
                z3 = aoVar.B;
                nt8Var3 = aoVar.A;
                p35.m(objH);
                nt8Var = null;
                long j2 = j;
                boolean z5 = this.f;
                aoVar.A = nt8Var;
                aoVar.B = z3;
                aoVar.D = iDequeueOutputBuffer;
                aoVar.F = j2;
                aoVar.E = z4;
                aoVar.I = 2;
                objH = hge.h(nt8Var3.g, new s60((Image) objH, nt8Var3, z5, j2, null), aoVar);
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        p35.m(objH);
                        return (it8) objH;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objH);
            }
            return (it8) objH;
        }
        p35.m(objH);
        MediaCodec mediaCodec = this.h;
        if (mediaCodec != null) {
            gb2 gb2Var = this.g;
            if (gb2Var == null) {
                tw2.o("Required value was null.");
                return null;
            }
            while (true) {
                if (!this.o) {
                    ipe.e(aoVar.getContext());
                    if (this.n) {
                        z = false;
                    } else {
                        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(500L);
                        boolean z6 = iDequeueInputBuffer >= 0;
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                            if (inputBuffer == null) {
                                tw2.p("Time remap decoder input buffer is unavailable");
                                return nt8Var4;
                            }
                            inputBuffer.clear();
                            long jB = gb2Var.b();
                            int iC = (jB == -1 || this.p >= i3) ? -1 : gb2Var.c(inputBuffer);
                            if (iC < 0) {
                                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, this.q + 1, 4);
                                this.n = true;
                            } else {
                                int iJ = gb2Var.j();
                                int i4 = (iJ & 1) != 0 ? 1 : 0;
                                if ((iJ & 4) != 0) {
                                    i4 |= 8;
                                }
                                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, iC, jB, i4);
                                this.q = Math.max(this.q, jB);
                                if (jB >= this.l) {
                                    this.p++;
                                }
                                gb2Var.a();
                            }
                        }
                        z = z6;
                    }
                    MediaCodec.BufferInfo bufferInfo = this.r;
                    iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 500L);
                    this.s.a(iDequeueOutputBuffer >= 0, z, this.j, this.k, this.n);
                    boolean z7 = z;
                    if (iDequeueOutputBuffer >= 0) {
                        this.o = (bufferInfo.flags & 4) != 0;
                        j = bufferInfo.presentationTimeUs;
                        if (bufferInfo.size > 0) {
                            nt8Var = nt8Var4;
                            coroutineSingletons = coroutineSingletons2;
                            if (j >= this.j - (this.m / 2) && j <= this.k) {
                                z2 = true;
                            }
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, z2);
                            if (bufferInfo.size <= 0 && j > this.k) {
                                this.o = true;
                                return nt8Var;
                            }
                            if (z2) {
                                imageReader = this.d;
                                nt8Var2 = this.c;
                                if (imageReader != null) {
                                    aoVar.A = nt8Var2;
                                    aoVar.B = z7;
                                    aoVar.D = iDequeueOutputBuffer;
                                    aoVar.F = j;
                                    aoVar.E = z2;
                                    aoVar.I = 1;
                                    objH = qv8.b(imageReader, aoVar);
                                    coroutineSingletons2 = coroutineSingletons;
                                    if (objH != coroutineSingletons2) {
                                        z3 = z7;
                                        nt8Var3 = nt8Var2;
                                        z4 = z2;
                                        break;
                                    }
                                } else {
                                    coroutineSingletons2 = coroutineSingletons;
                                    aoVar.B = z7;
                                    aoVar.D = iDequeueOutputBuffer;
                                    aoVar.F = j;
                                    aoVar.E = z2;
                                    aoVar.I = 3;
                                    objH = hge.h(nt8Var2.g, new lt8(nt8Var2, j, null), aoVar);
                                }
                                return coroutineSingletons2;
                            }
                            nt8Var4 = nt8Var;
                            coroutineSingletons2 = coroutineSingletons;
                        } else {
                            nt8Var = nt8Var4;
                            coroutineSingletons = coroutineSingletons2;
                        }
                        z2 = false;
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, z2);
                        if (bufferInfo.size <= 0) {
                        }
                        if (z2) {
                            imageReader = this.d;
                            nt8Var2 = this.c;
                            if (imageReader != null) {
                                aoVar.A = nt8Var2;
                                aoVar.B = z7;
                                aoVar.D = iDequeueOutputBuffer;
                                aoVar.F = j;
                                aoVar.E = z2;
                                aoVar.I = 1;
                                objH = qv8.b(imageReader, aoVar);
                                coroutineSingletons2 = coroutineSingletons;
                                if (objH != coroutineSingletons2) {
                                    z3 = z7;
                                    nt8Var3 = nt8Var2;
                                    z4 = z2;
                                    break;
                                }
                            } else {
                                coroutineSingletons2 = coroutineSingletons;
                                aoVar.B = z7;
                                aoVar.D = iDequeueOutputBuffer;
                                aoVar.F = j;
                                aoVar.E = z2;
                                aoVar.I = 3;
                                objH = hge.h(nt8Var2.g, new lt8(nt8Var2, j, null), aoVar);
                            }
                            return coroutineSingletons2;
                        }
                        nt8Var4 = nt8Var;
                        coroutineSingletons2 = coroutineSingletons;
                    }
                    i3 = 2;
                }
            }
            long j3 = j;
            boolean z8 = this.f;
            aoVar.A = nt8Var;
            aoVar.B = z3;
            aoVar.D = iDequeueOutputBuffer;
            aoVar.F = j3;
            aoVar.E = z4;
            aoVar.I = 2;
            objH = hge.h(nt8Var3.g, new s60((Image) objH, nt8Var3, z8, j3, null), aoVar);
        }
        return nt8Var4;
    }

    public final void c(TimeRemapSourceFile timeRemapSourceFile, long j, long j2) throws Exception {
        ibb ibbVar;
        Long l;
        List list;
        Object next;
        a();
        int iOrdinal = timeRemapSourceFile.ordinal();
        meb mebVar = this.a;
        if (iOrdinal == 0) {
            ibbVar = mebVar.a;
        } else {
            if (iOrdinal != 1) {
                pw1.a();
                return;
            }
            ibbVar = mebVar.b;
            if (ibbVar == null) {
                tw2.o("Reversed time remap source is missing");
                return;
            }
        }
        sc6 sc6Var = ibbVar.a;
        tac tacVar = ibbVar.b;
        ac2 ac2VarO = h59.o(sc6Var, DecoderProvider$MediaType.A, 8);
        if (ac2VarO == null) {
            tw2.p("Failed to create time remap extractor");
            return;
        }
        gb2 gb2Var = ac2VarO.a;
        this.g = gb2Var;
        MediaFormat mediaFormatI = ac2VarO.b;
        zl1 zl1Var = ec2.a;
        mediaFormatI.getClass();
        if (mediaFormatI.containsKey("rotation-degrees")) {
            mediaFormatI = v31.i(mediaFormatI);
            mediaFormatI.setInteger("rotation-degrees", 0);
        }
        mediaFormatI.setInteger("allow-frame-drop", 0);
        Surface surface = this.c.q;
        ImageReader imageReader = this.d;
        if (surface == null) {
            if (imageReader == null) {
                tw2.o("Required value was null.");
                return;
            }
            surface = imageReader.getSurface();
        }
        if (imageReader != null) {
            qv8.d(imageReader);
        }
        surface.getClass();
        f57 f57VarC = h59.C("TimeRemapTranscoder", mediaFormatI, surface, this.b);
        if (f57VarC == null) {
            throw new ReverseDecoderException("Failed to start time remap video decoder", (Throwable) null);
        }
        String str = (String) f57VarC.A;
        this.h = (MediaCodec) f57VarC.B;
        this.i = str;
        this.f = timeRemapSourceFile == TimeRemapSourceFile.A && this.e;
        long j3 = tacVar.b;
        if (j3 < 1) {
            j3 = 1;
        }
        this.m = j3;
        this.j = j;
        this.k = j2;
        cxa cxaVar = ibbVar.c;
        if (cxaVar == null || (list = cxaVar.a) == null) {
            l = null;
        } else {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((Number) next).longValue() <= j2);
            l = (Long) next;
        }
        long jMin = Math.min(tacVar.a, (l != null ? l.longValue() : j2) + (this.m << 4));
        if (jMin < j2) {
            jMin = j2;
        }
        this.l = jMin;
        if (j > 0) {
            gb2Var.g(j);
        }
        this.n = false;
        this.o = false;
        this.p = 0;
        this.q = j2;
        this.s = new hd2((zo) null, 15);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(it8 it8Var, gx1 gx1Var) {
        bo boVar;
        if (gx1Var instanceof bo) {
            boVar = (bo) gx1Var;
            int i = boVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                boVar.D = i - Integer.MIN_VALUE;
            } else {
                boVar = new bo(this, gx1Var);
            }
        } else {
            boVar = new bo(this, gx1Var);
        }
        Object obj = boVar.A;
        int i2 = boVar.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            boVar.D = 1;
            nt8 nt8Var = this.c;
            Object objH = hge.h(nt8Var.g, new p27(nt8Var, it8Var, ex1Var, (byte) 8), boVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
