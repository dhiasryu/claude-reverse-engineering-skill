package defpackage;

import android.media.MediaCodec;
import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.presentation.decoder.DecoderException;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oa2 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public /* synthetic */ Object D;
    public long E;
    public final /* synthetic */ long F;
    public Object G;
    public Object H;
    public Object I;
    public Object J;
    public Object K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa2(gjb gjbVar, vj8 vj8Var, n76 n76Var, long j, long j2, d86 d86Var, Visual$Video visual$Video, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = gjbVar;
        this.H = vj8Var;
        this.I = n76Var;
        this.E = j;
        this.F = j2;
        this.J = d86Var;
        this.K = visual$Video;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object j(Object obj) {
        pmb pmbVar = (pmb) this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.B;
        if (z == 0) {
            p35.m(obj);
            ((gjb) this.G).g(pmbVar.a);
            boolean z2 = false;
            if (((vj8) this.H).A) {
                n76.y0((n76) this.I, this.F, "first_frame");
                ((vj8) this.H).A = false;
            }
            b21 b21Var = ((n76) this.I).k;
            long j = this.E;
            b21Var.getClass();
            Image imageB = yw8.b(pmbVar.b);
            if (imageB != null) {
                synchronized (b21Var.b) {
                    if (j != b21Var.a || ((d86) b21Var.c) == null) {
                        imageB.close();
                    } else {
                        b86 b86Var = (b86) b21Var.e;
                        if (b86Var != null) {
                            b86Var.a.close();
                        }
                        b21Var.e = new b86(imageB, pmbVar);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                ng2 ng2Var = er2.a;
                lp4 lp4Var = r46.a;
                n9 n9Var = new n9((n76) this.I, (gjb) this.G, (d86) this.J, (Visual$Video) this.K, pmbVar, null, (byte) 6);
                this.D = pmbVar;
                this.B = true;
                if (hge.h(lp4Var, n9Var, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                ((n76) this.I).getClass();
            }
        } else if (z == 1) {
            p35.m(obj);
            ((n76) this.I).getClass();
        } else {
            if (z != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                oa2 oa2Var = new oa2(ex1Var, (b) this.G, this.E, this.F, (cub) this.H);
                oa2Var.D = obj;
                return oa2Var;
            case 1:
                oa2 oa2Var2 = new oa2((gjb) this.G, (vj8) this.H, (n76) this.I, this.E, this.F, (d86) this.J, (Visual$Video) this.K, ex1Var);
                oa2Var2.D = obj;
                return oa2Var2;
            default:
                oa2 oa2Var3 = new oa2((ua9) this.J, (zj8) this.K, this.F, ex1Var);
                oa2Var3.D = obj;
                return oa2Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((oa2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((oa2) create((pmb) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((oa2) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:217:0x00cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0117 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5 A[Catch: all -> 0x038f, TryCatch #6 {all -> 0x038f, blocks: (B:37:0x00cd, B:39:0x00d5, B:40:0x00eb), top: B:217:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00eb A[Catch: all -> 0x038f, TRY_LEAVE, TryCatch #6 {all -> 0x038f, blocks: (B:37:0x00cd, B:39:0x00d5, B:40:0x00eb), top: B:217:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:44:0x010c  */
    /* JADX WARN: Code duplicated, block: B:45:0x010e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0115 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x0122  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:205:0x0383 -> B:206:0x0385). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        tz7 tz7Var;
        b bVar;
        tz7 tz7Var2;
        MediaCodec.BufferInfo bufferInfo;
        boolean z;
        yz1 yz1Var;
        tz7 tz7Var3;
        int integer;
        int integer2;
        int integer3;
        ua9 ua9Var;
        zj8 zj8Var;
        ua9 ua9Var2;
        long j;
        byte b = 1;
        switch (this.A) {
            case 0:
                yz1 yz1Var2 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    if (((b) this.G).G) {
                        return null;
                    }
                    tz7Var = null;
                    while (vzg.g(yz1Var2)) {
                        bVar = (b) this.G;
                        int i = b.O;
                        synchronized (bVar.J) {
                            try {
                                if (bVar.J.isEmpty()) {
                                    MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                                    tz7Var2 = new tz7();
                                    tz7Var2.a = bufferInfo2;
                                    tz7Var2.b = -1;
                                    tz7Var2.c = -1;
                                    tz7Var2.d = -1;
                                    tz7Var2.e = 2;
                                } else {
                                    Object objRemoveFirst = bVar.J.removeFirst();
                                    objRemoveFirst.getClass();
                                    tz7Var2 = (tz7) objRemoveFirst;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        int iC = b.c((b) this.G, tz7Var2.a);
                        bufferInfo = tz7Var2.a;
                        if (bufferInfo.presentationTimeUs > this.E) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if ((bufferInfo.flags & 4) != 0 && !z) {
                            if (iC >= 0) {
                                b bVar2 = (b) this.G;
                                DecoderProvider$MediaType decoderProvider$MediaType = bVar2.g;
                                DecoderProvider$MediaType decoderProvider$MediaType2 = DecoderProvider$MediaType.A;
                                if (decoderProvider$MediaType == decoderProvider$MediaType2) {
                                    lgb lgbVar = lgb.a;
                                    lgb.e(tz7Var2.a.presentationTimeUs, bVar2.e.b(), ((b) this.G).q);
                                }
                                if (tz7Var != null) {
                                    ((b) this.G).v(tz7Var);
                                }
                                tz7Var2.b = iC;
                                b bVar3 = (b) this.G;
                                if (bVar3.g == DecoderProvider$MediaType.B) {
                                    synchronized (bVar3.L) {
                                        try {
                                            if (bVar3.n) {
                                                throw new DecoderException.CodecReleasedException("Codec is released");
                                            }
                                            MediaCodec mediaCodec = bVar3.b;
                                            if (bVar3.g == decoderProvider$MediaType2) {
                                                boolean zContainsKey = mediaCodec.getOutputFormat().containsKey("frame-rate");
                                                MediaCodec mediaCodec2 = bVar3.b;
                                                if (zContainsKey) {
                                                    integer = mediaCodec2.getOutputFormat().getInteger("frame-rate");
                                                } else {
                                                    integer = mediaCodec2.getInputFormat().containsKey("frame-rate") ? bVar3.b.getInputFormat().getInteger("frame-rate") : 30;
                                                }
                                            } else {
                                                boolean zContainsKey2 = mediaCodec.getOutputFormat().containsKey("sample-rate");
                                                MediaCodec mediaCodec3 = bVar3.b;
                                                if (zContainsKey2) {
                                                    integer = mediaCodec3.getOutputFormat().getInteger("sample-rate");
                                                } else {
                                                    integer = mediaCodec3.getInputFormat().containsKey("sample-rate") ? bVar3.b.getInputFormat().getInteger("sample-rate") : 44100;
                                                }
                                            }
                                        } catch (Exception e) {
                                            if (e instanceof CancellationException) {
                                                throw e;
                                            }
                                            if (!bVar3.n && !(e instanceof DecoderException)) {
                                                bVar3.l("getRate", e);
                                            }
                                            if (bVar3.n) {
                                                String message = e.getMessage();
                                                if (message == null) {
                                                    message = "Unknown error";
                                                }
                                                throw new DecoderException.CodecReleasedException(message);
                                            }
                                            String message2 = e.getMessage();
                                            if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                                                message2 = "Unknown error";
                                            }
                                            throw new DecoderException.CodecException(message2, e);
                                        }
                                    }
                                    tz7Var2.c = integer;
                                    b bVar4 = (b) this.G;
                                    synchronized (bVar4.L) {
                                        try {
                                            if (bVar4.n) {
                                                throw new DecoderException.CodecReleasedException("Codec is released");
                                            }
                                            boolean zContainsKey3 = bVar4.b.getOutputFormat().containsKey("channel-count");
                                            MediaCodec mediaCodec4 = bVar4.b;
                                            if (zContainsKey3) {
                                                integer2 = mediaCodec4.getOutputFormat().getInteger("channel-count");
                                            } else {
                                                integer2 = mediaCodec4.getInputFormat().containsKey("channel-count") ? bVar4.b.getInputFormat().getInteger("channel-count") : 2;
                                            }
                                        } catch (Exception e2) {
                                            if (e2 instanceof CancellationException) {
                                                throw e2;
                                            }
                                            if (!bVar4.n && !(e2 instanceof DecoderException)) {
                                                bVar4.l("getChannels", e2);
                                            }
                                            if (bVar4.n) {
                                                String message3 = e2.getMessage();
                                                if (message3 == null) {
                                                    message3 = "Unknown error";
                                                }
                                                throw new DecoderException.CodecReleasedException(message3);
                                            }
                                            String message4 = e2.getMessage();
                                            if (message4 == null && (message4 = ck8.a(e2.getClass()).d()) == null) {
                                                message4 = "Unknown error";
                                            }
                                            throw new DecoderException.CodecException(message4, e2);
                                        }
                                    }
                                    tz7Var2.d = integer2;
                                    b bVar5 = (b) this.G;
                                    synchronized (bVar5.L) {
                                        try {
                                            if (bVar5.n) {
                                                throw new DecoderException.CodecReleasedException("Codec is released");
                                            }
                                            integer3 = bVar5.b.getOutputFormat().containsKey("pcm-encoding") ? bVar5.b.getOutputFormat().getInteger("pcm-encoding") : 2;
                                        } catch (Exception e3) {
                                            if (e3 instanceof CancellationException) {
                                                throw e3;
                                            }
                                            if (!bVar5.n && !(e3 instanceof DecoderException)) {
                                                bVar5.l("getPcmEncoding", e3);
                                            }
                                            if (bVar5.n) {
                                                String message5 = e3.getMessage();
                                                if (message5 == null) {
                                                    message5 = "Unknown error";
                                                }
                                                throw new DecoderException.CodecReleasedException(message5);
                                            }
                                            String message6 = e3.getMessage();
                                            if (message6 == null && (message6 = ck8.a(e3.getClass()).d()) == null) {
                                                message6 = "Unknown error";
                                            }
                                            throw new DecoderException.CodecException(message6, e3);
                                        }
                                    }
                                    tz7Var2.e = integer3;
                                }
                                long j2 = tz7Var2.a.presentationTimeUs;
                                boolean z3 = j2 >= this.F;
                                cub cubVar = (cub) this.H;
                                boolean zBooleanValue = cubVar != null ? ((Boolean) cubVar.invoke(new Long(j2))).booleanValue() : false;
                                if (z3 || zBooleanValue) {
                                    ((b) this.G).F = new Long(tz7Var2.a.presentationTimeUs);
                                    return tz7Var2;
                                }
                                tz7Var = tz7Var2;
                            } else {
                                this.D = null;
                                this.I = yz1Var2;
                                this.J = tz7Var;
                                this.K = tz7Var2;
                                this.B = true;
                                if (soh.d(this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                yz1Var = yz1Var2;
                                tz7Var3 = tz7Var2;
                            }
                            while (vzg.g(yz1Var2)) {
                                bVar = (b) this.G;
                                int i2 = b.O;
                                synchronized (bVar.J) {
                                    if (bVar.J.isEmpty()) {
                                        MediaCodec.BufferInfo bufferInfo3 = new MediaCodec.BufferInfo();
                                        tz7Var2 = new tz7();
                                        tz7Var2.a = bufferInfo3;
                                        tz7Var2.b = -1;
                                        tz7Var2.c = -1;
                                        tz7Var2.d = -1;
                                        tz7Var2.e = 2;
                                    } else {
                                        Object objRemoveFirst2 = bVar.J.removeFirst();
                                        objRemoveFirst2.getClass();
                                        tz7Var2 = (tz7) objRemoveFirst2;
                                    }
                                    int iC2 = b.c((b) this.G, tz7Var2.a);
                                    bufferInfo = tz7Var2.a;
                                    if (bufferInfo.presentationTimeUs > this.E) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if ((bufferInfo.flags & 4) != 0) {
                                    }
                                }
                            }
                        }
                        b bVar6 = (b) this.G;
                        bVar6.G = true;
                        bVar6.v(tz7Var2);
                        if (tz7Var != null) {
                            ((b) this.G).F = new Long(tz7Var.a.presentationTimeUs);
                        }
                        return tz7Var;
                    }
                    return null;
                }
                if (!z2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tz7Var3 = (tz7) this.K;
                tz7Var = (tz7) this.J;
                yz1Var = (yz1) this.I;
                p35.m(obj);
                ((b) this.G).v(tz7Var3);
                yz1Var2 = yz1Var;
                while (vzg.g(yz1Var2)) {
                    bVar = (b) this.G;
                    int i3 = b.O;
                    synchronized (bVar.J) {
                        if (bVar.J.isEmpty()) {
                            MediaCodec.BufferInfo bufferInfo4 = new MediaCodec.BufferInfo();
                            tz7Var2 = new tz7();
                            tz7Var2.a = bufferInfo4;
                            tz7Var2.b = -1;
                            tz7Var2.c = -1;
                            tz7Var2.d = -1;
                            tz7Var2.e = 2;
                        } else {
                            Object objRemoveFirst3 = bVar.J.removeFirst();
                            objRemoveFirst3.getClass();
                            tz7Var2 = (tz7) objRemoveFirst3;
                        }
                        int iC3 = b.c((b) this.G, tz7Var2.a);
                        bufferInfo = tz7Var2.a;
                        if (bufferInfo.presentationTimeUs > this.E) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if ((bufferInfo.flags & 4) != 0) {
                        }
                        b bVar7 = (b) this.G;
                        bVar7.G = true;
                        bVar7.v(tz7Var2);
                        if (tz7Var != null) {
                            ((b) this.G).F = new Long(tz7Var.a.presentationTimeUs);
                        }
                        return tz7Var;
                    }
                }
                return null;
            case 1:
                return j(obj);
            default:
                Orientation orientation = Orientation.B;
                ra9 ra9Var = (ra9) this.D;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    ua9Var = (ua9) this.J;
                    of ofVar = new of(ua9Var, ra9Var, b);
                    zj8 zj8Var2 = (zj8) this.K;
                    long j3 = this.F;
                    oz3 oz3Var = ua9Var.c;
                    long j4 = zj8Var2.A;
                    float fE = ua9Var.e(ua9Var.d == orientation ? j6c.b(j3) : j6c.c(j3));
                    this.D = null;
                    this.G = ua9Var;
                    this.H = ua9Var;
                    this.I = zj8Var2;
                    this.E = j4;
                    this.B = true;
                    obj = oz3Var.b(ofVar, fE, this);
                    if (obj == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    zj8Var = zj8Var2;
                    ua9Var2 = ua9Var;
                    j = j4;
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.E;
                    zj8Var = (zj8) this.I;
                    ua9Var = (ua9) this.H;
                    ua9Var2 = (ua9) this.G;
                    p35.m(obj);
                }
                float fE2 = ua9Var2.e(((Number) obj).floatValue());
                zj8Var.A = ua9Var.d == orientation ? j6c.a(j, fE2, 0.0f, 2) : j6c.a(j, 0.0f, fE2, 1);
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa2(ua9 ua9Var, zj8 zj8Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.J = ua9Var;
        this.K = zj8Var;
        this.F = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa2(ex1 ex1Var, b bVar, long j, long j2, cub cubVar) {
        super(2, ex1Var);
        this.G = bVar;
        this.E = j;
        this.F = j2;
        this.H = cubVar;
    }
}
