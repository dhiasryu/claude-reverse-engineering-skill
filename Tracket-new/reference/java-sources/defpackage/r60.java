package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.processing.DecoderSoftwareFallback;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r60 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r60(PlayerComponentCommon playerComponentCommon, String str, ci0 ci0Var, pj pjVar, Function0 function0, ex1 ex1Var) {
        super(1, ex1Var);
        this.A = (byte) 2;
        this.D = playerComponentCommon;
        this.G = str;
        this.E = ci0Var;
        this.F = pjVar;
        this.H = function0;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.H;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                return new r60((Context) this.D, (Uri) obj4, (o33) obj3, (String) obj2, (Function0) obj, ex1Var, (byte) 0);
            case 1:
                return new r60((PlayerComponentCommon) obj4, (vj8) obj3, (sc6) obj2, (xw8) obj, ex1Var);
            case 2:
                return new r60((PlayerComponentCommon) this.D, (String) obj2, (ci0) obj4, (pj) obj3, (Function0) obj, ex1Var);
            case 3:
                return new r60((xab) this.D, (Visual$Video) obj4, (ucb) obj3, (ceb) obj2, (nab) obj, ex1Var, (byte) 3);
            default:
                return new r60((DecoderSoftwareFallback) this.D, (sc6) obj4, (mb4) obj3, (cxa) obj2, (ak8) obj, ex1Var, (byte) 4);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((r60) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objH;
        vj8 vj8Var;
        Object er8Var;
        Object objX;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        switch (b) {
            case 0:
                o33 o33Var = (o33) obj4;
                Uri uri = (Uri) obj5;
                Context context = (Context) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    try {
                        context.getContentResolver().takePersistableUriPermission(uri, 1);
                        break;
                    } catch (Throwable unused) {
                    }
                    String type = context.getContentResolver().getType(uri);
                    if (type == null) {
                        type = "audio/mp3";
                    }
                    o80 o80Var = o80.a;
                    f57 f57Var = new f57(type, new bd(context, uri, (byte) 13));
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    objH = hge.h(ff2.D, new uk(f57Var, ((z13) o33Var.g.a.getValue()).a.a, (String) obj3, null, (byte) 1), this);
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH = obj;
                }
                m30 m30Var = (m30) objH;
                if (m30Var == null) {
                    return y2cVar;
                }
                z30.v0(o33Var.D0(), m30Var);
                ((Function0) obj2).invoke();
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) obj5;
                    if (playerComponentCommon.V) {
                        return y2cVar;
                    }
                    vj8Var = (vj8) obj4;
                    nkc nkcVar = playerComponentCommon.u;
                    sc6 sc6Var = (sc6) obj3;
                    xw8 xw8Var = (xw8) obj2;
                    this.D = vj8Var;
                    this.B = true;
                    pof pofVar = nkcVar.a.i;
                    try {
                        er8Var = mch.c(xw8Var);
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Bitmap bitmap = (Bitmap) (er8Var instanceof er8 ? null : er8Var);
                    objX = bitmap == null ? Boolean.FALSE : ((pp) pofVar.B).X(sc6Var, new k45(System.nanoTime(), bitmap), this);
                    if (objX == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    break;
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vj8 vj8Var2 = (vj8) this.D;
                    p35.m(obj);
                    vj8Var = vj8Var2;
                    objX = obj;
                }
                vj8Var.A = ((Boolean) objX).booleanValue();
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ng2 ng2Var2 = er2.a;
                lp4 lp4Var = r46.a;
                n9 n9Var = new n9((PlayerComponentCommon) this.D, (String) obj3, (ci0) obj5, (pj) obj4, (Function0) obj2, null, (byte) 7);
                this.B = true;
                return hge.h(lp4Var, n9Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                xab xabVar = (xab) this.D;
                Visual$Video visual$Video = (Visual$Video) obj5;
                nab nabVar = (nab) obj2;
                uab uabVar = new uab(nabVar, xabVar, visual$Video, (byte) 0);
                uab uabVar2 = new uab(nabVar, xabVar, visual$Video, b2);
                this.B = true;
                Object objV = xabVar.k.v(xabVar.j.k.a, visual$Video, (ucb) obj4, (ceb) obj3, uabVar, uabVar2, this);
                return objV == coroutineSingletons ? coroutineSingletons : objV;
            default:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                DecoderSoftwareFallback decoderSoftwareFallback = (DecoderSoftwareFallback) this.D;
                this.B = true;
                Object objR = vlf.r((sc6) obj5, (mb4) obj4, (cxa) obj3, (ak8) obj2, decoderSoftwareFallback, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r60(PlayerComponentCommon playerComponentCommon, vj8 vj8Var, sc6 sc6Var, xw8 xw8Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.A = (byte) 1;
        this.E = playerComponentCommon;
        this.F = vj8Var;
        this.G = sc6Var;
        this.H = xw8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r60(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
    }
}
