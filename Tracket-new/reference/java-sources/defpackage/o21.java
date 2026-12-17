package defpackage;

import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o21 extends fwa implements ac4 {
    public String A;
    public lm B;
    public ak8 D;
    public Object E;
    public yj8 F;
    public Object G;
    public m01 H;
    public Object I;
    public nz0 J;
    public Object K;
    public ce L;
    public nz0 M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public long T;
    public float U;
    public float V;
    public int W;
    public int X;
    public boolean Y;
    public byte Z;
    public /* synthetic */ Object a0;
    public final /* synthetic */ s21 b0;
    public final /* synthetic */ gjb c0;
    public final /* synthetic */ CameraTrackerLens d0;
    public final /* synthetic */ long e0;
    public final /* synthetic */ long f0;
    public final /* synthetic */ a g0;
    public final /* synthetic */ CameraTrackerQuality h0;
    public final /* synthetic */ Visual$Video i0;
    public final /* synthetic */ Integer j0;
    public final /* synthetic */ short k0;
    public final /* synthetic */ Resolution l0;
    public final /* synthetic */ xb1 m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public o21(s21 s21Var, gjb gjbVar, CameraTrackerLens cameraTrackerLens, long j, long j2, a aVar, CameraTrackerQuality cameraTrackerQuality, Visual$Video visual$Video, Integer num, int i, Resolution resolution, xb1 xb1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.b0 = s21Var;
        this.c0 = gjbVar;
        this.d0 = cameraTrackerLens;
        this.e0 = j;
        this.f0 = j2;
        this.g0 = aVar;
        this.h0 = cameraTrackerQuality;
        this.i0 = visual$Video;
        this.j0 = num;
        this.k0 = i;
        this.l0 = resolution;
        this.m0 = xb1Var;
    }

    public static final e31 j(Visual$Video visual$Video, s21 s21Var, e31 e31Var) {
        e31 e31VarA = e31.a(e31Var, false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, null, 4194272);
        return visual$Video == null ? e31VarA : s21Var.Q1(e31VarA, visual$Video, visual$Video.e(((ut7) s21Var.j.O0().i.a.getValue()).a));
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        o21 o21Var = new o21(this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, this.k0, this.l0, this.m0, ex1Var);
        o21Var.a0 = obj;
        return o21Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((o21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 5 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 6 */
    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:934:0x1925
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r77) {
        /*
            Method dump skipped, instruction units count: 7988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o21.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
