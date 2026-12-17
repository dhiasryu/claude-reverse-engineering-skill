package defpackage;

import android.opengl.GLES20;
import android.view.Surface;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.presentation.decoder.DecoderException;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderCreationException;
import com.tracket.processing.DecoderCreationFailureReason;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.projects.data.assets.VideoColorTransfer;
import com.tracket.utils.AppPlatform;
import java.nio.ByteBuffer;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z84 extends fwa implements ac4 {
    public VideoColorTransfer A;
    public ws3 B;
    public ak8 D;
    public b E;
    public b F;
    public fg G;
    public boolean H;
    public int I;
    public int J;
    public int K;
    public byte L;
    public /* synthetic */ Object M;
    public final /* synthetic */ h94 N;
    public final /* synthetic */ Function0 O;
    public final /* synthetic */ ak8 P;
    public final /* synthetic */ vj8 Q;
    public final /* synthetic */ ak8 R;
    public final /* synthetic */ VideoColorTransfer S;
    public final /* synthetic */ fg T;
    public final /* synthetic */ vj8 U;
    public final /* synthetic */ cxa V;
    public final /* synthetic */ ak8 W;
    public final /* synthetic */ ak8 X;
    public final /* synthetic */ hd Y;
    public final /* synthetic */ long Z;
    public final /* synthetic */ long a0;
    public final /* synthetic */ ac4 b0;
    public final /* synthetic */ ak8 c0;
    public final /* synthetic */ qt9 d0;
    public final /* synthetic */ tac e0;
    public final /* synthetic */ zj8 f0;
    public final /* synthetic */ ak8 g0;
    public final /* synthetic */ xf3 h0;
    public final /* synthetic */ ByteBuffer i0;
    public final /* synthetic */ vj8 j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z84(h94 h94Var, Function0 function0, ak8 ak8Var, vj8 vj8Var, ak8 ak8Var2, VideoColorTransfer videoColorTransfer, fg fgVar, vj8 vj8Var2, cxa cxaVar, ak8 ak8Var3, ak8 ak8Var4, hd hdVar, long j, long j2, ac4 ac4Var, ak8 ak8Var5, qt9 qt9Var, tac tacVar, zj8 zj8Var, ak8 ak8Var6, xf3 xf3Var, ByteBuffer byteBuffer, vj8 vj8Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.N = h94Var;
        this.O = function0;
        this.P = ak8Var;
        this.Q = vj8Var;
        this.R = ak8Var2;
        this.S = videoColorTransfer;
        this.T = fgVar;
        this.U = vj8Var2;
        this.V = cxaVar;
        this.W = ak8Var3;
        this.X = ak8Var4;
        this.Y = hdVar;
        this.Z = j;
        this.a0 = j2;
        this.b0 = ac4Var;
        this.c0 = ak8Var5;
        this.d0 = qt9Var;
        this.e0 = tacVar;
        this.f0 = zj8Var;
        this.g0 = ak8Var6;
        this.h0 = xf3Var;
        this.i0 = byteBuffer;
        this.j0 = vj8Var3;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0290  */
    /* JADX WARN: Code duplicated, block: B:42:0x0294  */
    /* JADX WARN: Code duplicated, block: B:45:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x02f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x038d  */
    /* JADX WARN: Code duplicated, block: B:62:0x038f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0398  */
    /* JADX WARN: Code duplicated, block: B:66:0x039e  */
    /* JADX WARN: Code duplicated, block: B:68:0x03af  */
    /* JADX WARN: Code duplicated, block: B:70:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x0451  */
    /* JADX WARN: Code duplicated, block: B:73:0x0454  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0542  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0500 -> B:82:0x050e). Please report as a decompilation issue!!! */
    public static final Object j(h94 h94Var, fg fgVar, b bVar, zj8 zj8Var, yz1 yz1Var, ak8 ak8Var, ws3 ws3Var, qt9 qt9Var, xf3 xf3Var, ByteBuffer byteBuffer, VideoColorTransfer videoColorTransfer, ak8 ak8Var2, ak8 ak8Var3, b bVar2, vj8 vj8Var, long j, long j2, ac4 ac4Var, ex1 ex1Var) throws DecoderException, TimeoutException {
        x84 x84Var;
        long j3;
        yz1 yz1Var2;
        ak8 ak8Var4;
        ws3 ws3Var2;
        qt9 qt9Var2;
        xf3 xf3Var2;
        ByteBuffer byteBuffer2;
        ak8 ak8Var5;
        ak8 ak8Var6;
        b bVar3;
        vj8 vj8Var2;
        long j4;
        long j5;
        ac4 ac4Var2;
        Object obj;
        boolean z;
        h94 h94Var2;
        VideoColorTransfer videoColorTransfer2;
        h94 h94Var3;
        boolean z2;
        vf5 vf5Var;
        boolean z3;
        String string;
        ak8 ak8Var7;
        vj8 vj8Var3;
        boolean z4;
        CoroutineSingletons coroutineSingletons;
        int i;
        y2c y2cVar;
        h94 h94Var4;
        fg fgVar2;
        zj8 zj8Var2;
        yz1 yz1Var3;
        long j6;
        ac4 ac4Var3;
        vf5 vf5Var2;
        VideoColorTransfer videoColorTransfer3;
        ak8 ak8Var8;
        x84 x84Var2;
        b bVar4;
        int i2;
        long j7;
        x84 x84Var3;
        vf5 vf5Var3;
        boolean z5;
        long j8;
        CoroutineSingletons coroutineSingletons2;
        h94 h94Var5;
        long j9;
        zj8 zj8Var3;
        ak8 ak8Var9;
        Object obj2;
        long j10;
        boolean z6;
        int i3;
        ac4 ac4Var4;
        CoroutineSingletons coroutineSingletons3;
        x84 x84Var4;
        ak8 ak8Var10;
        VideoColorTransfer videoColorTransfer4;
        ak8 ak8Var11;
        vj8 vj8Var4;
        yz1 yz1Var4;
        vf5 vf5Var4;
        ByteBuffer byteBuffer3;
        xf3 xf3Var3;
        fg fgVar3;
        la2 la2Var;
        ByteBuffer byteBuffer4;
        vf5 vf5Var5;
        qt9 qt9Var3;
        ak8 ak8Var12;
        ac4 ac4Var5;
        ak8 ak8Var13;
        zj8 zj8Var4;
        fg fgVar4;
        h94 h94Var6;
        long j11;
        boolean z7;
        int i4;
        xf3 xf3Var4;
        VideoColorTransfer videoColorTransfer5;
        x84 x84Var5;
        Object objE;
        CoroutineSingletons coroutineSingletons4;
        n8c n8cVar;
        h94 h94Var7;
        ac4 ac4Var6;
        CoroutineSingletons coroutineSingletons5;
        qt9 qt9Var4;
        boolean z8;
        ak8 ak8Var14;
        fg fgVar5 = fgVar;
        b bVar5 = bVar;
        zj8 zj8Var5 = zj8Var;
        if (ex1Var instanceof x84) {
            x84Var = (x84) ex1Var;
            int i5 = x84Var.X;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                x84Var.X = i5 - Integer.MIN_VALUE;
            } else {
                x84Var = new x84(ex1Var);
            }
        } else {
            x84Var = new x84(ex1Var);
        }
        Object obj3 = x84Var.W;
        int i6 = x84Var.X;
        y2c y2cVar2 = y2c.a;
        CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
        if (i6 == 0) {
            j3 = 1;
            p35.m(obj3);
            h94Var.k = "decoder_seek";
            boolean z9 = fgVar5 != null;
            if (z9) {
                yz1Var2 = yz1Var;
                ak8Var4 = ak8Var;
                ws3Var2 = ws3Var;
                qt9Var2 = qt9Var;
                xf3Var2 = xf3Var;
                byteBuffer2 = byteBuffer;
                ak8Var5 = ak8Var2;
                ak8Var6 = ak8Var3;
                bVar3 = bVar2;
                vj8Var2 = vj8Var;
                j4 = j;
                j5 = j2;
                ac4Var2 = ac4Var;
                h94Var3 = h94Var;
                z2 = z9;
                vf5Var = null;
                videoColorTransfer2 = videoColorTransfer;
            } else {
                long j12 = zj8Var5.A;
                long j13 = j12 >= 0 ? j12 + 1 : j;
                x84Var.A = h94Var;
                x84Var.B = fgVar5;
                x84Var.D = bVar5;
                x84Var.E = zj8Var5;
                yz1Var2 = yz1Var;
                x84Var.F = yz1Var2;
                ak8Var4 = ak8Var;
                x84Var.G = ak8Var4;
                ws3Var2 = ws3Var;
                x84Var.H = ws3Var2;
                qt9Var2 = qt9Var;
                x84Var.I = qt9Var2;
                xf3Var2 = xf3Var;
                x84Var.J = xf3Var2;
                byteBuffer2 = byteBuffer;
                x84Var.K = byteBuffer2;
                x84Var.L = videoColorTransfer;
                x84Var.M = ak8Var2;
                x84Var.N = ak8Var3;
                x84Var.O = bVar2;
                x84Var.P = vj8Var;
                x84Var.Q = ac4Var;
                x84Var.S = j;
                x84Var.T = j2;
                x84Var.U = z9;
                x84Var.X = 1;
                Object objX = bVar5.x(j13, null, null, null, x84Var);
                if (objX == coroutineSingletons6) {
                    return coroutineSingletons6;
                }
                fgVar5 = fgVar;
                ak8Var5 = ak8Var2;
                ak8Var6 = ak8Var3;
                bVar3 = bVar2;
                vj8Var2 = vj8Var;
                j4 = j;
                j5 = j2;
                ac4Var2 = ac4Var;
                obj = objX;
                z = z9;
                h94Var2 = h94Var;
                videoColorTransfer2 = videoColorTransfer;
            }
            fg fgVar6 = fgVar5;
            if (bVar3 != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            b bVar6 = bVar5;
            zj8 zj8Var6 = zj8Var5;
            string = ("Analysis decoder reused=" + z3 + " continued=" + z2).toString();
            if (string == null) {
                string = "";
            }
            Object obj4 = xi8.a;
            boolean z10 = z2;
            xi8.a("D", "FrameExtractor", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("FrameExtractor: ".concat(string));
            ak8Var7 = ak8Var5;
            vj8Var3 = vj8Var2;
            z4 = z10;
            coroutineSingletons = coroutineSingletons6;
            i = 0;
            y2cVar = y2cVar2;
            h94Var4 = h94Var3;
            fgVar2 = fgVar6;
            zj8Var2 = zj8Var6;
            yz1Var3 = yz1Var2;
            j6 = j5;
            ac4Var3 = ac4Var2;
            vf5Var2 = vf5Var;
            videoColorTransfer3 = videoColorTransfer2;
            ak8Var8 = ak8Var6;
            x84Var2 = x84Var;
            bVar4 = bVar6;
            if (vzg.g(yz1Var3)) {
            }
            h94 h94Var8 = h94Var4;
            coroutineSingletons2 = coroutineSingletons;
            x84Var3 = x84Var2;
            vf5Var3 = vf5Var2;
            z5 = z4;
            j7 = j4;
            j8 = j6;
            i2 = i;
            h94Var5 = h94Var8;
            h94Var5.k = "decoder_feeder_stop";
            if (vf5Var3 != null) {
                x84Var3.A = null;
                x84Var3.B = null;
                x84Var3.D = null;
                x84Var3.E = null;
                x84Var3.F = null;
                x84Var3.G = null;
                x84Var3.H = null;
                x84Var3.I = null;
                x84Var3.J = null;
                x84Var3.K = null;
                x84Var3.L = null;
                x84Var3.M = null;
                x84Var3.N = null;
                x84Var3.O = null;
                x84Var3.P = null;
                x84Var3.Q = null;
                x84Var3.R = null;
                x84Var3.S = j7;
                x84Var3.T = j8;
                x84Var3.U = z5;
                x84Var3.V = i2;
                x84Var3.X = 5;
                if (zzg.a(vf5Var3, x84Var3) == coroutineSingletons2) {
                    return coroutineSingletons2;
                }
            }
            return y2cVar;
        }
        if (i6 == 1) {
            j3 = 1;
            boolean z11 = x84Var.U;
            long j14 = x84Var.T;
            long j15 = x84Var.S;
            ac4 ac4Var7 = x84Var.Q;
            vj8 vj8Var5 = x84Var.P;
            b bVar7 = x84Var.O;
            ak8 ak8Var15 = x84Var.N;
            ak8 ak8Var16 = x84Var.M;
            VideoColorTransfer videoColorTransfer6 = x84Var.L;
            byteBuffer2 = x84Var.K;
            xf3 xf3Var5 = x84Var.J;
            qt9 qt9Var5 = x84Var.I;
            ws3 ws3Var3 = x84Var.H;
            ak8 ak8Var17 = x84Var.G;
            yz1 yz1Var5 = x84Var.F;
            zj8 zj8Var7 = x84Var.E;
            b bVar8 = x84Var.D;
            fg fgVar7 = x84Var.B;
            h94Var2 = x84Var.A;
            p35.m(obj3);
            z = z11;
            j5 = j14;
            ac4Var2 = ac4Var7;
            obj = obj3;
            j4 = j15;
            vj8Var2 = vj8Var5;
            bVar3 = bVar7;
            ak8Var6 = ak8Var15;
            ak8Var5 = ak8Var16;
            videoColorTransfer2 = videoColorTransfer6;
            xf3Var2 = xf3Var5;
            qt9Var2 = qt9Var5;
            ws3Var2 = ws3Var3;
            ak8Var4 = ak8Var17;
            yz1Var2 = yz1Var5;
            zj8Var5 = zj8Var7;
            bVar5 = bVar8;
            fgVar5 = fgVar7;
        } else {
            if (i6 == 2) {
                j3 = 1;
                int i7 = x84Var.V;
                boolean z12 = x84Var.U;
                long j16 = x84Var.T;
                long j17 = x84Var.S;
                vf5 vf5Var6 = x84Var.R;
                ac4 ac4Var8 = x84Var.Q;
                vj8 vj8Var6 = x84Var.P;
                ak8 ak8Var18 = x84Var.N;
                ak8 ak8Var19 = x84Var.M;
                VideoColorTransfer videoColorTransfer7 = x84Var.L;
                ByteBuffer byteBuffer5 = x84Var.K;
                xf3 xf3Var6 = x84Var.J;
                qt9 qt9Var6 = x84Var.I;
                ws3 ws3Var4 = x84Var.H;
                ak8 ak8Var20 = x84Var.G;
                yz1 yz1Var6 = x84Var.F;
                zj8 zj8Var8 = x84Var.E;
                b bVar9 = x84Var.D;
                fg fgVar8 = x84Var.B;
                h94 h94Var9 = x84Var.A;
                p35.m(obj3);
                z6 = z12;
                j9 = j16;
                j10 = j17;
                coroutineSingletons3 = coroutineSingletons6;
                ac4Var4 = ac4Var8;
                vj8Var4 = vj8Var6;
                ak8Var11 = ak8Var19;
                videoColorTransfer4 = videoColorTransfer7;
                i3 = i7;
                byteBuffer3 = byteBuffer5;
                xf3Var3 = xf3Var6;
                ws3Var2 = ws3Var4;
                ak8Var9 = ak8Var20;
                yz1Var4 = yz1Var6;
                h94Var4 = h94Var9;
                obj2 = obj3;
                x84Var4 = x84Var;
                y2cVar = y2cVar2;
                vf5Var4 = vf5Var6;
                ak8Var10 = ak8Var18;
                qt9Var2 = qt9Var6;
                zj8Var3 = zj8Var8;
                bVar4 = bVar9;
                fgVar3 = fgVar8;
                la2Var = (la2) obj2;
                if (la2Var == null) {
                    vf5Var5 = vf5Var4;
                } else {
                    byteBuffer4 = byteBuffer3;
                    vf5Var5 = vf5Var4;
                    if (la2Var.a <= j9) {
                        n8c n8cVar2 = (n8c) fgVar3;
                        n8cVar2.getClass();
                        qt9Var3 = qt9Var2;
                        ak8Var12 = ak8Var10;
                        n8cVar2.b.w(la2Var.d, System.nanoTime());
                        long j18 = la2Var.a;
                        j84 j84Var = (j84) ak8Var11.A;
                        ac4Var5 = ac4Var4;
                        uk ukVar = new uk(ak8Var9, zj8Var3, ac4Var5, null, (byte) 14);
                        ak8Var13 = ak8Var9;
                        zj8Var4 = zj8Var3;
                        x84Var4.A = h94Var4;
                        x84Var4.B = fgVar3;
                        x84Var4.D = bVar4;
                        x84Var4.E = zj8Var4;
                        x84Var4.F = yz1Var4;
                        x84Var4.G = ak8Var13;
                        x84Var4.H = ws3Var2;
                        x84Var4.I = qt9Var3;
                        x84Var4.J = xf3Var3;
                        fgVar4 = fgVar3;
                        x84Var4.K = byteBuffer4;
                        x84Var4.L = videoColorTransfer4;
                        x84Var4.M = ak8Var11;
                        x84Var4.N = ak8Var12;
                        x84Var4.O = null;
                        x84Var4.P = vj8Var4;
                        x84Var4.Q = ac4Var5;
                        x84Var4.R = vf5Var5;
                        h94Var6 = h94Var4;
                        x84Var4.S = j10;
                        j11 = j9;
                        x84Var4.T = j11;
                        z7 = z6;
                        x84Var4.U = z7;
                        i4 = i3;
                        x84Var4.V = i4;
                        x84Var4.X = 3;
                        xf3Var4 = xf3Var3;
                        videoColorTransfer5 = videoColorTransfer4;
                        x84Var5 = x84Var4;
                        objE = h94Var6.e(ws3Var2, j18, qt9Var3, xf3Var4, byteBuffer4, videoColorTransfer5, j84Var, ukVar, null, x84Var5);
                        coroutineSingletons4 = coroutineSingletons3;
                        if (objE == coroutineSingletons4) {
                            return coroutineSingletons4;
                        }
                        yz1Var3 = yz1Var4;
                        vj8Var3 = vj8Var4;
                        x84Var2 = x84Var5;
                        fgVar2 = fgVar4;
                        j4 = j10;
                        j6 = j11;
                        vf5Var2 = vf5Var5;
                        videoColorTransfer3 = videoColorTransfer5;
                        zj8Var2 = zj8Var4;
                        ak8 ak8Var21 = ak8Var11;
                        i = i4;
                        h94Var4 = h94Var6;
                        ak8Var8 = ak8Var12;
                        ac4Var3 = ac4Var5;
                        ak8Var4 = ak8Var13;
                        z4 = z7;
                        qt9Var2 = qt9Var3;
                        coroutineSingletons = coroutineSingletons4;
                        ak8Var7 = ak8Var21;
                        xf3Var2 = xf3Var4;
                        byteBuffer2 = byteBuffer4;
                        if (vzg.g(yz1Var3)) {
                        }
                        h94 h94Var10 = h94Var4;
                        coroutineSingletons2 = coroutineSingletons;
                        x84Var3 = x84Var2;
                        vf5Var3 = vf5Var2;
                        z5 = z4;
                        j7 = j4;
                        j8 = j6;
                        i2 = i;
                        h94Var5 = h94Var10;
                        h94Var5.k = "decoder_feeder_stop";
                        if (vf5Var3 != null) {
                            x84Var3.A = null;
                            x84Var3.B = null;
                            x84Var3.D = null;
                            x84Var3.E = null;
                            x84Var3.F = null;
                            x84Var3.G = null;
                            x84Var3.H = null;
                            x84Var3.I = null;
                            x84Var3.J = null;
                            x84Var3.K = null;
                            x84Var3.L = null;
                            x84Var3.M = null;
                            x84Var3.N = null;
                            x84Var3.O = null;
                            x84Var3.P = null;
                            x84Var3.Q = null;
                            x84Var3.R = null;
                            x84Var3.S = j7;
                            x84Var3.T = j8;
                            x84Var3.U = z5;
                            x84Var3.V = i2;
                            x84Var3.X = 5;
                            if (zzg.a(vf5Var3, x84Var3) == coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                        }
                        return y2cVar;
                    }
                    n8cVar = (n8c) fgVar3;
                    if (n8cVar.i == null) {
                        tw2.p("Check failed.");
                        return null;
                    }
                    n8cVar.i = la2Var;
                }
                j8 = j9;
                h94Var5 = h94Var4;
                vf5Var3 = vf5Var5;
                x84Var3 = x84Var4;
                coroutineSingletons2 = coroutineSingletons3;
                i2 = i3;
                z5 = z6;
                j7 = j10;
                h94Var5.k = "decoder_feeder_stop";
                if (vf5Var3 != null) {
                    x84Var3.A = null;
                    x84Var3.B = null;
                    x84Var3.D = null;
                    x84Var3.E = null;
                    x84Var3.F = null;
                    x84Var3.G = null;
                    x84Var3.H = null;
                    x84Var3.I = null;
                    x84Var3.J = null;
                    x84Var3.K = null;
                    x84Var3.L = null;
                    x84Var3.M = null;
                    x84Var3.N = null;
                    x84Var3.O = null;
                    x84Var3.P = null;
                    x84Var3.Q = null;
                    x84Var3.R = null;
                    x84Var3.S = j7;
                    x84Var3.T = j8;
                    x84Var3.U = z5;
                    x84Var3.V = i2;
                    x84Var3.X = 5;
                    if (zzg.a(vf5Var3, x84Var3) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                }
                return y2cVar;
            }
            if (i6 == 3) {
                j3 = 1;
                int i8 = x84Var.V;
                boolean z13 = x84Var.U;
                long j19 = x84Var.T;
                long j20 = x84Var.S;
                vf5 vf5Var7 = x84Var.R;
                ac4 ac4Var9 = x84Var.Q;
                vj8 vj8Var7 = x84Var.P;
                ak8 ak8Var22 = x84Var.N;
                ak8 ak8Var23 = x84Var.M;
                VideoColorTransfer videoColorTransfer8 = x84Var.L;
                ByteBuffer byteBuffer6 = x84Var.K;
                xf3 xf3Var7 = x84Var.J;
                qt9 qt9Var7 = x84Var.I;
                ws3 ws3Var5 = x84Var.H;
                ak8 ak8Var24 = x84Var.G;
                yz1 yz1Var7 = x84Var.F;
                zj8 zj8Var9 = x84Var.E;
                b bVar10 = x84Var.D;
                fg fgVar9 = x84Var.B;
                h94 h94Var11 = x84Var.A;
                p35.m(obj3);
                y2cVar = y2cVar2;
                i = i8;
                j6 = j19;
                j4 = j20;
                vf5Var2 = vf5Var7;
                vj8Var3 = vj8Var7;
                ak8Var8 = ak8Var22;
                videoColorTransfer3 = videoColorTransfer8;
                ws3Var2 = ws3Var5;
                zj8Var2 = zj8Var9;
                fgVar2 = fgVar9;
                h94Var4 = h94Var11;
                x84Var2 = x84Var;
                yz1Var3 = yz1Var7;
                bVar4 = bVar10;
                ac4Var3 = ac4Var9;
                ak8Var4 = ak8Var24;
                z4 = z13;
                qt9Var2 = qt9Var7;
                coroutineSingletons = coroutineSingletons6;
                ak8Var7 = ak8Var23;
                xf3Var2 = xf3Var7;
                byteBuffer2 = byteBuffer6;
                if (vzg.g(yz1Var3) || i != 0) {
                    h94 h94Var12 = h94Var4;
                    coroutineSingletons2 = coroutineSingletons;
                    x84Var3 = x84Var2;
                    vf5Var3 = vf5Var2;
                    z5 = z4;
                    j7 = j4;
                    j8 = j6;
                    i2 = i;
                    h94Var5 = h94Var12;
                } else if (fgVar2 != null) {
                    int i9 = i;
                    Long l = (Long) ak8Var4.A;
                    long jLongValue = l != null ? l.longValue() : zj8Var2.A;
                    x84Var2.A = h94Var4;
                    x84Var2.B = fgVar2;
                    x84Var2.D = bVar4;
                    x84Var2.E = zj8Var2;
                    x84Var2.F = yz1Var3;
                    x84Var2.G = ak8Var4;
                    x84Var2.H = ws3Var2;
                    x84Var2.I = qt9Var2;
                    x84Var2.J = xf3Var2;
                    x84Var2.K = byteBuffer2;
                    ak8 ak8Var25 = ak8Var7;
                    x84Var2.L = videoColorTransfer3;
                    x84Var2.M = ak8Var25;
                    x84Var2.N = ak8Var8;
                    x84Var2.O = null;
                    x84Var2.P = vj8Var3;
                    x84Var2.Q = ac4Var3;
                    vf5 vf5Var8 = vf5Var2;
                    x84Var2.R = vf5Var8;
                    xf3 xf3Var8 = xf3Var2;
                    ByteBuffer byteBuffer7 = byteBuffer2;
                    x84Var2.S = j4;
                    long j21 = j6;
                    x84Var2.T = j21;
                    boolean z14 = z4;
                    x84Var2.U = z14;
                    x84Var2.V = i9;
                    x84Var2.X = 2;
                    Object objJ = ((n8c) fgVar2).j(jLongValue + j3, Long.MAX_VALUE, null, x84Var2);
                    CoroutineSingletons coroutineSingletons7 = coroutineSingletons;
                    if (objJ == coroutineSingletons7) {
                        return coroutineSingletons7;
                    }
                    ak8Var10 = ak8Var8;
                    vf5Var4 = vf5Var8;
                    ak8Var11 = ak8Var25;
                    j10 = j4;
                    z6 = z14;
                    i3 = i9;
                    j9 = j21;
                    ac4Var4 = ac4Var3;
                    zj8Var3 = zj8Var2;
                    x84Var4 = x84Var2;
                    obj2 = objJ;
                    coroutineSingletons3 = coroutineSingletons7;
                    ak8Var9 = ak8Var4;
                    byteBuffer3 = byteBuffer7;
                    videoColorTransfer4 = videoColorTransfer3;
                    vj8Var4 = vj8Var3;
                    yz1Var4 = yz1Var3;
                    fgVar3 = fgVar2;
                    xf3Var3 = xf3Var8;
                    la2Var = (la2) obj2;
                    if (la2Var == null) {
                        vf5Var5 = vf5Var4;
                    } else {
                        byteBuffer4 = byteBuffer3;
                        vf5Var5 = vf5Var4;
                        if (la2Var.a <= j9) {
                            n8cVar = (n8c) fgVar3;
                            if (n8cVar.i == null) {
                                tw2.p("Check failed.");
                                return null;
                            }
                            n8cVar.i = la2Var;
                        } else {
                            n8c n8cVar3 = (n8c) fgVar3;
                            n8cVar3.getClass();
                            qt9Var3 = qt9Var2;
                            ak8Var12 = ak8Var10;
                            n8cVar3.b.w(la2Var.d, System.nanoTime());
                            long j110 = la2Var.a;
                            j84 j84Var2 = (j84) ak8Var11.A;
                            ac4Var5 = ac4Var4;
                            uk ukVar2 = new uk(ak8Var9, zj8Var3, ac4Var5, null, (byte) 14);
                            ak8Var13 = ak8Var9;
                            zj8Var4 = zj8Var3;
                            x84Var4.A = h94Var4;
                            x84Var4.B = fgVar3;
                            x84Var4.D = bVar4;
                            x84Var4.E = zj8Var4;
                            x84Var4.F = yz1Var4;
                            x84Var4.G = ak8Var13;
                            x84Var4.H = ws3Var2;
                            x84Var4.I = qt9Var3;
                            x84Var4.J = xf3Var3;
                            fgVar4 = fgVar3;
                            x84Var4.K = byteBuffer4;
                            x84Var4.L = videoColorTransfer4;
                            x84Var4.M = ak8Var11;
                            x84Var4.N = ak8Var12;
                            x84Var4.O = null;
                            x84Var4.P = vj8Var4;
                            x84Var4.Q = ac4Var5;
                            x84Var4.R = vf5Var5;
                            h94Var6 = h94Var4;
                            x84Var4.S = j10;
                            j11 = j9;
                            x84Var4.T = j11;
                            z7 = z6;
                            x84Var4.U = z7;
                            i4 = i3;
                            x84Var4.V = i4;
                            x84Var4.X = 3;
                            xf3Var4 = xf3Var3;
                            videoColorTransfer5 = videoColorTransfer4;
                            x84Var5 = x84Var4;
                            objE = h94Var6.e(ws3Var2, j110, qt9Var3, xf3Var4, byteBuffer4, videoColorTransfer5, j84Var2, ukVar2, null, x84Var5);
                            coroutineSingletons4 = coroutineSingletons3;
                            if (objE == coroutineSingletons4) {
                                return coroutineSingletons4;
                            }
                            yz1Var3 = yz1Var4;
                            vj8Var3 = vj8Var4;
                            x84Var2 = x84Var5;
                            fgVar2 = fgVar4;
                            j4 = j10;
                            j6 = j11;
                            vf5Var2 = vf5Var5;
                            videoColorTransfer3 = videoColorTransfer5;
                            zj8Var2 = zj8Var4;
                            ak8 ak8Var26 = ak8Var11;
                            i = i4;
                            h94Var4 = h94Var6;
                            ak8Var8 = ak8Var12;
                            ac4Var3 = ac4Var5;
                            ak8Var4 = ak8Var13;
                            z4 = z7;
                            qt9Var2 = qt9Var3;
                            coroutineSingletons = coroutineSingletons4;
                            ak8Var7 = ak8Var26;
                            xf3Var2 = xf3Var4;
                            byteBuffer2 = byteBuffer4;
                            if (vzg.g(yz1Var3)) {
                            }
                            h94 h94Var13 = h94Var4;
                            coroutineSingletons2 = coroutineSingletons;
                            x84Var3 = x84Var2;
                            vf5Var3 = vf5Var2;
                            z5 = z4;
                            j7 = j4;
                            j8 = j6;
                            i2 = i;
                            h94Var5 = h94Var13;
                        }
                    }
                    j8 = j9;
                    h94Var5 = h94Var4;
                    vf5Var3 = vf5Var5;
                    x84Var3 = x84Var4;
                    coroutineSingletons2 = coroutineSingletons3;
                    i2 = i3;
                    z5 = z6;
                    j7 = j10;
                } else {
                    ak8 ak8Var27 = ak8Var7;
                    VideoColorTransfer videoColorTransfer9 = videoColorTransfer3;
                    int i10 = i;
                    xf3 xf3Var9 = xf3Var2;
                    ByteBuffer byteBuffer8 = byteBuffer2;
                    boolean z15 = z4;
                    vf5 vf5Var9 = vf5Var2;
                    long j22 = j6;
                    long j23 = zj8Var2.A;
                    long j24 = j23 >= 0 ? j23 + j3 : j4;
                    ok2.v(ak8Var8.A);
                    x84Var2.A = h94Var4;
                    x84Var2.B = fgVar2;
                    x84Var2.D = bVar4;
                    x84Var2.E = zj8Var2;
                    x84Var2.F = yz1Var3;
                    x84Var2.G = ak8Var4;
                    x84Var2.H = ws3Var2;
                    x84Var2.I = qt9Var2;
                    x84Var2.J = xf3Var9;
                    yz1 yz1Var8 = yz1Var3;
                    x84Var2.K = byteBuffer8;
                    x84Var2.L = videoColorTransfer9;
                    x84Var2.M = ak8Var27;
                    x84Var2.N = ak8Var8;
                    x84Var2.O = null;
                    x84Var2.P = vj8Var3;
                    x84Var2.Q = ac4Var3;
                    x84Var2.R = vf5Var9;
                    h94Var7 = h94Var4;
                    x84Var2.S = j4;
                    x84Var2.T = j22;
                    x84Var2.U = z15;
                    x84Var2.V = i10;
                    x84Var2.X = 4;
                    x84 x84Var6 = x84Var2;
                    Object objB = h94Var7.b(bVar4, ws3Var2, qt9Var2, xf3Var9, byteBuffer8, videoColorTransfer9, j24, j22, ac4Var3, null, x84Var6);
                    videoColorTransfer3 = videoColorTransfer9;
                    j6 = j22;
                    ac4Var6 = ac4Var3;
                    coroutineSingletons5 = coroutineSingletons;
                    if (objB == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                    vf5Var2 = vf5Var9;
                    qt9Var4 = qt9Var2;
                    z8 = z15;
                    xf3Var2 = xf3Var9;
                    ak8Var14 = ak8Var8;
                    byteBuffer2 = byteBuffer8;
                    x84Var2 = x84Var6;
                    ak8Var7 = ak8Var27;
                    obj3 = objB;
                    yz1Var3 = yz1Var8;
                }
                h94Var5.k = "decoder_feeder_stop";
                if (vf5Var3 != null) {
                    x84Var3.A = null;
                    x84Var3.B = null;
                    x84Var3.D = null;
                    x84Var3.E = null;
                    x84Var3.F = null;
                    x84Var3.G = null;
                    x84Var3.H = null;
                    x84Var3.I = null;
                    x84Var3.J = null;
                    x84Var3.K = null;
                    x84Var3.L = null;
                    x84Var3.M = null;
                    x84Var3.N = null;
                    x84Var3.O = null;
                    x84Var3.P = null;
                    x84Var3.Q = null;
                    x84Var3.R = null;
                    x84Var3.S = j7;
                    x84Var3.T = j8;
                    x84Var3.U = z5;
                    x84Var3.V = i2;
                    x84Var3.X = 5;
                    if (zzg.a(vf5Var3, x84Var3) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                }
                return y2cVar;
            }
            if (i6 != 4) {
                if (i6 == 5) {
                    p35.m(obj3);
                    return y2cVar2;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z16 = x84Var.U;
            long j25 = x84Var.T;
            long j26 = x84Var.S;
            vf5 vf5Var10 = x84Var.R;
            ac4 ac4Var10 = x84Var.Q;
            j3 = 1;
            vj8 vj8Var8 = x84Var.P;
            ak8Var14 = x84Var.N;
            ak8 ak8Var28 = x84Var.M;
            videoColorTransfer3 = x84Var.L;
            ByteBuffer byteBuffer9 = x84Var.K;
            xf3 xf3Var10 = x84Var.J;
            qt9 qt9Var8 = x84Var.I;
            ws3 ws3Var6 = x84Var.H;
            ak8 ak8Var29 = x84Var.G;
            yz1 yz1Var9 = x84Var.F;
            zj8 zj8Var10 = x84Var.E;
            b bVar11 = x84Var.D;
            fg fgVar10 = x84Var.B;
            h94 h94Var14 = x84Var.A;
            p35.m(obj3);
            h94Var7 = h94Var14;
            j6 = j25;
            vf5Var2 = vf5Var10;
            ac4Var6 = ac4Var10;
            coroutineSingletons5 = coroutineSingletons6;
            j4 = j26;
            vj8Var3 = vj8Var8;
            z8 = z16;
            qt9Var4 = qt9Var8;
            ws3Var2 = ws3Var6;
            ak8Var4 = ak8Var29;
            yz1Var3 = yz1Var9;
            zj8Var2 = zj8Var10;
            fgVar2 = fgVar10;
            byteBuffer2 = byteBuffer9;
            y2cVar = y2cVar2;
            ak8Var7 = ak8Var28;
            xf3Var2 = xf3Var10;
            x84Var2 = x84Var;
            bVar4 = bVar11;
        }
        qt9 qt9Var9 = qt9Var4;
        i = !((Boolean) obj3).booleanValue() ? 1 : 0;
        ak8Var8 = ak8Var14;
        qt9Var2 = qt9Var9;
        z4 = z8;
        ac4Var3 = ac4Var6;
        coroutineSingletons = coroutineSingletons5;
        h94Var4 = h94Var7;
        if (vzg.g(yz1Var3)) {
        }
        h94 h94Var15 = h94Var4;
        coroutineSingletons2 = coroutineSingletons;
        x84Var3 = x84Var2;
        vf5Var3 = vf5Var2;
        z5 = z4;
        j7 = j4;
        j8 = j6;
        i2 = i;
        h94Var5 = h94Var15;
        h94Var5.k = "decoder_feeder_stop";
        if (vf5Var3 != null) {
            x84Var3.A = null;
            x84Var3.B = null;
            x84Var3.D = null;
            x84Var3.E = null;
            x84Var3.F = null;
            x84Var3.G = null;
            x84Var3.H = null;
            x84Var3.I = null;
            x84Var3.J = null;
            x84Var3.K = null;
            x84Var3.L = null;
            x84Var3.M = null;
            x84Var3.N = null;
            x84Var3.O = null;
            x84Var3.P = null;
            x84Var3.Q = null;
            x84Var3.R = null;
            x84Var3.S = j7;
            x84Var3.T = j8;
            x84Var3.U = z5;
            x84Var3.V = i2;
            x84Var3.X = 5;
            if (zzg.a(vf5Var3, x84Var3) == coroutineSingletons2) {
                return coroutineSingletons2;
            }
        }
        return y2cVar;
        vf5Var = (vf5) obj;
        h94Var3 = h94Var2;
        z2 = z;
        fg fgVar11 = fgVar5;
        if (bVar3 != null) {
            z3 = true;
        } else {
            z3 = false;
        }
        b bVar12 = bVar5;
        zj8 zj8Var11 = zj8Var5;
        string = ("Analysis decoder reused=" + z3 + " continued=" + z2).toString();
        if (string == null) {
            string = "";
        }
        Object obj5 = xi8.a;
        boolean z17 = z2;
        xi8.a("D", "FrameExtractor", string, null);
        AppPlatform appPlatform2 = vs7.a;
        j22 j22Var2 = j22.a;
        j22.a("FrameExtractor: ".concat(string));
        ak8Var7 = ak8Var5;
        vj8Var3 = vj8Var2;
        z4 = z17;
        coroutineSingletons = coroutineSingletons6;
        i = 0;
        y2cVar = y2cVar2;
        h94Var4 = h94Var3;
        fgVar2 = fgVar11;
        zj8Var2 = zj8Var11;
        yz1Var3 = yz1Var2;
        j6 = j5;
        ac4Var3 = ac4Var2;
        vf5Var2 = vf5Var;
        videoColorTransfer3 = videoColorTransfer2;
        ak8Var8 = ak8Var6;
        x84Var2 = x84Var;
        bVar4 = bVar12;
        if (vzg.g(yz1Var3)) {
        }
        h94 h94Var16 = h94Var4;
        coroutineSingletons2 = coroutineSingletons;
        x84Var3 = x84Var2;
        vf5Var3 = vf5Var2;
        z5 = z4;
        j7 = j4;
        j8 = j6;
        i2 = i;
        h94Var5 = h94Var16;
        h94Var5.k = "decoder_feeder_stop";
        if (vf5Var3 != null) {
            x84Var3.A = null;
            x84Var3.B = null;
            x84Var3.D = null;
            x84Var3.E = null;
            x84Var3.F = null;
            x84Var3.G = null;
            x84Var3.H = null;
            x84Var3.I = null;
            x84Var3.J = null;
            x84Var3.K = null;
            x84Var3.L = null;
            x84Var3.M = null;
            x84Var3.N = null;
            x84Var3.O = null;
            x84Var3.P = null;
            x84Var3.Q = null;
            x84Var3.R = null;
            x84Var3.S = j7;
            x84Var3.T = j8;
            x84Var3.U = z5;
            x84Var3.V = i2;
            x84Var3.X = 5;
            if (zzg.a(vf5Var3, x84Var3) == coroutineSingletons2) {
                return coroutineSingletons2;
            }
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        z84 z84Var = new z84(this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, ex1Var);
        z84Var.M = obj;
        return z84Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((z84) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:302|186|187|312|188|189|300|190|191|314|192|193|320|194|(1:325)) */
    /* JADX WARN: Can't wrap try/catch for region: R(22:210|282|211|212|318|213|214|298|215|216|308|217|218|286|219|220|292|221|222|284|223|(0)(1:323)) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:173|(2:175|(1:180)(1:179))(1:180)|(1:182)(1:183)|304|184|(15:302|186|187|312|188|189|300|190|191|314|192|193|320|194|(1:325))(22:210|282|211|212|318|213|214|298|215|216|308|217|218|286|219|220|292|221|222|284|223|(0)(1:323))) */
    /* JADX WARN: Code duplicated, block: B:111:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:114:0x0307  */
    /* JADX WARN: Code duplicated, block: B:115:0x0309  */
    /* JADX WARN: Code duplicated, block: B:118:0x030e  */
    /* JADX WARN: Code duplicated, block: B:120:0x031c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0326  */
    /* JADX WARN: Code duplicated, block: B:122:0x032a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0330  */
    /* JADX WARN: Code duplicated, block: B:143:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:146:0x0409  */
    /* JADX WARN: Code duplicated, block: B:149:0x0425  */
    /* JADX WARN: Code duplicated, block: B:151:0x0447  */
    /* JADX WARN: Code duplicated, block: B:153:0x0453  */
    /* JADX WARN: Code duplicated, block: B:154:0x0456  */
    /* JADX WARN: Code duplicated, block: B:156:0x0459  */
    /* JADX WARN: Code duplicated, block: B:158:0x046d  */
    /* JADX WARN: Code duplicated, block: B:159:0x0470  */
    /* JADX WARN: Code duplicated, block: B:164:0x047d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0480  */
    /* JADX WARN: Code duplicated, block: B:168:0x0485  */
    /* JADX WARN: Code duplicated, block: B:170:0x049e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:173:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:175:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:177:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:180:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:182:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:210:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:245:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:246:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:249:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:251:0x06be  */
    /* JADX WARN: Code duplicated, block: B:253:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:258:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:260:0x06d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:264:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:265:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:268:0x0704  */
    /* JADX WARN: Code duplicated, block: B:272:0x0760  */
    /* JADX WARN: Code duplicated, block: B:278:0x0788  */
    /* JADX WARN: Code duplicated, block: B:302:0x0509 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x019b  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:79:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x02aa  */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0475, code lost:
    
        if (defpackage.oc1.I(r1, r7) == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0582, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0583, code lost:
    
        r33 = r3;
        r34 = r4;
        r36 = r6;
        r38 = r38;
        r42 = r12;
        r8 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x058f, code lost:
    
        r9 = r1;
        r15 = r33;
        r6 = r34;
        r3 = r36;
        r7 = r38;
        r4 = r42;
        r2 = r50;
        r14 = r51;
        r10 = r52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x05a3, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x05aa, code lost:
    
        r49 = r20;
        r48 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x05b6, code lost:
    
        r1 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x05bd, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x05be, code lost:
    
        r38 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x05c7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x05c8, code lost:
    
        r52 = r2;
        r51 = r3 == true ? 1 : 0;
        r34 = r4;
        r38 = r5;
        r48 = r14;
        r49 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x05dd, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x05de, code lost:
    
        r52 = r2;
        r51 = r3 == true ? 1 : 0;
        r34 = r4;
        r38 = r5;
        r49 = r13;
        r48 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x066b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x066c, code lost:
    
        r2 = r15;
        r15 = r3;
        r3 = r6;
        r6 = r4;
        r4 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0672, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0673, code lost:
    
        r10 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0676, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0677, code lost:
    
        r14 = r51 ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x067a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x067b, code lost:
    
        r15 = r50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x067e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x067f, code lost:
    
        r9 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0682, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0685, code lost:
    
        r15 = r50;
        r14 = r51 ? 1 : 0;
        r10 = r2;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x068d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x068e, code lost:
    
        r3 = r33;
        r4 = r34;
        r6 = r36;
        r7 = r38;
        r12 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x069b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x069c, code lost:
    
        r15 = r7;
        r12 = r9;
        r49 = r13;
        r48 = r14;
        r47 = r25;
        r9 = r1;
        r14 = r3 == true ? 1 : 0;
        r7 = r5;
        r3 = r10;
        r1 = r11;
        r5 = null;
        r10 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x06b7, code lost:
    
        r11 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x06d0, code lost:
    
        r11 = r30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v45 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r1v49, types: [int] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r21v11 */
    /* JADX WARN: Type inference failed for: r21v15 */
    /* JADX WARN: Type inference failed for: r21v16 */
    /* JADX WARN: Type inference failed for: r21v20 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r6v38, types: [int] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:272:0x0760 -> B:273:0x0763). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        int iL;
        boolean z;
        xb1 xb1Var;
        String str;
        boolean z2;
        VideoColorTransfer videoColorTransfer;
        int i;
        int i2;
        int i3;
        boolean z3;
        VideoColorTransfer videoColorTransfer2;
        CoroutineSingletons coroutineSingletons;
        ws3 ws3Var;
        ak8 ak8Var;
        int i4;
        b bVar;
        ?? r21;
        String str2;
        byte b;
        byte b2;
        int i5;
        int i6;
        boolean z4;
        b bVar2;
        ak8 ak8Var2;
        ws3 ws3Var2;
        VideoColorTransfer videoColorTransfer3;
        int i7;
        byte b3;
        byte b4;
        Object objB;
        Exception exc;
        fg fgVar;
        b bVar3;
        ws3 ws3Var3;
        String str3;
        String str4;
        int i8;
        CoroutineSingletons coroutineSingletons2;
        int i9;
        int i10;
        boolean z5;
        int i11;
        Exception exc2;
        Throwable th;
        byte b5;
        kc2 kc2Var;
        ?? A;
        String string;
        String str5;
        String str6;
        String str7;
        lu6 lu6Var;
        yx0 yx0Var;
        ws3 ws3Var4;
        int i12;
        int i13;
        kc2 kc2Var2;
        b bVar4;
        int i14;
        yz1 yz1Var;
        ws3 ws3Var5;
        b bVar5;
        int i15;
        boolean z6;
        ak8 ak8Var3;
        int i16;
        String str8;
        fg fgVar2;
        fg fgVar3;
        hd hdVar;
        ws3 ws3Var6;
        h94 h94Var;
        zj8 zj8Var;
        ak8 ak8Var4;
        qt9 qt9Var;
        xf3 xf3Var;
        ByteBuffer byteBuffer;
        ak8 ak8Var5;
        ak8 ak8Var6;
        vj8 vj8Var;
        long j;
        long j2;
        ac4 ac4Var;
        fg fgVar4;
        z84 z84Var;
        VideoColorTransfer videoColorTransfer4;
        w84 w84Var;
        vj8 vj8Var2;
        tc tcVar;
        Object obj2;
        DecoderCreationException decoderCreationException;
        Object obj3;
        DecoderCreationException decoderCreationException2;
        Object obj4;
        ?? r22;
        int i17;
        yz1 yz1Var2;
        boolean z7;
        b bVar6;
        ak8 ak8Var7;
        VideoColorTransfer videoColorTransfer5;
        ?? r14;
        ?? r1;
        boolean z8;
        tc tcVar2;
        fg fgVar5;
        u7c u7cVar;
        ?? r6;
        ws3 ws3Var7;
        ak8 ak8Var8;
        yb2 yb2Var;
        z84 z84Var2 = this;
        xb1 xb1Var2 = tc.O;
        y2c y2cVar = y2c.a;
        String str9 = "D";
        String str10 = "FrameExtractor";
        yz1 yz1Var3 = (yz1) z84Var2.M;
        CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
        switch (z84Var2.L) {
            case 0:
                p35.m(obj);
                z84Var2.N.k = "surface_setup";
                Function0 function0 = z84Var2.O;
                if (function0 != null) {
                    try {
                        z84Var2.P.A = function0.invoke();
                        qc4 qc4Var = (qc4) z84Var2.P.A;
                        h94 h94Var2 = z84Var2.N;
                        qc4Var.b(h94Var2.d, h94Var2.e);
                        z84Var2.Q.A = true;
                    } catch (RuntimeException e) {
                        qc4 qc4Var2 = (qc4) z84Var2.P.A;
                        if (qc4Var2 != null) {
                            qc4Var2.f();
                        }
                        z84Var2.P.A = null;
                        String strM = ok2.m("Shared analysis surface unavailable: ", e.getMessage());
                        if (strM == null) {
                            strM = "";
                        }
                        Object obj5 = xi8.a;
                        xi8.a("D", "FrameExtractor", strM, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("FrameExtractor: ".concat(strM));
                    }
                    break;
                }
                ak8 ak8Var9 = z84Var2.P;
                if (ak8Var9.A == null) {
                    ak8Var9.A = new qc4(2, false);
                    qc4 qc4Var3 = (qc4) z84Var2.P.A;
                    h94 h94Var3 = z84Var2.N;
                    qc4Var3.b(h94Var3.d, h94Var3.e);
                }
                z84Var2.R.A = null;
                il8 il8Var = il8.a;
                boolean z9 = il8.b("editor_hdr_pipeline_enabled") && il8.b("editor_android_hdr_oes_input_enabled");
                VideoColorTransfer videoColorTransfer6 = z84Var2.S;
                if (videoColorTransfer6 != null) {
                    qt9 qt9Var2 = z84Var2.d0;
                    tac tacVar = z84Var2.e0;
                    if (!z9 || !soh.b(qt9Var2, pc1.p(tacVar), z9).c) {
                        videoColorTransfer6 = null;
                    }
                } else {
                    videoColorTransfer6 = null;
                }
                int[] iArr = new int[1];
                GLES20.glGetIntegerv(3379, iArr, 0);
                iL = c10.L(iArr);
                if (iL > 0) {
                    Visual$Video visual$Video = z84Var2.N.a;
                    if (visual$Video.e > iL || visual$Video.f > iL) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                h94 h94Var4 = z84Var2.N;
                Visual$Video visual$Video2 = h94Var4.a;
                int i18 = visual$Video2.e;
                int i19 = visual$Video2.f;
                boolean z10 = z9;
                int i20 = h94Var4.d;
                int i21 = h94Var4.e;
                boolean z11 = h94Var4.b;
                boolean z12 = videoColorTransfer6 != null;
                String strGlGetString = GLES20.glGetString(7938);
                VideoColorTransfer videoColorTransfer7 = videoColorTransfer6;
                String str11 = strGlGetString == null ? "unknown" : strGlGetString;
                String strGlGetString2 = GLES20.glGetString(7937);
                xb1Var = xb1Var2;
                String str12 = strGlGetString2 == null ? "unknown" : strGlGetString2;
                String strGlGetString3 = GLES20.glGetString(7936);
                String str13 = strGlGetString3 == null ? "unknown" : strGlGetString3;
                StringBuilder sbR = ma5.r(i18, i19, "GL context source=", "x", " target=");
                st9.t(i20, i21, "x", " keyframesOnly=", sbR);
                sbR.append(z11);
                sbR.append(" maxTextureSize=");
                sbR.append(iL);
                sbR.append(" sourceExceedsMaxTexture=");
                ma5.A(sbR, z, " mode=source_fbo hdrToneMapping=", z12, " version=");
                ok2.w(sbR, str11, " renderer=", str12, " vendor=");
                sbR.append(str13);
                String string2 = sbR.toString().toString();
                if (string2 == null) {
                    string2 = "";
                }
                Object obj6 = xi8.a;
                xi8.a("D", "FrameExtractor", string2, null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                str = "FrameExtractor: ";
                j22.a(str.concat(string2));
                z2 = z10;
                yz1Var3 = yz1Var3;
                videoColorTransfer = videoColorTransfer7;
                i = 0;
                r6 = z;
                ws3Var7 = new ws3();
                z84Var2 = this;
                z84Var2.c0.A = ws3Var7;
                ws3Var7.b.setOnFrameAvailableListener(new v84(z84Var2.N, (byte) 0));
                z84Var2.N.k = "decoder_create";
                ak8Var8 = new ak8();
                yb2Var = yb2.a;
                z84Var2.M = yz1Var3;
                z84Var2.A = videoColorTransfer;
                z84Var2.B = ws3Var7;
                z84Var2.D = ak8Var8;
                z84Var2.E = null;
                z84Var2.F = null;
                z84Var2.G = null;
                z84Var2.H = z2;
                z84Var2.I = iL;
                z84Var2.J = r6;
                z84Var2.K = i;
                z84Var2.L = (byte) 1;
                coroutineSingletons = coroutineSingletons3;
                if (yb2Var.f(str10, z84Var2) != coroutineSingletons) {
                    videoColorTransfer2 = videoColorTransfer;
                    z3 = z2;
                    i2 = i;
                    r1 = r6;
                    ak8Var = ak8Var8;
                    ws3Var = ws3Var7;
                    i3 = iL;
                    if (i2 == 0 || (fgVar5 = z84Var2.T) == null) {
                        str2 = str9;
                        bVar = null;
                    } else {
                        Surface surface = ws3Var.c;
                        boolean z13 = z84Var2.Q.A;
                        n8c n8cVar = (n8c) fgVar5;
                        b bVar7 = n8cVar.b;
                        Surface surface2 = n8cVar.c;
                        if (surface2 != null) {
                            str2 = str9;
                            if (surface2.isValid() && n8cVar.d != null && (((u7cVar = n8cVar.g) == null || !u7cVar.a()) && bVar7.B(surface))) {
                                if (!z13) {
                                    la2 la2Var = n8cVar.i;
                                    if (la2Var != null) {
                                        n8cVar.n(la2Var);
                                    }
                                    n8cVar.i = null;
                                }
                                n8cVar.h = true;
                                it7 it7Var = it7.a;
                                LinkedHashSet linkedHashSet = it7.b;
                                synchronized (linkedHashSet) {
                                    linkedHashSet.remove(bVar7);
                                }
                            }
                            bVar = bVar7;
                        } else {
                            str2 = str9;
                        }
                        bVar7 = null;
                        bVar = bVar7;
                    }
                    vj8 vj8Var3 = z84Var2.U;
                    if (bVar != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    vj8Var3.A = z8;
                    if (z8) {
                        xb1Var = xb1Var;
                        tcVar2 = (tc) yz1Var3.c().get(xb1Var);
                        if (tcVar2 != null) {
                            b2 = 1;
                            tcVar2.H++;
                        } else {
                            b2 = 1;
                        }
                    } else {
                        xb1Var = xb1Var;
                        b2 = 1;
                        if (i2 != 0 && z84Var2.T != null) {
                            oz1 oz1Var = yz1Var3.c().get(xb1Var);
                            if (oz1Var == null) {
                                tw2.p("Required value was null.");
                                return null;
                            }
                            tc tcVar3 = (tc) oz1Var;
                            fg fgVar6 = z84Var2.T;
                            z84Var2.M = yz1Var3;
                            z84Var2.A = videoColorTransfer2;
                            z84Var2.B = ws3Var;
                            z84Var2.D = ak8Var;
                            z84Var2.E = bVar;
                            z84Var2.H = z3;
                            z84Var2.I = i3;
                            z84Var2.J = r1;
                            z84Var2.K = i2;
                            z84Var2.L = (byte) 2;
                            if (tcVar3.J != fgVar6) {
                                tw2.p("Check failed.");
                                return null;
                            }
                            tcVar3.J = null;
                            tcVar3.N = null;
                            int i22 = i2;
                            r21 = r1;
                            b = 0;
                            Object objH = hge.h(lu6.B, new qc(fgVar6, null, b), z84Var2);
                            if (objH != CoroutineSingletons.A) {
                                objH = y2cVar;
                            }
                            if (objH != coroutineSingletons) {
                                i4 = i22;
                                i11 = i4;
                                exc2 = null;
                                r22 = r21;
                                i17 = i3;
                                yz1Var2 = yz1Var3;
                                z7 = z3;
                                bVar6 = bVar;
                                ak8Var7 = ak8Var;
                                ws3Var5 = ws3Var;
                                videoColorTransfer5 = videoColorTransfer2;
                                r14 = r22;
                                if (bVar6 == null) {
                                    h94 h94Var5 = z84Var2.N;
                                    sc6 sc6Var = h94Var5.a.d;
                                    DecoderProvider$MediaType decoderProvider$MediaType = DecoderProvider$MediaType.A;
                                    bk2 bk2Var = new bk2((Object) ws3Var5, (byte) 27);
                                    cxa cxaVar = z84Var2.V;
                                    boolean z14 = h94Var5.b;
                                    yg ygVar = new yg(ak8Var7, (byte) 4);
                                    z84Var2.M = yz1Var2;
                                    z84Var2.A = videoColorTransfer5;
                                    z84Var2.B = ws3Var5;
                                    z84Var2.D = ak8Var7;
                                    z84Var2.E = bVar6;
                                    z84Var2.H = z7;
                                    z84Var2.I = i17;
                                    z84Var2.J = r14 == true ? 1 : 0;
                                    z84Var2.K = i11;
                                    z84Var2.L = (byte) 3;
                                    i7 = i11;
                                    exc = exc2;
                                    b4 = b2;
                                    b3 = 0;
                                    objB = h59.B("FrameExtractor", sc6Var, decoderProvider$MediaType, bk2Var, cxaVar, z14, ygVar, null, z84Var2, 1360);
                                    if (objB != coroutineSingletons) {
                                        i5 = r14 == true ? 1 : 0;
                                        i6 = i17;
                                        yz1Var3 = yz1Var2;
                                        z4 = z7;
                                        bVar2 = bVar6;
                                        ak8Var2 = ak8Var7;
                                        videoColorTransfer3 = videoColorTransfer5;
                                        ws3Var2 = ws3Var5;
                                        boolean z15 = z4;
                                        bVar5 = (b) objB;
                                        ak8Var3 = ak8Var2;
                                        yz1Var = yz1Var3;
                                        i15 = i5;
                                        z6 = z15;
                                        bVar4 = bVar2;
                                        ws3Var5 = ws3Var2;
                                        i14 = i6;
                                    }
                                } else {
                                    b3 = b;
                                    i7 = i11;
                                    exc = exc2;
                                    b4 = b2;
                                    i15 = r14 == true ? 1 : 0;
                                    i14 = i17;
                                    yz1Var = yz1Var2;
                                    z6 = z7;
                                    bVar5 = bVar6;
                                    bVar4 = bVar5;
                                    ak8Var3 = ak8Var7;
                                    videoColorTransfer3 = videoColorTransfer5;
                                }
                                i16 = i7;
                                if (bVar5 == null) {
                                    tcVar = (tc) yz1Var.c().get(xb1Var);
                                    if (tcVar != null) {
                                        obj2 = tcVar.B;
                                    } else {
                                        obj2 = exc;
                                    }
                                    if (obj2 != null) {
                                        Set setQ0 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                                        decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                                        if (decoderCreationException2 != null) {
                                            obj4 = decoderCreationException2.A;
                                        } else {
                                            obj4 = exc;
                                        }
                                        break;
                                    }
                                    decoderCreationException = (DecoderCreationException) ak8Var3.A;
                                    if (decoderCreationException != null) {
                                        obj3 = decoderCreationException.A;
                                    } else {
                                        obj3 = exc;
                                    }
                                    if (obj3 == DecoderCreationFailureReason.A) {
                                        if (decoderCreationException == null) {
                                            throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                                        }
                                        throw decoderCreationException;
                                    }
                                    z84Var2.N.k = "source_unavailable";
                                    Object obj7 = xi8.a;
                                    xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                                    AppPlatform appPlatform3 = vs7.a;
                                    j22 j22Var3 = j22.a;
                                    j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                                    return y2cVar;
                                }
                                str8 = str2;
                                z84Var2.W.A = bVar5;
                                fgVar2 = z84Var2.T;
                                if (fgVar2 != null) {
                                    vj8Var2 = z84Var2.Q;
                                    vj8 vj8Var4 = z84Var2.U;
                                    if (vj8Var2.A || !vj8Var4.A) {
                                        fgVar3 = null;
                                    } else {
                                        fgVar3 = fgVar2;
                                    }
                                } else {
                                    fgVar3 = null;
                                }
                                if (fgVar3 != null) {
                                    ak8 ak8Var10 = z84Var2.X;
                                    h94 h94Var6 = z84Var2.N;
                                    Visual$Video visual$Video3 = h94Var6.a;
                                    ak8Var10.A = new j84("analysis-handoff", visual$Video3.e, visual$Video3.f, false, h94Var6.f, 24);
                                    Object obj8 = xi8.a;
                                    xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                                    AppPlatform appPlatform4 = vs7.a;
                                    j22 j22Var4 = j22.a;
                                    j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                                }
                                hdVar = z84Var2.Y;
                                if (hdVar == null) {
                                    h94Var = z84Var2.N;
                                    zj8Var = z84Var2.f0;
                                    ak8Var4 = z84Var2.g0;
                                    qt9Var = z84Var2.d0;
                                    xf3Var = z84Var2.h0;
                                    byteBuffer = z84Var2.i0;
                                    String str14 = str10;
                                    ak8Var5 = z84Var2.X;
                                    ak8Var6 = z84Var2.R;
                                    vj8Var = z84Var2.j0;
                                    j = z84Var2.Z;
                                    j2 = z84Var2.a0;
                                    ac4Var = z84Var2.b0;
                                    z84Var2.M = yz1Var;
                                    z84Var2.A = videoColorTransfer3;
                                    z84Var2.B = ws3Var5;
                                    ws3Var6 = ws3Var5;
                                    z84Var2.D = null;
                                    z84Var2.E = null;
                                    z84Var2.F = bVar5;
                                    z84Var2.G = fgVar3;
                                    z84Var2.H = z6;
                                    z84Var2.I = i14;
                                    z84Var2.J = i15 == true ? 1 : 0;
                                    z84Var2.K = i16;
                                    z84Var2.L = (byte) 4;
                                    i16 = i16;
                                    i15 = i15 == true ? 1 : 0;
                                    i14 = i14;
                                    fgVar4 = fgVar3;
                                    str4 = str14;
                                    str3 = str8;
                                    z84Var = z84Var2;
                                    coroutineSingletons2 = coroutineSingletons;
                                    videoColorTransfer4 = videoColorTransfer3;
                                    if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                                        return coroutineSingletons2;
                                    }
                                } else {
                                    boolean z16 = i15 == true ? 1 : 0;
                                    b bVar8 = bVar5;
                                    ws3 ws3Var8 = ws3Var5;
                                    yz1 yz1Var4 = yz1Var;
                                    int i23 = i14;
                                    VideoColorTransfer videoColorTransfer8 = videoColorTransfer3;
                                    fg fgVar7 = fgVar3;
                                    str4 = str10;
                                    str3 = str8;
                                    str = str;
                                    z5 = z6;
                                    coroutineSingletons2 = coroutineSingletons;
                                    w84Var = new w84(z84Var2.N, fgVar7, bVar8, z84Var2.f0, yz1Var4, z84Var2.g0, ws3Var8, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer8, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                                    fg fgVar8 = fgVar7;
                                    bVar5 = bVar8;
                                    yz1Var = yz1Var4;
                                    ws3Var3 = ws3Var8;
                                    VideoColorTransfer videoColorTransfer9 = videoColorTransfer8;
                                    z84Var2.M = yz1Var;
                                    z84Var2.A = videoColorTransfer9;
                                    z84Var2.B = ws3Var3;
                                    th = null;
                                    z84Var2.D = null;
                                    z84Var2.E = null;
                                    z84Var2.F = bVar5;
                                    z84Var2.G = fgVar8;
                                    z5 = z5;
                                    z84Var2.H = z5;
                                    int i24 = i23;
                                    z84Var2.I = i24;
                                    i9 = z16 ? 1 : 0;
                                    z84Var2.J = i9 == true ? 1 : 0;
                                    i8 = i16;
                                    z84Var2.K = i8;
                                    z84Var2.L = (byte) 5;
                                    if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                                        return coroutineSingletons2;
                                    }
                                }
                                return y2cVar;
                            }
                        }
                    }
                    r22 = r1;
                    b = 0;
                    exc2 = null;
                    i11 = i2;
                    i17 = i3;
                    yz1Var2 = yz1Var3;
                    z7 = z3;
                    bVar6 = bVar;
                    ak8Var7 = ak8Var;
                    ws3Var5 = ws3Var;
                    videoColorTransfer5 = videoColorTransfer2;
                    r14 = r22;
                    if (bVar6 == null) {
                        h94 h94Var7 = z84Var2.N;
                        sc6 sc6Var2 = h94Var7.a.d;
                        DecoderProvider$MediaType decoderProvider$MediaType2 = DecoderProvider$MediaType.A;
                        bk2 bk2Var2 = new bk2((Object) ws3Var5, (byte) 27);
                        cxa cxaVar2 = z84Var2.V;
                        boolean z17 = h94Var7.b;
                        yg ygVar2 = new yg(ak8Var7, (byte) 4);
                        z84Var2.M = yz1Var2;
                        z84Var2.A = videoColorTransfer5;
                        z84Var2.B = ws3Var5;
                        z84Var2.D = ak8Var7;
                        z84Var2.E = bVar6;
                        z84Var2.H = z7;
                        z84Var2.I = i17;
                        z84Var2.J = r14 == true ? 1 : 0;
                        z84Var2.K = i11;
                        z84Var2.L = (byte) 3;
                        i7 = i11;
                        exc = exc2;
                        b4 = b2;
                        b3 = 0;
                        objB = h59.B("FrameExtractor", sc6Var2, decoderProvider$MediaType2, bk2Var2, cxaVar2, z17, ygVar2, null, z84Var2, 1360);
                        if (objB != coroutineSingletons) {
                            i5 = r14 == true ? 1 : 0;
                            i6 = i17;
                            yz1Var3 = yz1Var2;
                            z4 = z7;
                            bVar2 = bVar6;
                            ak8Var2 = ak8Var7;
                            videoColorTransfer3 = videoColorTransfer5;
                            ws3Var2 = ws3Var5;
                            boolean z18 = z4;
                            bVar5 = (b) objB;
                            ak8Var3 = ak8Var2;
                            yz1Var = yz1Var3;
                            i15 = i5;
                            z6 = z18;
                            bVar4 = bVar2;
                            ws3Var5 = ws3Var2;
                            i14 = i6;
                        }
                    } else {
                        b3 = b;
                        i7 = i11;
                        exc = exc2;
                        b4 = b2;
                        i15 = r14 == true ? 1 : 0;
                        i14 = i17;
                        yz1Var = yz1Var2;
                        z6 = z7;
                        bVar5 = bVar6;
                        bVar4 = bVar5;
                        ak8Var3 = ak8Var7;
                        videoColorTransfer3 = videoColorTransfer5;
                    }
                    i16 = i7;
                    if (bVar5 == null) {
                        tcVar = (tc) yz1Var.c().get(xb1Var);
                        if (tcVar != null) {
                            obj2 = tcVar.B;
                        } else {
                            obj2 = exc;
                        }
                        if (obj2 != null) {
                            Set setQ1 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                            decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                            if (decoderCreationException2 != null) {
                                obj4 = decoderCreationException2.A;
                            } else {
                                obj4 = exc;
                            }
                            break;
                        }
                        decoderCreationException = (DecoderCreationException) ak8Var3.A;
                        if (decoderCreationException != null) {
                            obj3 = decoderCreationException.A;
                        } else {
                            obj3 = exc;
                        }
                        if (obj3 == DecoderCreationFailureReason.A) {
                            if (decoderCreationException == null) {
                                throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                            }
                            throw decoderCreationException;
                        }
                        z84Var2.N.k = "source_unavailable";
                        Object obj9 = xi8.a;
                        xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                        AppPlatform appPlatform5 = vs7.a;
                        j22 j22Var5 = j22.a;
                        j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                        return y2cVar;
                    }
                    str8 = str2;
                    z84Var2.W.A = bVar5;
                    fgVar2 = z84Var2.T;
                    if (fgVar2 != null) {
                        vj8Var2 = z84Var2.Q;
                        vj8 vj8Var5 = z84Var2.U;
                        if (vj8Var2.A) {
                            fgVar3 = null;
                        } else {
                            fgVar3 = null;
                        }
                    } else {
                        fgVar3 = null;
                    }
                    if (fgVar3 != null) {
                        ak8 ak8Var11 = z84Var2.X;
                        h94 h94Var8 = z84Var2.N;
                        Visual$Video visual$Video4 = h94Var8.a;
                        ak8Var11.A = new j84("analysis-handoff", visual$Video4.e, visual$Video4.f, false, h94Var8.f, 24);
                        Object obj10 = xi8.a;
                        xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                        AppPlatform appPlatform6 = vs7.a;
                        j22 j22Var6 = j22.a;
                        j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                    }
                    hdVar = z84Var2.Y;
                    if (hdVar == null) {
                        h94Var = z84Var2.N;
                        zj8Var = z84Var2.f0;
                        ak8Var4 = z84Var2.g0;
                        qt9Var = z84Var2.d0;
                        xf3Var = z84Var2.h0;
                        byteBuffer = z84Var2.i0;
                        String str15 = str10;
                        ak8Var5 = z84Var2.X;
                        ak8Var6 = z84Var2.R;
                        vj8Var = z84Var2.j0;
                        j = z84Var2.Z;
                        j2 = z84Var2.a0;
                        ac4Var = z84Var2.b0;
                        z84Var2.M = yz1Var;
                        z84Var2.A = videoColorTransfer3;
                        z84Var2.B = ws3Var5;
                        ws3Var6 = ws3Var5;
                        z84Var2.D = null;
                        z84Var2.E = null;
                        z84Var2.F = bVar5;
                        z84Var2.G = fgVar3;
                        z84Var2.H = z6;
                        z84Var2.I = i14;
                        z84Var2.J = i15 == true ? 1 : 0;
                        z84Var2.K = i16;
                        z84Var2.L = (byte) 4;
                        i16 = i16;
                        i15 = i15 == true ? 1 : 0;
                        i14 = i14;
                        fgVar4 = fgVar3;
                        str4 = str15;
                        str3 = str8;
                        z84Var = z84Var2;
                        coroutineSingletons2 = coroutineSingletons;
                        videoColorTransfer4 = videoColorTransfer3;
                        if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    } else {
                        boolean z19 = i15 == true ? 1 : 0;
                        b bVar9 = bVar5;
                        ws3 ws3Var9 = ws3Var5;
                        yz1 yz1Var5 = yz1Var;
                        int i25 = i14;
                        VideoColorTransfer videoColorTransfer10 = videoColorTransfer3;
                        fg fgVar9 = fgVar3;
                        str4 = str10;
                        str3 = str8;
                        str = str;
                        z5 = z6;
                        coroutineSingletons2 = coroutineSingletons;
                        w84Var = new w84(z84Var2.N, fgVar9, bVar9, z84Var2.f0, yz1Var5, z84Var2.g0, ws3Var9, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer10, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                        fg fgVar10 = fgVar9;
                        bVar5 = bVar9;
                        yz1Var = yz1Var5;
                        ws3Var3 = ws3Var9;
                        VideoColorTransfer videoColorTransfer11 = videoColorTransfer10;
                        z84Var2.M = yz1Var;
                        z84Var2.A = videoColorTransfer11;
                        z84Var2.B = ws3Var3;
                        th = null;
                        z84Var2.D = null;
                        z84Var2.E = null;
                        z84Var2.F = bVar5;
                        z84Var2.G = fgVar10;
                        z5 = z5;
                        z84Var2.H = z5;
                        int i26 = i25;
                        z84Var2.I = i26;
                        i9 = z19 ? 1 : 0;
                        z84Var2.J = i9 == true ? 1 : 0;
                        i8 = i16;
                        z84Var2.K = i8;
                        z84Var2.L = (byte) 5;
                        if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    }
                    return y2cVar;
                }
                return coroutineSingletons;
            case 1:
                i2 = z84Var2.K;
                int i27 = z84Var2.J;
                i3 = z84Var2.I;
                z3 = z84Var2.H;
                ak8 ak8Var12 = z84Var2.D;
                ws3 ws3Var10 = z84Var2.B;
                VideoColorTransfer videoColorTransfer12 = z84Var2.A;
                p35.m(obj);
                videoColorTransfer2 = videoColorTransfer12;
                xb1Var = xb1Var2;
                str = "FrameExtractor: ";
                coroutineSingletons = coroutineSingletons3;
                ws3Var = ws3Var10;
                ak8Var = ak8Var12;
                r1 = i27;
                if (i2 == 0) {
                    str2 = str9;
                    bVar = null;
                } else {
                    str2 = str9;
                    bVar = null;
                }
                vj8 vj8Var6 = z84Var2.U;
                if (bVar != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                vj8Var6.A = z8;
                if (z8) {
                    xb1Var = xb1Var;
                    b2 = 1;
                    if (i2 != 0) {
                    }
                    break;
                } else {
                    xb1Var = xb1Var;
                    tcVar2 = (tc) yz1Var3.c().get(xb1Var);
                    if (tcVar2 != null) {
                        b2 = 1;
                        tcVar2.H++;
                    } else {
                        b2 = 1;
                    }
                }
                r22 = r1;
                b = 0;
                exc2 = null;
                i11 = i2;
                i17 = i3;
                yz1Var2 = yz1Var3;
                z7 = z3;
                bVar6 = bVar;
                ak8Var7 = ak8Var;
                ws3Var5 = ws3Var;
                videoColorTransfer5 = videoColorTransfer2;
                r14 = r22;
                if (bVar6 == null) {
                    h94 h94Var9 = z84Var2.N;
                    sc6 sc6Var3 = h94Var9.a.d;
                    DecoderProvider$MediaType decoderProvider$MediaType3 = DecoderProvider$MediaType.A;
                    bk2 bk2Var3 = new bk2((Object) ws3Var5, (byte) 27);
                    cxa cxaVar3 = z84Var2.V;
                    boolean z110 = h94Var9.b;
                    yg ygVar3 = new yg(ak8Var7, (byte) 4);
                    z84Var2.M = yz1Var2;
                    z84Var2.A = videoColorTransfer5;
                    z84Var2.B = ws3Var5;
                    z84Var2.D = ak8Var7;
                    z84Var2.E = bVar6;
                    z84Var2.H = z7;
                    z84Var2.I = i17;
                    z84Var2.J = r14 == true ? 1 : 0;
                    z84Var2.K = i11;
                    z84Var2.L = (byte) 3;
                    i7 = i11;
                    exc = exc2;
                    b4 = b2;
                    b3 = 0;
                    objB = h59.B("FrameExtractor", sc6Var3, decoderProvider$MediaType3, bk2Var3, cxaVar3, z110, ygVar3, null, z84Var2, 1360);
                    if (objB != coroutineSingletons) {
                        i5 = r14 == true ? 1 : 0;
                        i6 = i17;
                        yz1Var3 = yz1Var2;
                        z4 = z7;
                        bVar2 = bVar6;
                        ak8Var2 = ak8Var7;
                        videoColorTransfer3 = videoColorTransfer5;
                        ws3Var2 = ws3Var5;
                        boolean z111 = z4;
                        bVar5 = (b) objB;
                        ak8Var3 = ak8Var2;
                        yz1Var = yz1Var3;
                        i15 = i5;
                        z6 = z111;
                        bVar4 = bVar2;
                        ws3Var5 = ws3Var2;
                        i14 = i6;
                    }
                    return coroutineSingletons;
                }
                b3 = b;
                i7 = i11;
                exc = exc2;
                b4 = b2;
                i15 = r14 == true ? 1 : 0;
                i14 = i17;
                yz1Var = yz1Var2;
                z6 = z7;
                bVar5 = bVar6;
                bVar4 = bVar5;
                ak8Var3 = ak8Var7;
                videoColorTransfer3 = videoColorTransfer5;
                i16 = i7;
                if (bVar5 == null) {
                    tcVar = (tc) yz1Var.c().get(xb1Var);
                    if (tcVar != null) {
                        obj2 = tcVar.B;
                    } else {
                        obj2 = exc;
                    }
                    if (obj2 != null) {
                        Set setQ2 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                        decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                        if (decoderCreationException2 != null) {
                            obj4 = decoderCreationException2.A;
                        } else {
                            obj4 = exc;
                        }
                        break;
                    }
                    decoderCreationException = (DecoderCreationException) ak8Var3.A;
                    if (decoderCreationException != null) {
                        obj3 = decoderCreationException.A;
                    } else {
                        obj3 = exc;
                    }
                    if (obj3 == DecoderCreationFailureReason.A) {
                        if (decoderCreationException == null) {
                            throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                        }
                        throw decoderCreationException;
                    }
                    z84Var2.N.k = "source_unavailable";
                    Object obj11 = xi8.a;
                    xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                    AppPlatform appPlatform7 = vs7.a;
                    j22 j22Var7 = j22.a;
                    j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                    return y2cVar;
                }
                str8 = str2;
                z84Var2.W.A = bVar5;
                fgVar2 = z84Var2.T;
                if (fgVar2 != null) {
                    vj8Var2 = z84Var2.Q;
                    vj8 vj8Var7 = z84Var2.U;
                    if (vj8Var2.A) {
                        fgVar3 = null;
                    } else {
                        fgVar3 = null;
                    }
                } else {
                    fgVar3 = null;
                }
                if (fgVar3 != null) {
                    ak8 ak8Var13 = z84Var2.X;
                    h94 h94Var10 = z84Var2.N;
                    Visual$Video visual$Video5 = h94Var10.a;
                    ak8Var13.A = new j84("analysis-handoff", visual$Video5.e, visual$Video5.f, false, h94Var10.f, 24);
                    Object obj12 = xi8.a;
                    xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                    AppPlatform appPlatform8 = vs7.a;
                    j22 j22Var8 = j22.a;
                    j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                }
                hdVar = z84Var2.Y;
                if (hdVar == null) {
                    h94Var = z84Var2.N;
                    zj8Var = z84Var2.f0;
                    ak8Var4 = z84Var2.g0;
                    qt9Var = z84Var2.d0;
                    xf3Var = z84Var2.h0;
                    byteBuffer = z84Var2.i0;
                    String str16 = str10;
                    ak8Var5 = z84Var2.X;
                    ak8Var6 = z84Var2.R;
                    vj8Var = z84Var2.j0;
                    j = z84Var2.Z;
                    j2 = z84Var2.a0;
                    ac4Var = z84Var2.b0;
                    z84Var2.M = yz1Var;
                    z84Var2.A = videoColorTransfer3;
                    z84Var2.B = ws3Var5;
                    ws3Var6 = ws3Var5;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = bVar5;
                    z84Var2.G = fgVar3;
                    z84Var2.H = z6;
                    z84Var2.I = i14;
                    z84Var2.J = i15 == true ? 1 : 0;
                    z84Var2.K = i16;
                    z84Var2.L = (byte) 4;
                    i16 = i16;
                    i15 = i15 == true ? 1 : 0;
                    i14 = i14;
                    fgVar4 = fgVar3;
                    str4 = str16;
                    str3 = str8;
                    z84Var = z84Var2;
                    coroutineSingletons2 = coroutineSingletons;
                    videoColorTransfer4 = videoColorTransfer3;
                    if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    boolean z112 = i15 == true ? 1 : 0;
                    b bVar10 = bVar5;
                    ws3 ws3Var11 = ws3Var5;
                    yz1 yz1Var6 = yz1Var;
                    int i28 = i14;
                    VideoColorTransfer videoColorTransfer13 = videoColorTransfer3;
                    fg fgVar11 = fgVar3;
                    str4 = str10;
                    str3 = str8;
                    str = str;
                    z5 = z6;
                    coroutineSingletons2 = coroutineSingletons;
                    w84Var = new w84(z84Var2.N, fgVar11, bVar10, z84Var2.f0, yz1Var6, z84Var2.g0, ws3Var11, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer13, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                    fg fgVar12 = fgVar11;
                    bVar5 = bVar10;
                    yz1Var = yz1Var6;
                    ws3Var3 = ws3Var11;
                    VideoColorTransfer videoColorTransfer14 = videoColorTransfer13;
                    z84Var2.M = yz1Var;
                    z84Var2.A = videoColorTransfer14;
                    z84Var2.B = ws3Var3;
                    th = null;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = bVar5;
                    z84Var2.G = fgVar12;
                    z5 = z5;
                    z84Var2.H = z5;
                    int i29 = i28;
                    z84Var2.I = i29;
                    i9 = z112 ? 1 : 0;
                    z84Var2.J = i9 == true ? 1 : 0;
                    i8 = i16;
                    z84Var2.K = i8;
                    z84Var2.L = (byte) 5;
                    if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                }
                return y2cVar;
            case 2:
                i4 = z84Var2.K;
                int i30 = z84Var2.J;
                i3 = z84Var2.I;
                z3 = z84Var2.H;
                bVar = z84Var2.E;
                ak8Var = z84Var2.D;
                ws3Var = z84Var2.B;
                videoColorTransfer2 = z84Var2.A;
                p35.m(obj);
                r21 = i30;
                str = "FrameExtractor: ";
                str2 = "D";
                coroutineSingletons = coroutineSingletons3;
                b = 0;
                b2 = 1;
                xb1Var = xb1Var2;
                i11 = i4;
                exc2 = null;
                r22 = r21;
                i17 = i3;
                yz1Var2 = yz1Var3;
                z7 = z3;
                bVar6 = bVar;
                ak8Var7 = ak8Var;
                ws3Var5 = ws3Var;
                videoColorTransfer5 = videoColorTransfer2;
                r14 = r22;
                if (bVar6 == null) {
                    h94 h94Var11 = z84Var2.N;
                    sc6 sc6Var4 = h94Var11.a.d;
                    DecoderProvider$MediaType decoderProvider$MediaType4 = DecoderProvider$MediaType.A;
                    bk2 bk2Var4 = new bk2((Object) ws3Var5, (byte) 27);
                    cxa cxaVar4 = z84Var2.V;
                    boolean z113 = h94Var11.b;
                    yg ygVar4 = new yg(ak8Var7, (byte) 4);
                    z84Var2.M = yz1Var2;
                    z84Var2.A = videoColorTransfer5;
                    z84Var2.B = ws3Var5;
                    z84Var2.D = ak8Var7;
                    z84Var2.E = bVar6;
                    z84Var2.H = z7;
                    z84Var2.I = i17;
                    z84Var2.J = r14 == true ? 1 : 0;
                    z84Var2.K = i11;
                    z84Var2.L = (byte) 3;
                    i7 = i11;
                    exc = exc2;
                    b4 = b2;
                    b3 = 0;
                    objB = h59.B("FrameExtractor", sc6Var4, decoderProvider$MediaType4, bk2Var4, cxaVar4, z113, ygVar4, null, z84Var2, 1360);
                    if (objB != coroutineSingletons) {
                        i5 = r14 == true ? 1 : 0;
                        i6 = i17;
                        yz1Var3 = yz1Var2;
                        z4 = z7;
                        bVar2 = bVar6;
                        ak8Var2 = ak8Var7;
                        videoColorTransfer3 = videoColorTransfer5;
                        ws3Var2 = ws3Var5;
                        boolean z114 = z4;
                        bVar5 = (b) objB;
                        ak8Var3 = ak8Var2;
                        yz1Var = yz1Var3;
                        i15 = i5;
                        z6 = z114;
                        bVar4 = bVar2;
                        ws3Var5 = ws3Var2;
                        i14 = i6;
                    }
                    return coroutineSingletons;
                }
                b3 = b;
                i7 = i11;
                exc = exc2;
                b4 = b2;
                i15 = r14 == true ? 1 : 0;
                i14 = i17;
                yz1Var = yz1Var2;
                z6 = z7;
                bVar5 = bVar6;
                bVar4 = bVar5;
                ak8Var3 = ak8Var7;
                videoColorTransfer3 = videoColorTransfer5;
                i16 = i7;
                if (bVar5 == null) {
                    tcVar = (tc) yz1Var.c().get(xb1Var);
                    if (tcVar != null) {
                        obj2 = tcVar.B;
                    } else {
                        obj2 = exc;
                    }
                    if (obj2 != null) {
                        Set setQ3 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                        decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                        if (decoderCreationException2 != null) {
                            obj4 = decoderCreationException2.A;
                        } else {
                            obj4 = exc;
                        }
                        break;
                    }
                    decoderCreationException = (DecoderCreationException) ak8Var3.A;
                    if (decoderCreationException != null) {
                        obj3 = decoderCreationException.A;
                    } else {
                        obj3 = exc;
                    }
                    if (obj3 == DecoderCreationFailureReason.A) {
                        if (decoderCreationException == null) {
                            throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                        }
                        throw decoderCreationException;
                    }
                    z84Var2.N.k = "source_unavailable";
                    Object obj13 = xi8.a;
                    xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                    AppPlatform appPlatform9 = vs7.a;
                    j22 j22Var9 = j22.a;
                    j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                    return y2cVar;
                }
                str8 = str2;
                z84Var2.W.A = bVar5;
                fgVar2 = z84Var2.T;
                if (fgVar2 != null) {
                    vj8Var2 = z84Var2.Q;
                    vj8 vj8Var8 = z84Var2.U;
                    if (vj8Var2.A) {
                        fgVar3 = null;
                    } else {
                        fgVar3 = null;
                    }
                } else {
                    fgVar3 = null;
                }
                if (fgVar3 != null) {
                    ak8 ak8Var14 = z84Var2.X;
                    h94 h94Var12 = z84Var2.N;
                    Visual$Video visual$Video6 = h94Var12.a;
                    ak8Var14.A = new j84("analysis-handoff", visual$Video6.e, visual$Video6.f, false, h94Var12.f, 24);
                    Object obj14 = xi8.a;
                    xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                    AppPlatform appPlatform10 = vs7.a;
                    j22 j22Var10 = j22.a;
                    j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                }
                hdVar = z84Var2.Y;
                if (hdVar == null) {
                    h94Var = z84Var2.N;
                    zj8Var = z84Var2.f0;
                    ak8Var4 = z84Var2.g0;
                    qt9Var = z84Var2.d0;
                    xf3Var = z84Var2.h0;
                    byteBuffer = z84Var2.i0;
                    String str17 = str10;
                    ak8Var5 = z84Var2.X;
                    ak8Var6 = z84Var2.R;
                    vj8Var = z84Var2.j0;
                    j = z84Var2.Z;
                    j2 = z84Var2.a0;
                    ac4Var = z84Var2.b0;
                    z84Var2.M = yz1Var;
                    z84Var2.A = videoColorTransfer3;
                    z84Var2.B = ws3Var5;
                    ws3Var6 = ws3Var5;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = bVar5;
                    z84Var2.G = fgVar3;
                    z84Var2.H = z6;
                    z84Var2.I = i14;
                    z84Var2.J = i15 == true ? 1 : 0;
                    z84Var2.K = i16;
                    z84Var2.L = (byte) 4;
                    i16 = i16;
                    i15 = i15 == true ? 1 : 0;
                    i14 = i14;
                    fgVar4 = fgVar3;
                    str4 = str17;
                    str3 = str8;
                    z84Var = z84Var2;
                    coroutineSingletons2 = coroutineSingletons;
                    videoColorTransfer4 = videoColorTransfer3;
                    if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    boolean z115 = i15 == true ? 1 : 0;
                    b bVar11 = bVar5;
                    ws3 ws3Var12 = ws3Var5;
                    yz1 yz1Var7 = yz1Var;
                    int i210 = i14;
                    VideoColorTransfer videoColorTransfer15 = videoColorTransfer3;
                    fg fgVar13 = fgVar3;
                    str4 = str10;
                    str3 = str8;
                    str = str;
                    z5 = z6;
                    coroutineSingletons2 = coroutineSingletons;
                    w84Var = new w84(z84Var2.N, fgVar13, bVar11, z84Var2.f0, yz1Var7, z84Var2.g0, ws3Var12, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer15, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                    fg fgVar14 = fgVar13;
                    bVar5 = bVar11;
                    yz1Var = yz1Var7;
                    ws3Var3 = ws3Var12;
                    VideoColorTransfer videoColorTransfer16 = videoColorTransfer15;
                    z84Var2.M = yz1Var;
                    z84Var2.A = videoColorTransfer16;
                    z84Var2.B = ws3Var3;
                    th = null;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = bVar5;
                    z84Var2.G = fgVar14;
                    z5 = z5;
                    z84Var2.H = z5;
                    int i211 = i210;
                    z84Var2.I = i211;
                    i9 = z115 ? 1 : 0;
                    z84Var2.J = i9 == true ? 1 : 0;
                    i8 = i16;
                    z84Var2.K = i8;
                    z84Var2.L = (byte) 5;
                    if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                }
                return y2cVar;
            case 3:
                int i31 = z84Var2.K;
                i5 = z84Var2.J;
                i6 = z84Var2.I;
                z4 = z84Var2.H;
                bVar2 = z84Var2.E;
                ak8Var2 = z84Var2.D;
                ws3Var2 = z84Var2.B;
                videoColorTransfer3 = z84Var2.A;
                p35.m(obj);
                i7 = i31;
                str = "FrameExtractor: ";
                str2 = "D";
                coroutineSingletons = coroutineSingletons3;
                b3 = 0;
                b4 = 1;
                objB = obj;
                xb1Var = xb1Var2;
                exc = null;
                boolean z116 = z4;
                bVar5 = (b) objB;
                ak8Var3 = ak8Var2;
                yz1Var = yz1Var3;
                i15 = i5;
                z6 = z116;
                bVar4 = bVar2;
                ws3Var5 = ws3Var2;
                i14 = i6;
                i16 = i7;
                if (bVar5 == null) {
                    tcVar = (tc) yz1Var.c().get(xb1Var);
                    if (tcVar != null) {
                        obj2 = tcVar.B;
                    } else {
                        obj2 = exc;
                    }
                    if (obj2 != null) {
                        Set setQ4 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                        decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                        if (decoderCreationException2 != null) {
                            obj4 = decoderCreationException2.A;
                        } else {
                            obj4 = exc;
                        }
                        break;
                    }
                    decoderCreationException = (DecoderCreationException) ak8Var3.A;
                    if (decoderCreationException != null) {
                        obj3 = decoderCreationException.A;
                    } else {
                        obj3 = exc;
                    }
                    if (obj3 == DecoderCreationFailureReason.A) {
                        if (decoderCreationException == null) {
                            throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                        }
                        throw decoderCreationException;
                    }
                    z84Var2.N.k = "source_unavailable";
                    Object obj15 = xi8.a;
                    xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                    AppPlatform appPlatform11 = vs7.a;
                    j22 j22Var11 = j22.a;
                    j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                    return y2cVar;
                }
                str8 = str2;
                z84Var2.W.A = bVar5;
                fgVar2 = z84Var2.T;
                if (fgVar2 != null) {
                    vj8Var2 = z84Var2.Q;
                    vj8 vj8Var9 = z84Var2.U;
                    if (vj8Var2.A) {
                        fgVar3 = null;
                    } else {
                        fgVar3 = null;
                    }
                } else {
                    fgVar3 = null;
                }
                if (fgVar3 != null) {
                    ak8 ak8Var15 = z84Var2.X;
                    h94 h94Var13 = z84Var2.N;
                    Visual$Video visual$Video7 = h94Var13.a;
                    ak8Var15.A = new j84("analysis-handoff", visual$Video7.e, visual$Video7.f, false, h94Var13.f, 24);
                    Object obj16 = xi8.a;
                    xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                    AppPlatform appPlatform12 = vs7.a;
                    j22 j22Var12 = j22.a;
                    j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                }
                hdVar = z84Var2.Y;
                if (hdVar == null) {
                    h94Var = z84Var2.N;
                    zj8Var = z84Var2.f0;
                    ak8Var4 = z84Var2.g0;
                    qt9Var = z84Var2.d0;
                    xf3Var = z84Var2.h0;
                    byteBuffer = z84Var2.i0;
                    String str18 = str10;
                    ak8Var5 = z84Var2.X;
                    ak8Var6 = z84Var2.R;
                    vj8Var = z84Var2.j0;
                    j = z84Var2.Z;
                    j2 = z84Var2.a0;
                    ac4Var = z84Var2.b0;
                    z84Var2.M = yz1Var;
                    z84Var2.A = videoColorTransfer3;
                    z84Var2.B = ws3Var5;
                    ws3Var6 = ws3Var5;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = bVar5;
                    z84Var2.G = fgVar3;
                    z84Var2.H = z6;
                    z84Var2.I = i14;
                    z84Var2.J = i15 == true ? 1 : 0;
                    z84Var2.K = i16;
                    z84Var2.L = (byte) 4;
                    i16 = i16;
                    i15 = i15 == true ? 1 : 0;
                    i14 = i14;
                    fgVar4 = fgVar3;
                    str4 = str18;
                    str3 = str8;
                    z84Var = z84Var2;
                    coroutineSingletons2 = coroutineSingletons;
                    videoColorTransfer4 = videoColorTransfer3;
                    if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    boolean z117 = i15 == true ? 1 : 0;
                    b bVar12 = bVar5;
                    ws3 ws3Var13 = ws3Var5;
                    yz1 yz1Var8 = yz1Var;
                    int i212 = i14;
                    VideoColorTransfer videoColorTransfer17 = videoColorTransfer3;
                    fg fgVar15 = fgVar3;
                    str4 = str10;
                    str3 = str8;
                    str = str;
                    z5 = z6;
                    coroutineSingletons2 = coroutineSingletons;
                    w84Var = new w84(z84Var2.N, fgVar15, bVar12, z84Var2.f0, yz1Var8, z84Var2.g0, ws3Var13, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer17, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                    fg fgVar16 = fgVar15;
                    bVar5 = bVar12;
                    yz1Var = yz1Var8;
                    ws3Var3 = ws3Var13;
                    VideoColorTransfer videoColorTransfer18 = videoColorTransfer17;
                    z84Var2.M = yz1Var;
                    z84Var2.A = videoColorTransfer18;
                    z84Var2.B = ws3Var3;
                    th = null;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = bVar5;
                    z84Var2.G = fgVar16;
                    z5 = z5;
                    z84Var2.H = z5;
                    int i213 = i212;
                    z84Var2.I = i213;
                    i9 = z117 ? 1 : 0;
                    z84Var2.J = i9 == true ? 1 : 0;
                    i8 = i16;
                    z84Var2.K = i8;
                    z84Var2.L = (byte) 5;
                    if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                }
                return y2cVar;
            case 4:
                int i32 = z84Var2.K;
                int i33 = z84Var2.J;
                int i34 = z84Var2.I;
                boolean z20 = z84Var2.H;
                fgVar = z84Var2.G;
                bVar3 = z84Var2.F;
                ws3Var3 = z84Var2.B;
                VideoColorTransfer videoColorTransfer19 = z84Var2.A;
                try {
                    p35.m(obj);
                    break;
                } catch (Exception e2) {
                    e = e2;
                    xb1Var = xb1Var2;
                    str = "FrameExtractor: ";
                    str3 = "D";
                    str4 = "FrameExtractor";
                    b3 = 0;
                    b4 = 1;
                    i8 = i32;
                    coroutineSingletons2 = coroutineSingletons3;
                    i9 = i33;
                    i10 = i34;
                    videoColorTransfer = videoColorTransfer19;
                    z5 = z20;
                    th = null;
                    if (!(e instanceof CancellationException)) {
                        throw e;
                    }
                    if (fgVar != null) {
                        b5 = b3;
                    } else {
                        b5 = b3;
                    }
                    if (b5 == 0) {
                        kc2Var2 = bVar3.x;
                        if (kc2Var2 != null) {
                            byte b6 = b3;
                        } else {
                            byte b7 = b3;
                        }
                        if (i8 == 0) {
                        }
                        throw e;
                    }
                    String str19 = z84Var2.N.k;
                    kc2Var = bVar3.x;
                    if (kc2Var != null) {
                        A = kc2Var.a();
                    } else {
                        A = th;
                    }
                    string = ("Retrying extraction after early decoder failure stage=" + str19 + " " + A).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj17 = xi8.a;
                    str5 = str3;
                    str6 = str4;
                    xi8.a(str5, str6, string, th);
                    AppPlatform appPlatform13 = vs7.a;
                    j22 j22Var13 = j22.a;
                    str7 = str;
                    j22.a(str7.concat(string));
                    z84Var2.W.A = th;
                    z84Var2.c0.A = th;
                    lu6Var = lu6.B;
                    yx0Var = new yx0(z84Var2.U, z84Var2.T, z84Var2.X, z84Var2.g0, bVar3, (ex1) null);
                    z84Var2.M = yz1Var3;
                    z84Var2.A = videoColorTransfer;
                    z84Var2.B = ws3Var3;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = null;
                    z84Var2.G = null;
                    z84Var2.H = z5;
                    z84Var2.I = i10;
                    z84Var2.J = i9;
                    z84Var2.K = i8;
                    z84Var2.L = (byte) 6;
                    if (hge.h(lu6Var, yx0Var, z84Var2) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    ws3Var4 = ws3Var3;
                    i12 = i8;
                    i13 = i9;
                    ws3Var4.getClass();
                    try {
                        s38.g(ws3Var4.a);
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        ws3Var4.c.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                    try {
                        ws3Var4.b.release();
                        break;
                    } catch (Throwable unused3) {
                    }
                    z84Var2.N.g.h();
                    coroutineSingletons3 = coroutineSingletons2;
                    iL = i10;
                    str = str7;
                    i = i12 + 1;
                    z2 = z5;
                    str10 = str6;
                    str9 = str5;
                    r6 = i13;
                    ws3Var7 = new ws3();
                    z84Var2 = this;
                    z84Var2.c0.A = ws3Var7;
                    ws3Var7.b.setOnFrameAvailableListener(new v84(z84Var2.N, (byte) 0));
                    z84Var2.N.k = "decoder_create";
                    ak8Var8 = new ak8();
                    yb2Var = yb2.a;
                    z84Var2.M = yz1Var3;
                    z84Var2.A = videoColorTransfer;
                    z84Var2.B = ws3Var7;
                    z84Var2.D = ak8Var8;
                    z84Var2.E = null;
                    z84Var2.F = null;
                    z84Var2.G = null;
                    z84Var2.H = z2;
                    z84Var2.I = iL;
                    z84Var2.J = r6;
                    z84Var2.K = i;
                    z84Var2.L = (byte) 1;
                    coroutineSingletons = coroutineSingletons3;
                    if (yb2Var.f(str10, z84Var2) != coroutineSingletons) {
                        videoColorTransfer2 = videoColorTransfer;
                        z3 = z2;
                        i2 = i;
                        r1 = r6;
                        ak8Var = ak8Var8;
                        ws3Var = ws3Var7;
                        i3 = iL;
                        if (i2 == 0) {
                            str2 = str9;
                            bVar = null;
                        } else {
                            str2 = str9;
                            bVar = null;
                        }
                        vj8 vj8Var10 = z84Var2.U;
                        if (bVar != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        vj8Var10.A = z8;
                        if (z8) {
                            xb1Var = xb1Var;
                            b2 = 1;
                            if (i2 != 0) {
                            }
                            break;
                        } else {
                            xb1Var = xb1Var;
                            tcVar2 = (tc) yz1Var3.c().get(xb1Var);
                            if (tcVar2 != null) {
                                b2 = 1;
                                tcVar2.H++;
                            } else {
                                b2 = 1;
                            }
                        }
                        r22 = r1;
                        b = 0;
                        exc2 = null;
                        i11 = i2;
                        i17 = i3;
                        yz1Var2 = yz1Var3;
                        z7 = z3;
                        bVar6 = bVar;
                        ak8Var7 = ak8Var;
                        ws3Var5 = ws3Var;
                        videoColorTransfer5 = videoColorTransfer2;
                        r14 = r22;
                        if (bVar6 == null) {
                            h94 h94Var14 = z84Var2.N;
                            sc6 sc6Var5 = h94Var14.a.d;
                            DecoderProvider$MediaType decoderProvider$MediaType5 = DecoderProvider$MediaType.A;
                            bk2 bk2Var5 = new bk2((Object) ws3Var5, (byte) 27);
                            cxa cxaVar5 = z84Var2.V;
                            boolean z118 = h94Var14.b;
                            yg ygVar5 = new yg(ak8Var7, (byte) 4);
                            z84Var2.M = yz1Var2;
                            z84Var2.A = videoColorTransfer5;
                            z84Var2.B = ws3Var5;
                            z84Var2.D = ak8Var7;
                            z84Var2.E = bVar6;
                            z84Var2.H = z7;
                            z84Var2.I = i17;
                            z84Var2.J = r14 == true ? 1 : 0;
                            z84Var2.K = i11;
                            z84Var2.L = (byte) 3;
                            i7 = i11;
                            exc = exc2;
                            b4 = b2;
                            b3 = 0;
                            objB = h59.B("FrameExtractor", sc6Var5, decoderProvider$MediaType5, bk2Var5, cxaVar5, z118, ygVar5, null, z84Var2, 1360);
                            if (objB != coroutineSingletons) {
                                i5 = r14 == true ? 1 : 0;
                                i6 = i17;
                                yz1Var3 = yz1Var2;
                                z4 = z7;
                                bVar2 = bVar6;
                                ak8Var2 = ak8Var7;
                                videoColorTransfer3 = videoColorTransfer5;
                                ws3Var2 = ws3Var5;
                                boolean z119 = z4;
                                bVar5 = (b) objB;
                                ak8Var3 = ak8Var2;
                                yz1Var = yz1Var3;
                                i15 = i5;
                                z6 = z119;
                                bVar4 = bVar2;
                                ws3Var5 = ws3Var2;
                                i14 = i6;
                            }
                        } else {
                            b3 = b;
                            i7 = i11;
                            exc = exc2;
                            b4 = b2;
                            i15 = r14 == true ? 1 : 0;
                            i14 = i17;
                            yz1Var = yz1Var2;
                            z6 = z7;
                            bVar5 = bVar6;
                            bVar4 = bVar5;
                            ak8Var3 = ak8Var7;
                            videoColorTransfer3 = videoColorTransfer5;
                        }
                        i16 = i7;
                        if (bVar5 == null) {
                            tcVar = (tc) yz1Var.c().get(xb1Var);
                            if (tcVar != null) {
                                obj2 = tcVar.B;
                            } else {
                                obj2 = exc;
                            }
                            if (obj2 != null) {
                                Set setQ5 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                                decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                                if (decoderCreationException2 != null) {
                                    obj4 = decoderCreationException2.A;
                                } else {
                                    obj4 = exc;
                                }
                                break;
                            }
                            decoderCreationException = (DecoderCreationException) ak8Var3.A;
                            if (decoderCreationException != null) {
                                obj3 = decoderCreationException.A;
                            } else {
                                obj3 = exc;
                            }
                            if (obj3 == DecoderCreationFailureReason.A) {
                                if (decoderCreationException == null) {
                                    throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                                }
                                throw decoderCreationException;
                            }
                            z84Var2.N.k = "source_unavailable";
                            Object obj18 = xi8.a;
                            xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                            AppPlatform appPlatform14 = vs7.a;
                            j22 j22Var14 = j22.a;
                            j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                            return y2cVar;
                        }
                        str8 = str2;
                        z84Var2.W.A = bVar5;
                        fgVar2 = z84Var2.T;
                        if (fgVar2 != null) {
                            vj8Var2 = z84Var2.Q;
                            vj8 vj8Var11 = z84Var2.U;
                            if (vj8Var2.A) {
                                fgVar3 = null;
                            } else {
                                fgVar3 = null;
                            }
                        } else {
                            fgVar3 = null;
                        }
                        if (fgVar3 != null) {
                            ak8 ak8Var16 = z84Var2.X;
                            h94 h94Var15 = z84Var2.N;
                            Visual$Video visual$Video8 = h94Var15.a;
                            ak8Var16.A = new j84("analysis-handoff", visual$Video8.e, visual$Video8.f, false, h94Var15.f, 24);
                            Object obj19 = xi8.a;
                            xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                            AppPlatform appPlatform15 = vs7.a;
                            j22 j22Var15 = j22.a;
                            j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                        }
                        hdVar = z84Var2.Y;
                        if (hdVar == null) {
                            h94Var = z84Var2.N;
                            zj8Var = z84Var2.f0;
                            ak8Var4 = z84Var2.g0;
                            qt9Var = z84Var2.d0;
                            xf3Var = z84Var2.h0;
                            byteBuffer = z84Var2.i0;
                            String str110 = str10;
                            ak8Var5 = z84Var2.X;
                            ak8Var6 = z84Var2.R;
                            vj8Var = z84Var2.j0;
                            j = z84Var2.Z;
                            j2 = z84Var2.a0;
                            ac4Var = z84Var2.b0;
                            z84Var2.M = yz1Var;
                            z84Var2.A = videoColorTransfer3;
                            z84Var2.B = ws3Var5;
                            ws3Var6 = ws3Var5;
                            z84Var2.D = null;
                            z84Var2.E = null;
                            z84Var2.F = bVar5;
                            z84Var2.G = fgVar3;
                            z84Var2.H = z6;
                            z84Var2.I = i14;
                            z84Var2.J = i15 == true ? 1 : 0;
                            z84Var2.K = i16;
                            z84Var2.L = (byte) 4;
                            i16 = i16;
                            i15 = i15 == true ? 1 : 0;
                            i14 = i14;
                            fgVar4 = fgVar3;
                            str4 = str110;
                            str3 = str8;
                            z84Var = z84Var2;
                            coroutineSingletons2 = coroutineSingletons;
                            videoColorTransfer4 = videoColorTransfer3;
                            if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                        } else {
                            boolean z1110 = i15 == true ? 1 : 0;
                            b bVar13 = bVar5;
                            ws3 ws3Var14 = ws3Var5;
                            yz1 yz1Var9 = yz1Var;
                            int i214 = i14;
                            VideoColorTransfer videoColorTransfer110 = videoColorTransfer3;
                            fg fgVar17 = fgVar3;
                            str4 = str10;
                            str3 = str8;
                            str = str;
                            z5 = z6;
                            coroutineSingletons2 = coroutineSingletons;
                            w84Var = new w84(z84Var2.N, fgVar17, bVar13, z84Var2.f0, yz1Var9, z84Var2.g0, ws3Var14, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer110, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                            fg fgVar18 = fgVar17;
                            bVar5 = bVar13;
                            yz1Var = yz1Var9;
                            ws3Var3 = ws3Var14;
                            VideoColorTransfer videoColorTransfer111 = videoColorTransfer110;
                            z84Var2.M = yz1Var;
                            z84Var2.A = videoColorTransfer111;
                            z84Var2.B = ws3Var3;
                            th = null;
                            z84Var2.D = null;
                            z84Var2.E = null;
                            z84Var2.F = bVar5;
                            z84Var2.G = fgVar18;
                            z5 = z5;
                            z84Var2.H = z5;
                            int i215 = i214;
                            z84Var2.I = i215;
                            i9 = z1110 ? 1 : 0;
                            z84Var2.J = i9 == true ? 1 : 0;
                            i8 = i16;
                            z84Var2.K = i8;
                            z84Var2.L = (byte) 5;
                            if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            case 5:
                int i35 = z84Var2.K;
                int i36 = z84Var2.J;
                int i37 = z84Var2.I;
                z5 = z84Var2.H;
                fgVar = z84Var2.G;
                b bVar14 = z84Var2.F;
                ws3Var3 = z84Var2.B;
                VideoColorTransfer videoColorTransfer20 = z84Var2.A;
                try {
                    p35.m(obj);
                    break;
                } catch (Exception e3) {
                    e = e3;
                    xb1Var = xb1Var2;
                    str = "FrameExtractor: ";
                    str3 = "D";
                    str4 = "FrameExtractor";
                    b3 = 0;
                    b4 = 1;
                    i8 = i35;
                    coroutineSingletons2 = coroutineSingletons3;
                    i9 = i36;
                    i10 = i37;
                    videoColorTransfer = videoColorTransfer20;
                    bVar3 = bVar14;
                    th = null;
                    if (!(e instanceof CancellationException)) {
                        throw e;
                    }
                    if (fgVar != null) {
                        b5 = b3;
                    } else {
                        b5 = b3;
                    }
                    if (b5 == 0) {
                        kc2Var2 = bVar3.x;
                        if (kc2Var2 != null) {
                            byte b8 = b3;
                        } else {
                            byte b9 = b3;
                        }
                        if (i8 == 0) {
                        }
                        throw e;
                    }
                    String str111 = z84Var2.N.k;
                    kc2Var = bVar3.x;
                    if (kc2Var != null) {
                        A = kc2Var.a();
                    } else {
                        A = th;
                    }
                    string = ("Retrying extraction after early decoder failure stage=" + str111 + " " + A).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj110 = xi8.a;
                    str5 = str3;
                    str6 = str4;
                    xi8.a(str5, str6, string, th);
                    AppPlatform appPlatform16 = vs7.a;
                    j22 j22Var16 = j22.a;
                    str7 = str;
                    j22.a(str7.concat(string));
                    z84Var2.W.A = th;
                    z84Var2.c0.A = th;
                    lu6Var = lu6.B;
                    yx0Var = new yx0(z84Var2.U, z84Var2.T, z84Var2.X, z84Var2.g0, bVar3, (ex1) null);
                    z84Var2.M = yz1Var3;
                    z84Var2.A = videoColorTransfer;
                    z84Var2.B = ws3Var3;
                    z84Var2.D = null;
                    z84Var2.E = null;
                    z84Var2.F = null;
                    z84Var2.G = null;
                    z84Var2.H = z5;
                    z84Var2.I = i10;
                    z84Var2.J = i9;
                    z84Var2.K = i8;
                    z84Var2.L = (byte) 6;
                    if (hge.h(lu6Var, yx0Var, z84Var2) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    ws3Var4 = ws3Var3;
                    i12 = i8;
                    i13 = i9;
                    ws3Var4.getClass();
                    s38.g(ws3Var4.a);
                    ws3Var4.c.release();
                    ws3Var4.b.release();
                    z84Var2.N.g.h();
                    coroutineSingletons3 = coroutineSingletons2;
                    iL = i10;
                    str = str7;
                    i = i12 + 1;
                    z2 = z5;
                    str10 = str6;
                    str9 = str5;
                    r6 = i13;
                    ws3Var7 = new ws3();
                    z84Var2 = this;
                    z84Var2.c0.A = ws3Var7;
                    ws3Var7.b.setOnFrameAvailableListener(new v84(z84Var2.N, (byte) 0));
                    z84Var2.N.k = "decoder_create";
                    ak8Var8 = new ak8();
                    yb2Var = yb2.a;
                    z84Var2.M = yz1Var3;
                    z84Var2.A = videoColorTransfer;
                    z84Var2.B = ws3Var7;
                    z84Var2.D = ak8Var8;
                    z84Var2.E = null;
                    z84Var2.F = null;
                    z84Var2.G = null;
                    z84Var2.H = z2;
                    z84Var2.I = iL;
                    z84Var2.J = r6;
                    z84Var2.K = i;
                    z84Var2.L = (byte) 1;
                    coroutineSingletons = coroutineSingletons3;
                    if (yb2Var.f(str10, z84Var2) != coroutineSingletons) {
                        videoColorTransfer2 = videoColorTransfer;
                        z3 = z2;
                        i2 = i;
                        r1 = r6;
                        ak8Var = ak8Var8;
                        ws3Var = ws3Var7;
                        i3 = iL;
                        if (i2 == 0) {
                            str2 = str9;
                            bVar = null;
                        } else {
                            str2 = str9;
                            bVar = null;
                        }
                        vj8 vj8Var12 = z84Var2.U;
                        if (bVar != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        vj8Var12.A = z8;
                        if (z8) {
                            xb1Var = xb1Var;
                            b2 = 1;
                            if (i2 != 0) {
                            }
                            break;
                        } else {
                            xb1Var = xb1Var;
                            tcVar2 = (tc) yz1Var3.c().get(xb1Var);
                            if (tcVar2 != null) {
                                b2 = 1;
                                tcVar2.H++;
                            } else {
                                b2 = 1;
                            }
                        }
                        r22 = r1;
                        b = 0;
                        exc2 = null;
                        i11 = i2;
                        i17 = i3;
                        yz1Var2 = yz1Var3;
                        z7 = z3;
                        bVar6 = bVar;
                        ak8Var7 = ak8Var;
                        ws3Var5 = ws3Var;
                        videoColorTransfer5 = videoColorTransfer2;
                        r14 = r22;
                        if (bVar6 == null) {
                            h94 h94Var16 = z84Var2.N;
                            sc6 sc6Var6 = h94Var16.a.d;
                            DecoderProvider$MediaType decoderProvider$MediaType6 = DecoderProvider$MediaType.A;
                            bk2 bk2Var6 = new bk2((Object) ws3Var5, (byte) 27);
                            cxa cxaVar6 = z84Var2.V;
                            boolean z1111 = h94Var16.b;
                            yg ygVar6 = new yg(ak8Var7, (byte) 4);
                            z84Var2.M = yz1Var2;
                            z84Var2.A = videoColorTransfer5;
                            z84Var2.B = ws3Var5;
                            z84Var2.D = ak8Var7;
                            z84Var2.E = bVar6;
                            z84Var2.H = z7;
                            z84Var2.I = i17;
                            z84Var2.J = r14 == true ? 1 : 0;
                            z84Var2.K = i11;
                            z84Var2.L = (byte) 3;
                            i7 = i11;
                            exc = exc2;
                            b4 = b2;
                            b3 = 0;
                            objB = h59.B("FrameExtractor", sc6Var6, decoderProvider$MediaType6, bk2Var6, cxaVar6, z1111, ygVar6, null, z84Var2, 1360);
                            if (objB != coroutineSingletons) {
                                i5 = r14 == true ? 1 : 0;
                                i6 = i17;
                                yz1Var3 = yz1Var2;
                                z4 = z7;
                                bVar2 = bVar6;
                                ak8Var2 = ak8Var7;
                                videoColorTransfer3 = videoColorTransfer5;
                                ws3Var2 = ws3Var5;
                                boolean z1112 = z4;
                                bVar5 = (b) objB;
                                ak8Var3 = ak8Var2;
                                yz1Var = yz1Var3;
                                i15 = i5;
                                z6 = z1112;
                                bVar4 = bVar2;
                                ws3Var5 = ws3Var2;
                                i14 = i6;
                            }
                        } else {
                            b3 = b;
                            i7 = i11;
                            exc = exc2;
                            b4 = b2;
                            i15 = r14 == true ? 1 : 0;
                            i14 = i17;
                            yz1Var = yz1Var2;
                            z6 = z7;
                            bVar5 = bVar6;
                            bVar4 = bVar5;
                            ak8Var3 = ak8Var7;
                            videoColorTransfer3 = videoColorTransfer5;
                        }
                        i16 = i7;
                        if (bVar5 == null) {
                            tcVar = (tc) yz1Var.c().get(xb1Var);
                            if (tcVar != null) {
                                obj2 = tcVar.B;
                            } else {
                                obj2 = exc;
                            }
                            if (obj2 != null) {
                                Set setQ6 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                                decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                                if (decoderCreationException2 != null) {
                                    obj4 = decoderCreationException2.A;
                                } else {
                                    obj4 = exc;
                                }
                                break;
                            }
                            decoderCreationException = (DecoderCreationException) ak8Var3.A;
                            if (decoderCreationException != null) {
                                obj3 = decoderCreationException.A;
                            } else {
                                obj3 = exc;
                            }
                            if (obj3 == DecoderCreationFailureReason.A) {
                                if (decoderCreationException == null) {
                                    throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                                }
                                throw decoderCreationException;
                            }
                            z84Var2.N.k = "source_unavailable";
                            Object obj111 = xi8.a;
                            xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                            AppPlatform appPlatform17 = vs7.a;
                            j22 j22Var17 = j22.a;
                            j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                            return y2cVar;
                        }
                        str8 = str2;
                        z84Var2.W.A = bVar5;
                        fgVar2 = z84Var2.T;
                        if (fgVar2 != null) {
                            vj8Var2 = z84Var2.Q;
                            vj8 vj8Var13 = z84Var2.U;
                            if (vj8Var2.A) {
                                fgVar3 = null;
                            } else {
                                fgVar3 = null;
                            }
                        } else {
                            fgVar3 = null;
                        }
                        if (fgVar3 != null) {
                            ak8 ak8Var17 = z84Var2.X;
                            h94 h94Var17 = z84Var2.N;
                            Visual$Video visual$Video9 = h94Var17.a;
                            ak8Var17.A = new j84("analysis-handoff", visual$Video9.e, visual$Video9.f, false, h94Var17.f, 24);
                            Object obj112 = xi8.a;
                            xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                            AppPlatform appPlatform18 = vs7.a;
                            j22 j22Var18 = j22.a;
                            j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                        }
                        hdVar = z84Var2.Y;
                        if (hdVar == null) {
                            h94Var = z84Var2.N;
                            zj8Var = z84Var2.f0;
                            ak8Var4 = z84Var2.g0;
                            qt9Var = z84Var2.d0;
                            xf3Var = z84Var2.h0;
                            byteBuffer = z84Var2.i0;
                            String str112 = str10;
                            ak8Var5 = z84Var2.X;
                            ak8Var6 = z84Var2.R;
                            vj8Var = z84Var2.j0;
                            j = z84Var2.Z;
                            j2 = z84Var2.a0;
                            ac4Var = z84Var2.b0;
                            z84Var2.M = yz1Var;
                            z84Var2.A = videoColorTransfer3;
                            z84Var2.B = ws3Var5;
                            ws3Var6 = ws3Var5;
                            z84Var2.D = null;
                            z84Var2.E = null;
                            z84Var2.F = bVar5;
                            z84Var2.G = fgVar3;
                            z84Var2.H = z6;
                            z84Var2.I = i14;
                            z84Var2.J = i15 == true ? 1 : 0;
                            z84Var2.K = i16;
                            z84Var2.L = (byte) 4;
                            i16 = i16;
                            i15 = i15 == true ? 1 : 0;
                            i14 = i14;
                            fgVar4 = fgVar3;
                            str4 = str112;
                            str3 = str8;
                            z84Var = z84Var2;
                            coroutineSingletons2 = coroutineSingletons;
                            videoColorTransfer4 = videoColorTransfer3;
                            if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                        } else {
                            boolean z1113 = i15 == true ? 1 : 0;
                            b bVar15 = bVar5;
                            ws3 ws3Var15 = ws3Var5;
                            yz1 yz1Var10 = yz1Var;
                            int i216 = i14;
                            VideoColorTransfer videoColorTransfer112 = videoColorTransfer3;
                            fg fgVar19 = fgVar3;
                            str4 = str10;
                            str3 = str8;
                            str = str;
                            z5 = z6;
                            coroutineSingletons2 = coroutineSingletons;
                            w84Var = new w84(z84Var2.N, fgVar19, bVar15, z84Var2.f0, yz1Var10, z84Var2.g0, ws3Var15, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer112, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                            fg fgVar110 = fgVar19;
                            bVar5 = bVar15;
                            yz1Var = yz1Var10;
                            ws3Var3 = ws3Var15;
                            VideoColorTransfer videoColorTransfer113 = videoColorTransfer112;
                            z84Var2.M = yz1Var;
                            z84Var2.A = videoColorTransfer113;
                            z84Var2.B = ws3Var3;
                            th = null;
                            z84Var2.D = null;
                            z84Var2.E = null;
                            z84Var2.F = bVar5;
                            z84Var2.G = fgVar110;
                            z5 = z5;
                            z84Var2.H = z5;
                            int i217 = i216;
                            z84Var2.I = i217;
                            i9 = z1113 ? 1 : 0;
                            z84Var2.J = i9 == true ? 1 : 0;
                            i8 = i16;
                            z84Var2.K = i8;
                            z84Var2.L = (byte) 5;
                            if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            case 6:
                i12 = z84Var2.K;
                int i38 = z84Var2.J;
                i10 = z84Var2.I;
                z5 = z84Var2.H;
                ws3Var4 = z84Var2.B;
                videoColorTransfer = z84Var2.A;
                p35.m(obj);
                str7 = "FrameExtractor: ";
                str5 = "D";
                str6 = "FrameExtractor";
                i13 = i38;
                xb1Var = xb1Var2;
                coroutineSingletons2 = coroutineSingletons3;
                ws3Var4.getClass();
                s38.g(ws3Var4.a);
                ws3Var4.c.release();
                ws3Var4.b.release();
                z84Var2.N.g.h();
                coroutineSingletons3 = coroutineSingletons2;
                iL = i10;
                str = str7;
                i = i12 + 1;
                z2 = z5;
                str10 = str6;
                str9 = str5;
                r6 = i13;
                ws3Var7 = new ws3();
                z84Var2 = this;
                z84Var2.c0.A = ws3Var7;
                ws3Var7.b.setOnFrameAvailableListener(new v84(z84Var2.N, (byte) 0));
                z84Var2.N.k = "decoder_create";
                ak8Var8 = new ak8();
                yb2Var = yb2.a;
                z84Var2.M = yz1Var3;
                z84Var2.A = videoColorTransfer;
                z84Var2.B = ws3Var7;
                z84Var2.D = ak8Var8;
                z84Var2.E = null;
                z84Var2.F = null;
                z84Var2.G = null;
                z84Var2.H = z2;
                z84Var2.I = iL;
                z84Var2.J = r6;
                z84Var2.K = i;
                z84Var2.L = (byte) 1;
                coroutineSingletons = coroutineSingletons3;
                if (yb2Var.f(str10, z84Var2) != coroutineSingletons) {
                    videoColorTransfer2 = videoColorTransfer;
                    z3 = z2;
                    i2 = i;
                    r1 = r6;
                    ak8Var = ak8Var8;
                    ws3Var = ws3Var7;
                    i3 = iL;
                    if (i2 == 0) {
                        str2 = str9;
                        bVar = null;
                    } else {
                        str2 = str9;
                        bVar = null;
                    }
                    vj8 vj8Var14 = z84Var2.U;
                    if (bVar != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    vj8Var14.A = z8;
                    if (z8) {
                        xb1Var = xb1Var;
                        b2 = 1;
                        if (i2 != 0) {
                        }
                        break;
                    } else {
                        xb1Var = xb1Var;
                        tcVar2 = (tc) yz1Var3.c().get(xb1Var);
                        if (tcVar2 != null) {
                            b2 = 1;
                            tcVar2.H++;
                        } else {
                            b2 = 1;
                        }
                    }
                    r22 = r1;
                    b = 0;
                    exc2 = null;
                    i11 = i2;
                    i17 = i3;
                    yz1Var2 = yz1Var3;
                    z7 = z3;
                    bVar6 = bVar;
                    ak8Var7 = ak8Var;
                    ws3Var5 = ws3Var;
                    videoColorTransfer5 = videoColorTransfer2;
                    r14 = r22;
                    if (bVar6 == null) {
                        h94 h94Var18 = z84Var2.N;
                        sc6 sc6Var7 = h94Var18.a.d;
                        DecoderProvider$MediaType decoderProvider$MediaType7 = DecoderProvider$MediaType.A;
                        bk2 bk2Var7 = new bk2((Object) ws3Var5, (byte) 27);
                        cxa cxaVar7 = z84Var2.V;
                        boolean z1114 = h94Var18.b;
                        yg ygVar7 = new yg(ak8Var7, (byte) 4);
                        z84Var2.M = yz1Var2;
                        z84Var2.A = videoColorTransfer5;
                        z84Var2.B = ws3Var5;
                        z84Var2.D = ak8Var7;
                        z84Var2.E = bVar6;
                        z84Var2.H = z7;
                        z84Var2.I = i17;
                        z84Var2.J = r14 == true ? 1 : 0;
                        z84Var2.K = i11;
                        z84Var2.L = (byte) 3;
                        i7 = i11;
                        exc = exc2;
                        b4 = b2;
                        b3 = 0;
                        objB = h59.B("FrameExtractor", sc6Var7, decoderProvider$MediaType7, bk2Var7, cxaVar7, z1114, ygVar7, null, z84Var2, 1360);
                        if (objB != coroutineSingletons) {
                            i5 = r14 == true ? 1 : 0;
                            i6 = i17;
                            yz1Var3 = yz1Var2;
                            z4 = z7;
                            bVar2 = bVar6;
                            ak8Var2 = ak8Var7;
                            videoColorTransfer3 = videoColorTransfer5;
                            ws3Var2 = ws3Var5;
                            boolean z1115 = z4;
                            bVar5 = (b) objB;
                            ak8Var3 = ak8Var2;
                            yz1Var = yz1Var3;
                            i15 = i5;
                            z6 = z1115;
                            bVar4 = bVar2;
                            ws3Var5 = ws3Var2;
                            i14 = i6;
                        }
                    } else {
                        b3 = b;
                        i7 = i11;
                        exc = exc2;
                        b4 = b2;
                        i15 = r14 == true ? 1 : 0;
                        i14 = i17;
                        yz1Var = yz1Var2;
                        z6 = z7;
                        bVar5 = bVar6;
                        bVar4 = bVar5;
                        ak8Var3 = ak8Var7;
                        videoColorTransfer3 = videoColorTransfer5;
                    }
                    i16 = i7;
                    if (bVar5 == null) {
                        tcVar = (tc) yz1Var.c().get(xb1Var);
                        if (tcVar != null) {
                            obj2 = tcVar.B;
                        } else {
                            obj2 = exc;
                        }
                        if (obj2 != null) {
                            Set setQ7 = c10.q0(new DecoderCreationFailureReason[]{DecoderCreationFailureReason.I, DecoderCreationFailureReason.H});
                            decoderCreationException2 = (DecoderCreationException) ak8Var3.A;
                            if (decoderCreationException2 != null) {
                                obj4 = decoderCreationException2.A;
                            } else {
                                obj4 = exc;
                            }
                            break;
                        }
                        decoderCreationException = (DecoderCreationException) ak8Var3.A;
                        if (decoderCreationException != null) {
                            obj3 = decoderCreationException.A;
                        } else {
                            obj3 = exc;
                        }
                        if (obj3 == DecoderCreationFailureReason.A) {
                            if (decoderCreationException == null) {
                                throw new DecoderCreationException(DecoderCreationFailureReason.J, exc);
                            }
                            throw decoderCreationException;
                        }
                        z84Var2.N.k = "source_unavailable";
                        Object obj113 = xi8.a;
                        xi8.a(str2, str10, "Skipping extraction because the media source is unavailable", exc);
                        AppPlatform appPlatform19 = vs7.a;
                        j22 j22Var19 = j22.a;
                        j22.a("FrameExtractor: Skipping extraction because the media source is unavailable");
                        return y2cVar;
                    }
                    str8 = str2;
                    z84Var2.W.A = bVar5;
                    fgVar2 = z84Var2.T;
                    if (fgVar2 != null) {
                        vj8Var2 = z84Var2.Q;
                        vj8 vj8Var15 = z84Var2.U;
                        if (vj8Var2.A) {
                            fgVar3 = null;
                        } else {
                            fgVar3 = null;
                        }
                    } else {
                        fgVar3 = null;
                    }
                    if (fgVar3 != null) {
                        ak8 ak8Var18 = z84Var2.X;
                        h94 h94Var19 = z84Var2.N;
                        Visual$Video visual$Video10 = h94Var19.a;
                        ak8Var18.A = new j84("analysis-handoff", visual$Video10.e, visual$Video10.f, false, h94Var19.f, 24);
                        Object obj114 = xi8.a;
                        xi8.a(str8, str10, "Analysis decoder reused=true continued=true output=worker", null);
                        AppPlatform appPlatform110 = vs7.a;
                        j22 j22Var110 = j22.a;
                        j22.a("FrameExtractor: Analysis decoder reused=true continued=true output=worker");
                    }
                    hdVar = z84Var2.Y;
                    if (hdVar == null) {
                        h94Var = z84Var2.N;
                        zj8Var = z84Var2.f0;
                        ak8Var4 = z84Var2.g0;
                        qt9Var = z84Var2.d0;
                        xf3Var = z84Var2.h0;
                        byteBuffer = z84Var2.i0;
                        String str113 = str10;
                        ak8Var5 = z84Var2.X;
                        ak8Var6 = z84Var2.R;
                        vj8Var = z84Var2.j0;
                        j = z84Var2.Z;
                        j2 = z84Var2.a0;
                        ac4Var = z84Var2.b0;
                        z84Var2.M = yz1Var;
                        z84Var2.A = videoColorTransfer3;
                        z84Var2.B = ws3Var5;
                        ws3Var6 = ws3Var5;
                        z84Var2.D = null;
                        z84Var2.E = null;
                        z84Var2.F = bVar5;
                        z84Var2.G = fgVar3;
                        z84Var2.H = z6;
                        z84Var2.I = i14;
                        z84Var2.J = i15 == true ? 1 : 0;
                        z84Var2.K = i16;
                        z84Var2.L = (byte) 4;
                        i16 = i16;
                        i15 = i15 == true ? 1 : 0;
                        i14 = i14;
                        fgVar4 = fgVar3;
                        str4 = str113;
                        str3 = str8;
                        z84Var = z84Var2;
                        coroutineSingletons2 = coroutineSingletons;
                        videoColorTransfer4 = videoColorTransfer3;
                        if (j(h94Var, fgVar4, bVar5, zj8Var, yz1Var, ak8Var4, ws3Var6, qt9Var, xf3Var, byteBuffer, videoColorTransfer4, ak8Var5, ak8Var6, bVar4, vj8Var, j, j2, ac4Var, z84Var) == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    } else {
                        boolean z1116 = i15 == true ? 1 : 0;
                        b bVar16 = bVar5;
                        ws3 ws3Var16 = ws3Var5;
                        yz1 yz1Var11 = yz1Var;
                        int i218 = i14;
                        VideoColorTransfer videoColorTransfer114 = videoColorTransfer3;
                        fg fgVar111 = fgVar3;
                        str4 = str10;
                        str3 = str8;
                        str = str;
                        z5 = z6;
                        coroutineSingletons2 = coroutineSingletons;
                        w84Var = new w84(z84Var2.N, fgVar111, bVar16, z84Var2.f0, yz1Var11, z84Var2.g0, ws3Var16, z84Var2.d0, z84Var2.h0, z84Var2.i0, videoColorTransfer114, z84Var2.X, z84Var2.R, bVar4, z84Var2.j0);
                        fg fgVar112 = fgVar111;
                        bVar5 = bVar16;
                        yz1Var = yz1Var11;
                        ws3Var3 = ws3Var16;
                        VideoColorTransfer videoColorTransfer115 = videoColorTransfer114;
                        z84Var2.M = yz1Var;
                        z84Var2.A = videoColorTransfer115;
                        z84Var2.B = ws3Var3;
                        th = null;
                        z84Var2.D = null;
                        z84Var2.E = null;
                        z84Var2.F = bVar5;
                        z84Var2.G = fgVar112;
                        z5 = z5;
                        z84Var2.H = z5;
                        int i219 = i218;
                        z84Var2.I = i219;
                        i9 = z1116 ? 1 : 0;
                        z84Var2.J = i9 == true ? 1 : 0;
                        i8 = i16;
                        z84Var2.K = i8;
                        z84Var2.L = (byte) 5;
                        if (hdVar.invoke(w84Var, z84Var2) != coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    }
                    return y2cVar;
                }
                return coroutineSingletons;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
