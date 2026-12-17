package defpackage;

import android.media.MediaCodec;
import android.view.Surface;
import com.tracket.presentation.decoder.b;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x0a extends fwa implements ac4 {
    public qc4 A;
    public Surface B;
    public MediaCodec.BufferInfo D;
    public b1a E;
    public Iterator F;
    public long G;
    public long H;
    public long I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public byte Q;
    public /* synthetic */ Object R;
    public final /* synthetic */ b1a S;
    public final /* synthetic */ b T;
    public final /* synthetic */ MediaCodec U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0a(b1a b1aVar, b bVar, MediaCodec mediaCodec, ex1 ex1Var) {
        super(2, ex1Var);
        this.S = b1aVar;
        this.T = bVar;
        this.U = mediaCodec;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        x0a x0aVar = new x0a(this.S, this.T, this.U, ex1Var);
        x0aVar.R = obj;
        return x0aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((x0a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x04ae A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:146:0x04fa A[PHI: r1 r2 r3 r4 r5 r6
      0x04fa: PHI (r1v39 yz1) = (r1v32 yz1), (r1v40 yz1) binds: [B:23:0x014e, B:76:0x035d] A[DONT_GENERATE, DONT_INLINE]
      0x04fa: PHI (r2v18 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r2v16 kotlin.coroutines.intrinsics.CoroutineSingletons), (r2v19 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:23:0x014e, B:76:0x035d] A[DONT_GENERATE, DONT_INLINE]
      0x04fa: PHI (r3v26 android.view.Surface) = (r3v21 android.view.Surface), (r3v27 android.view.Surface) binds: [B:23:0x014e, B:76:0x035d] A[DONT_GENERATE, DONT_INLINE]
      0x04fa: PHI (r4v26 qc4) = (r4v23 qc4), (r4v27 qc4) binds: [B:23:0x014e, B:76:0x035d] A[DONT_GENERATE, DONT_INLINE]
      0x04fa: PHI (r5v14 android.media.MediaCodec$BufferInfo) = (r5v12 android.media.MediaCodec$BufferInfo), (r5v15 android.media.MediaCodec$BufferInfo) binds: [B:23:0x014e, B:76:0x035d] A[DONT_GENERATE, DONT_INLINE]
      0x04fa: PHI (r6v18 long) = (r6v16 long), (r6v19 long) binds: [B:23:0x014e, B:76:0x035d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0131  */
    /* JADX WARN: Type inference failed for: r3v51, types: [android.media.MediaCodec$BufferInfo, android.view.Surface, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x04ac -> B:123:0x04af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x014e -> B:146:0x04fa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x02e0 -> B:45:0x0208). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x031f -> B:70:0x0329). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x0343 -> B:76:0x035d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r43) {
        /*
            Method dump skipped, instruction units count: 1316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x0a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
