package defpackage;

import com.tracket.editor.camerasolve.CameraTracker3dHint;
import com.tracket.editor.camerasolve.a;
import java.io.Serializable;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i21 extends fwa implements ac4 {
    public Serializable A;
    public f57[] B;
    public CameraTracker3dHint D;
    public byte E;
    public byte F;
    public final /* synthetic */ s21 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i21(s21 s21Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = s21Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new i21(this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((i21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e9  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x010c, code lost:
    
        if (defpackage.hge.h(r14, r4, r13) == r7) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [f57[]] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [f57[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v0, types: [f57[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v1, types: [f57[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2, types: [f57[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CameraTracker3dHint cameraTracker3dHint;
        byte b;
        ?? r10;
        ?? r9;
        CameraTracker3dHint cameraTracker3dHint2;
        ?? r8;
        ?? r11;
        CameraTracker3dHint cameraTracker3dHint3;
        ?? r12;
        ?? r6;
        CameraTracker3dHint cameraTracker3dHint4;
        ?? r7;
        ?? r5;
        Map mapQ;
        byte b2 = this.F;
        byte b3 = 3;
        byte b4 = 2;
        byte b5 = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b2 == 0) {
            p35.m(obj);
            ?? r13 = new f57[4];
            zoa zoaVar = (zoa) mna.P0.getValue();
            this.A = r13;
            this.B = r13;
            cameraTracker3dHint = CameraTracker3dHint.A;
            this.D = cameraTracker3dHint;
            b = 0;
            this.E = (byte) 0;
            this.F = (byte) 1;
            obj = mqg.b(zoaVar, this);
            if (obj != coroutineSingletons) {
                r10 = r13;
                r9 = r13;
            }
            return coroutineSingletons;
        }
        if (b2 == 1) {
            b = this.E;
            cameraTracker3dHint = this.D;
            f57[] f57VarArr = this.B;
            f57[] f57VarArr2 = (f57[]) this.A;
            p35.m(obj);
            r10 = f57VarArr;
            r9 = f57VarArr2;
        } else {
            if (b2 == 2) {
                b5 = this.E;
                cameraTracker3dHint2 = this.D;
                f57[] f57VarArr3 = this.B;
                f57[] f57VarArr4 = (f57[]) this.A;
                p35.m(obj);
                r8 = f57VarArr3;
                r11 = f57VarArr4;
                r8[b5] = new f57(cameraTracker3dHint2, obj);
                zoa zoaVar2 = (zoa) mna.O0.getValue();
                this.A = r11;
                this.B = r11;
                cameraTracker3dHint3 = CameraTracker3dHint.D;
                this.D = cameraTracker3dHint3;
                this.E = (byte) 2;
                this.F = (byte) 3;
                obj = mqg.b(zoaVar2, this);
                if (obj != coroutineSingletons) {
                    ?? r14 = r11;
                    r12 = r14;
                    r6 = r14;
                    r6[b4] = new f57(cameraTracker3dHint3, obj);
                    zoa zoaVar3 = (zoa) mna.Q0.getValue();
                    this.A = r12;
                    this.B = r12;
                    cameraTracker3dHint4 = CameraTracker3dHint.E;
                    this.D = cameraTracker3dHint4;
                    this.E = (byte) 3;
                    this.F = (byte) 4;
                    obj = mqg.b(zoaVar3, this);
                    if (obj != coroutineSingletons) {
                        ?? r15 = r12;
                        r7 = r15;
                        r5 = r15;
                        r5[b3] = new f57(cameraTracker3dHint4, obj);
                        mapQ = y56.q(r7);
                        ng2 ng2Var = er2.a;
                        cn cnVar = new cn(mapQ, null, (byte) 4);
                        this.A = (Serializable) mapQ;
                        this.B = null;
                        this.D = null;
                        this.F = (byte) 5;
                    }
                }
                return coroutineSingletons;
            }
            if (b2 == 3) {
                b4 = this.E;
                cameraTracker3dHint3 = this.D;
                f57[] f57VarArr5 = this.B;
                f57[] f57VarArr6 = (f57[]) this.A;
                p35.m(obj);
                r6 = f57VarArr5;
                r12 = f57VarArr6;
                r6[b4] = new f57(cameraTracker3dHint3, obj);
                zoa zoaVar4 = (zoa) mna.Q0.getValue();
                this.A = r12;
                this.B = r12;
                cameraTracker3dHint4 = CameraTracker3dHint.E;
                this.D = cameraTracker3dHint4;
                this.E = (byte) 3;
                this.F = (byte) 4;
                obj = mqg.b(zoaVar4, this);
                if (obj != coroutineSingletons) {
                    ?? r16 = r12;
                    r7 = r16;
                    r5 = r16;
                    r5[b3] = new f57(cameraTracker3dHint4, obj);
                    mapQ = y56.q(r7);
                    ng2 ng2Var2 = er2.a;
                    cn cnVar2 = new cn(mapQ, null, (byte) 4);
                    this.A = (Serializable) mapQ;
                    this.B = null;
                    this.D = null;
                    this.F = (byte) 5;
                }
                return coroutineSingletons;
            }
            if (b2 == 4) {
                b3 = this.E;
                cameraTracker3dHint4 = this.D;
                f57[] f57VarArr7 = this.B;
                f57[] f57VarArr8 = (f57[]) this.A;
                p35.m(obj);
                r5 = f57VarArr7;
                r7 = f57VarArr8;
                r5[b3] = new f57(cameraTracker3dHint4, obj);
                mapQ = y56.q(r7);
                ng2 ng2Var3 = er2.a;
                cn cnVar3 = new cn(mapQ, null, (byte) 4);
                this.A = (Serializable) mapQ;
                this.B = null;
                this.D = null;
                this.F = (byte) 5;
            } else {
                if (b2 != 5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mapQ = (Map) this.A;
                p35.m(obj);
            }
        }
        s21 s21Var = this.G;
        s21Var.w = mapQ;
        a aVar = s21Var.k;
        if (aVar != null) {
            aVar.j();
        }
        return y2c.a;
        r10[b] = new f57(cameraTracker3dHint, obj);
        zoa zoaVar5 = (zoa) qna.h.getValue();
        this.A = r9;
        this.B = r9;
        cameraTracker3dHint2 = CameraTracker3dHint.B;
        this.D = cameraTracker3dHint2;
        this.E = (byte) 1;
        this.F = (byte) 2;
        obj = mqg.b(zoaVar5, this);
        if (obj != coroutineSingletons) {
            r8 = r9;
            r11 = r9;
            r8[b5] = new f57(cameraTracker3dHint2, obj);
            zoa zoaVar6 = (zoa) mna.O0.getValue();
            this.A = r11;
            this.B = r11;
            cameraTracker3dHint3 = CameraTracker3dHint.D;
            this.D = cameraTracker3dHint3;
            this.E = (byte) 2;
            this.F = (byte) 3;
            obj = mqg.b(zoaVar6, this);
            if (obj != coroutineSingletons) {
                ?? r17 = r11;
                r12 = r17;
                r6 = r17;
                r6[b4] = new f57(cameraTracker3dHint3, obj);
                zoa zoaVar7 = (zoa) mna.Q0.getValue();
                this.A = r12;
                this.B = r12;
                cameraTracker3dHint4 = CameraTracker3dHint.E;
                this.D = cameraTracker3dHint4;
                this.E = (byte) 3;
                this.F = (byte) 4;
                obj = mqg.b(zoaVar7, this);
                if (obj != coroutineSingletons) {
                    ?? r18 = r12;
                    r7 = r18;
                    r5 = r18;
                    r5[b3] = new f57(cameraTracker3dHint4, obj);
                    mapQ = y56.q(r7);
                    ng2 ng2Var4 = er2.a;
                    cn cnVar4 = new cn(mapQ, null, (byte) 4);
                    this.A = (Serializable) mapQ;
                    this.B = null;
                    this.D = null;
                    this.F = (byte) 5;
                }
            }
        }
        return coroutineSingletons;
    }
}
