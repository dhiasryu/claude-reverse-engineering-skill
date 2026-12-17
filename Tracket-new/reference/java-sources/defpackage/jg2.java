package defpackage;

import io.ktor.client.plugins.ClientRequestException;
import io.ktor.client.plugins.RedirectResponseException;
import io.ktor.client.plugins.ResponseException;
import io.ktor.client.plugins.ServerResponseException;
import io.ktor.utils.io.charsets.MalformedInputException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jg2 extends fwa implements ac4 {
    public r05 A;
    public boolean B;
    public int D;
    public byte E;
    public /* synthetic */ Object F;

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        jg2 jg2Var = new jg2(2, ex1Var);
        jg2Var.F = obj;
        return jg2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((jg2) create((r05) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:57:? A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x00f0, please report this as an issue */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        boolean z;
        r05 r05VarE;
        r05 r05Var;
        String str;
        Throwable responseException;
        f16 f16Var;
        r05 r05Var2 = (r05) this.F;
        byte b = this.E;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                boolean zBooleanValue = ((Boolean) r05Var2.M().getAttributes().c(ty4.c)).booleanValue();
                if (zBooleanValue) {
                    i = r05Var2.f().A;
                    xy4 xy4VarM = r05Var2.M();
                    if (i >= 300 && !xy4VarM.getAttributes().b(kg2.a)) {
                        this.F = r05Var2;
                        this.B = zBooleanValue;
                        this.D = i;
                        this.E = (byte) 1;
                        Object objB = igd.b(xy4VarM, this);
                        if (objB != coroutineSingletons) {
                            z = zBooleanValue;
                            obj = objB;
                        }
                        return coroutineSingletons;
                    }
                } else {
                    f16 f16Var2 = kg2.b;
                    if (pvg.c(f16Var2)) {
                        f16Var2.trace("Skipping default response validation for " + r05Var2.M().d().getUrl());
                        return y2cVar;
                    }
                }
                return y2cVar;
            }
            if (b != 1) {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.D;
                r05Var = this.A;
                try {
                    p35.m(obj);
                    str = (String) obj;
                } catch (MalformedInputException unused) {
                    str = "<body failed decoding>";
                }
                if (300 > i && i < 400) {
                    responseException = new RedirectResponseException(r05Var, str);
                } else if (400 > i && i < 500) {
                    responseException = new ClientRequestException(r05Var, str);
                } else if (500 <= i || i >= 600) {
                    responseException = new ResponseException(r05Var, str);
                } else {
                    responseException = new ServerResponseException(r05Var, str);
                }
                f16Var = kg2.b;
                if (pvg.c(f16Var)) {
                    throw responseException;
                }
                f16Var.b("Default response validation for " + r05Var2.M().d().getUrl() + " failed with exception", responseException);
                throw responseException;
            }
            i = this.D;
            z = this.B;
            p35.m(obj);
            this.F = r05Var2;
            this.A = r05VarE;
            this.B = z;
            this.D = i;
            this.E = (byte) 2;
            Object objB2 = fvd.b(r05VarE, g71.a, this);
            if (objB2 != coroutineSingletons) {
                obj = objB2;
                r05Var = r05VarE;
                str = (String) obj;
                if (300 > i) {
                    if (400 > i) {
                        if (500 <= i) {
                            responseException = new ResponseException(r05Var, str);
                        } else {
                            responseException = new ResponseException(r05Var, str);
                        }
                    } else if (500 <= i) {
                        responseException = new ResponseException(r05Var, str);
                    } else {
                        responseException = new ResponseException(r05Var, str);
                    }
                } else if (400 > i) {
                    if (500 <= i) {
                        responseException = new ResponseException(r05Var, str);
                    } else {
                        responseException = new ResponseException(r05Var, str);
                    }
                } else if (500 <= i) {
                    responseException = new ResponseException(r05Var, str);
                } else {
                    responseException = new ResponseException(r05Var, str);
                }
                f16Var = kg2.b;
                if (pvg.c(f16Var)) {
                    throw responseException;
                }
                f16Var.b("Default response validation for " + r05Var2.M().d().getUrl() + " failed with exception", responseException);
                throw responseException;
            }
            return coroutineSingletons;
        } catch (MalformedInputException unused2) {
            r05Var = r05VarE;
            str = "<body failed decoding>";
        }
        xy4 xy4Var = (xy4) obj;
        xy4Var.getAttributes().f(kg2.a, y2cVar);
        r05VarE = xy4Var.e();
    }
}
