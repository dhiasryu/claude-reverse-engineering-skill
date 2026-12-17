package defpackage;

import android.content.Context;
import android.net.Uri;
import androidx.room.Transactor$SQLiteTransactionType;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uf extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uf(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                return new uf((wf) this.D, this.E, (cc4) obj2, ex1Var, (byte) 0);
            case 1:
                return new uf((Context) this.D, (Uri) obj, (o33) obj2, ex1Var, (byte) 1);
            case 2:
                return new uf((l72) this.D, (String) obj, (t52) obj2, ex1Var, (byte) 2);
            case 3:
                return new uf((pp) this.D, this.E, (b45) obj2, ex1Var, (byte) 3);
            case 4:
                return new uf((lk7) this.D, (Transactor$SQLiteTransactionType) obj, (ac4) obj2, ex1Var, (byte) 4);
            case 5:
                return new uf((bm1) obj, (PlayerComponentCommon) obj2, ex1Var);
            case 6:
                return new uf((t98) this.D, (String) obj, (String) obj2, ex1Var, (byte) 6);
            case 7:
                return new uf((fu8) this.D, (Visual$Video) obj, (bu8) obj2, ex1Var, (byte) 7);
            case 8:
                return new uf((zy4) this.D, (String) obj, (vab) obj2, ex1Var, (byte) 8);
            default:
                return new uf((nkc) this.D, (String) obj, (ba4) obj2, ex1Var, (byte) 9);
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
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
        }
        return ((uf) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        bm1 bm1Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        Object obj3 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                wf wfVar = (wf) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    wfVar.l.setValue(obj3);
                    rf rfVar = new rf(wfVar, (byte) 3);
                    t tVar = new t((cc4) obj2, wfVar, ex1Var, (byte) 4);
                    this.B = true;
                    if (us1.k(rfVar, tVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                if (!((Boolean) wfVar.a.invoke(obj3)).booleanValue()) {
                    return y2cVar;
                }
                wfVar.n.a(wfVar.c().f(obj3), wfVar.k.h());
                wfVar.h.setValue(obj3);
                wfVar.g.setValue(obj3);
                return y2cVar;
            case 1:
                Uri uri = (Uri) obj3;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    try {
                        ((Context) this.D).getContentResolver().takePersistableUriPermission(uri, 1);
                        break;
                    } catch (Throwable unused) {
                    }
                    o80 o80Var = o80.a;
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    obj = hge.h(ff2.D, new r(uri, ex1Var, (byte) 14), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    return y2cVar;
                }
                ((o33) obj2).s0(new v13((zoa) vla.f.getValue(), null, null, 6));
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    Object objA = ((l72) this.D).a((String) obj3, (t52) obj2, this);
                    return objA == coroutineSingletons ? coroutineSingletons : objA;
                }
                if (z3) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    this.B = true;
                    return ((pp) this.D).Z(obj3, (b45) obj2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    this.B = true;
                    Object objD = ((lk7) this.D).d((Transactor$SQLiteTransactionType) obj3, (ac4) obj2, this);
                    return objD == coroutineSingletons ? coroutineSingletons : objD;
                }
                if (z5) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) obj2;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    bm1 bm1Var2 = (bm1) obj3;
                    this.D = bm1Var2;
                    this.B = true;
                    Object objF1 = playerComponentCommon.F1(this);
                    if (objF1 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj = objF1;
                    bm1Var = bm1Var2;
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bm1Var = (bm1) this.D;
                    p35.m(obj);
                }
                Long l = (Long) obj;
                bm1Var.U(new Long(l != null ? l.longValue() : ((ut7) playerComponentCommon.i.a.getValue()).a));
                return y2cVar;
            case 6:
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                trc trcVar = ((t98) this.D).l;
                this.B = true;
                trcVar.getClass();
                ng2 ng2Var2 = er2.a;
                Object objH = hge.h(ff2.D, new dt((String) obj3, (String) obj2, ex1Var, (byte) 5), this);
                return objH == coroutineSingletons ? coroutineSingletons : objH;
            case 7:
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                fu8 fu8Var = (fu8) this.D;
                dff dffVar = fu8Var.k;
                String str = fu8Var.j.k.a;
                Visual$Video visual$Video = (Visual$Video) obj3;
                z44 z44Var = new z44(obj2, (Object) fu8Var, (Object) visual$Video, (byte) 26);
                this.B = true;
                Object objB = dffVar.B(str, visual$Video, z44Var, this);
                return objB == coroutineSingletons ? coroutineSingletons : objB;
            case 8:
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    this.B = true;
                    Object objD2 = dff.D((String) obj3, (vab) obj2, this);
                    return objD2 == coroutineSingletons ? coroutineSingletons : objD2;
                }
                if (z9) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    this.B = true;
                    return ((nkc) this.D).a.c((String) obj3, (ba4) obj2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z10) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(bm1 bm1Var, PlayerComponentCommon playerComponentCommon, ex1 ex1Var) {
        super(1, ex1Var);
        this.A = (byte) 5;
        this.E = bm1Var;
        this.F = playerComponentCommon;
    }
}
