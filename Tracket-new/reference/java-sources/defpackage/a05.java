package defpackage;

import io.ktor.http.BadContentTypeFormatException;
import java.nio.charset.Charset;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a05 extends fwa implements dc4 {
    public boolean A;
    public /* synthetic */ r05 B;
    public /* synthetic */ hx0 D;
    public /* synthetic */ m0c E;
    public final /* synthetic */ Charset F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a05(Charset charset, ex1 ex1Var) {
        super(5, ex1Var);
        this.F = charset;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        a05 a05Var = new a05(this.F, (ex1) obj5);
        a05Var.B = (r05) obj2;
        a05Var.D = (hx0) obj3;
        a05Var.E = (m0c) obj4;
        return a05Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws BadContentTypeFormatException {
        mw1 mw1VarB;
        r05 r05Var = this.B;
        hx0 hx0Var = this.D;
        m0c m0cVar = this.E;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            if (!m0cVar.a.equals(ck8.a(String.class))) {
                return null;
            }
            this.B = r05Var;
            this.D = null;
            this.E = null;
            this.A = true;
            obj = yje.m(hx0Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        iu0 iu0Var = (iu0) obj;
        xy4 xy4VarM = r05Var.M();
        f16 f16Var = b05.a;
        String strF = xy4VarM.e().a().f("Content-Type");
        if (strF != null) {
            mw1 mw1Var = mw1.e;
            mw1VarB = xwg.b(strF);
        } else {
            mw1VarB = null;
        }
        Charset charsetA = mw1VarB != null ? ow1.a(mw1VarB) : null;
        if (charsetA == null) {
            charsetA = this.F;
        }
        f16 f16Var2 = b05.a;
        if (pvg.c(f16Var2)) {
            f16Var2.trace("Reading response body for " + xy4VarM.d().getUrl() + " as String with charset " + charsetA);
        }
        if ((2 & 1) != 0) {
            charsetA = g71.a;
        }
        iu0Var.getClass();
        charsetA.getClass();
        for (long j = 1; iu0Var.g(j); j <<= 1) {
        }
        return pwf.c(iu0Var, iu0Var.D, charsetA);
    }
}
