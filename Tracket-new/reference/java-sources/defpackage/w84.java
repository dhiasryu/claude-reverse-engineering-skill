package defpackage;

import com.tracket.presentation.decoder.DecoderException;
import com.tracket.presentation.decoder.b;
import com.tracket.projects.data.assets.VideoColorTransfer;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeoutException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w84 extends mc4 implements cc4 {
    public final /* synthetic */ h94 A;
    public final /* synthetic */ fg B;
    public final /* synthetic */ b D;
    public final /* synthetic */ zj8 E;
    public final /* synthetic */ yz1 F;
    public final /* synthetic */ ak8 G;
    public final /* synthetic */ ws3 H;
    public final /* synthetic */ qt9 I;
    public final /* synthetic */ xf3 J;
    public final /* synthetic */ ByteBuffer K;
    public final /* synthetic */ VideoColorTransfer L;
    public final /* synthetic */ ak8 M;
    public final /* synthetic */ ak8 N;
    public final /* synthetic */ b O;
    public final /* synthetic */ vj8 P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w84(h94 h94Var, fg fgVar, b bVar, zj8 zj8Var, yz1 yz1Var, ak8 ak8Var, ws3 ws3Var, qt9 qt9Var, xf3 xf3Var, ByteBuffer byteBuffer, VideoColorTransfer videoColorTransfer, ak8 ak8Var2, ak8 ak8Var3, b bVar2, vj8 vj8Var) {
        super(4, fe5.class, "read", "invokeSuspend$read(Lcom/tracket/processing/extractor/FrameExtractor;Lcom/tracket/processing/decoder/AndroidAnalysisDecoder;Lcom/tracket/presentation/decoder/Decoder;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tracket/processing/extractor/ExtractorSurfaceOwner;Lcom/tracket/rendering/composing/ShaderPoolGl;Lcom/tracket/rendering/composing/FboPool;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tracket/presentation/decoder/Decoder;Lcom/tracket/processing/motion/MotionPointSession;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;JJLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.A = h94Var;
        this.B = fgVar;
        this.D = bVar;
        this.E = zj8Var;
        this.F = yz1Var;
        this.G = ak8Var;
        this.H = ws3Var;
        this.I = qt9Var;
        this.J = xf3Var;
        this.K = byteBuffer;
        this.L = videoColorTransfer;
        this.M = ak8Var2;
        this.N = ak8Var3;
        this.O = bVar2;
        this.P = vj8Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) throws DecoderException, TimeoutException {
        Object objJ = z84.j(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, ((Number) obj).longValue(), ((Number) obj2).longValue(), (ac4) obj3, (ex1) obj4);
        return objJ == CoroutineSingletons.A ? objJ : y2c.a;
    }
}
