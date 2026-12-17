package defpackage;

import com.tracket.editor.dto.TimeAudioMode;
import com.tracket.processing.encoder.c;
import java.io.File;
import java.io.FileNotFoundException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sa8 extends fwa implements mb4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public String D;
    public final /* synthetic */ Object E;
    public Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa8(meb mebVar, mab mabVar, String str, ep3 ep3Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.E = mebVar;
        this.F = mabVar;
        this.D = str;
        this.G = ep3Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.G;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new sa8((String) obj2, (ak8) obj, ex1Var);
            default:
                return new sa8((meb) obj2, (mab) this.F, this.D, (ep3) obj, ex1Var);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((sa8) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        j88 j88Var;
        Object objE;
        String str;
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte[] bArrU = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                i88 i88Var = i88.a;
                if (!z) {
                    p35.m(obj);
                    String strM = jb8.a.m((String) obj3);
                    strM.getClass();
                    vx5 vx5VarI = pc1.i();
                    f88 f88VarG = i88.g(sdh.b(strM, "main-clips.pb"));
                    if (f88VarG != null) {
                        vx5VarI.add(f88VarG);
                    }
                    i88.f(vx5VarI, strM, new a40(2, i88Var, i88.class, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 25));
                    a40 a40Var = new a40(2, i88Var, i88.class, "audioLayerPath", "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 26);
                    i88Var = i88Var;
                    i88.f(vx5VarI, strM, a40Var);
                    j88Var = new j88(pc1.f(vx5VarI));
                    this.D = strM;
                    this.F = j88Var;
                    this.B = true;
                    String strB = sdh.b(strM, "main-clips.pb");
                    strB.getClass();
                    try {
                        bArrU = wv3.u(new File(strB));
                        break;
                    } catch (FileNotFoundException unused) {
                    }
                    objE = vzg.e(new h88(i88.e(strM, new a40(2, i88Var, i88.class, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 22)), i88.e(strM, new a40(2, i88Var, i88.class, "audioLayerPath", "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 21)), bArrU, strB, strM, null), this);
                    if (objE == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    str = strM;
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j88 j88Var2 = (j88) this.F;
                    str = this.D;
                    p35.m(obj);
                    j88Var = j88Var2;
                    objE = obj;
                }
                e88 e88Var = (e88) objE;
                ak8 ak8Var = (ak8) obj2;
                str.getClass();
                vx5 vx5VarI2 = pc1.i();
                f88 f88VarG2 = i88.g(sdh.b(str, "main-clips.pb"));
                if (f88VarG2 != null) {
                    vx5VarI2.add(f88VarG2);
                }
                i88.f(vx5VarI2, str, new a40(2, i88Var, i88.class, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 25));
                i88.f(vx5VarI2, str, new a40(2, i88Var, i88.class, "audioLayerPath", "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 26));
                ak8Var.A = new ka2(e88Var, j88Var, new j88(pc1.f(vx5VarI2)));
                return y2c.a;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                y98 y98Var = new y98((byte) 27);
                sc6 sc6Var = ((meb) obj3).a.a;
                mab mabVar = (mab) this.F;
                long j = mabVar.c;
                long j2 = mabVar.d;
                m8b m8bVar = mabVar.b;
                long j3 = mabVar.e;
                TimeAudioMode timeAudioMode = mabVar.a;
                String str2 = this.D;
                c cVar = new c((ep3) obj2, new Long(j3));
                this.B = true;
                Object objT = y98Var.t(sc6Var, j, j2, m8bVar, j3, timeAudioMode, str2, cVar, this);
                return objT == coroutineSingletons ? coroutineSingletons : objT;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa8(String str, ak8 ak8Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.E = str;
        this.G = ak8Var;
    }
}
