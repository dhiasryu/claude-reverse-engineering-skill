package defpackage;

import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ydb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mu8 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ydb(mu8 mu8Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = mu8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ydb(this.B, ex1Var, (byte) 0);
            default:
                return new ydb(this.B, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((ydb) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((ydb) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte[] bArrU;
        byte b = this.A;
        mu8 mu8Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                beb bebVar = beb.a;
                beb.g(beb.f(mu8Var));
                return y2c.a;
            default:
                p35.m(obj);
                beb bebVar2 = beb.a;
                String strF = beb.f(mu8Var);
                String strB = sdh.b(beb.b(), strF.concat(".mp4"));
                String strB2 = sdh.b(beb.b(), strF.concat(".json"));
                strB2.getClass();
                try {
                    bArrU = wv3.u(new File(strB2));
                    break;
                } catch (FileNotFoundException unused) {
                    bArrU = null;
                }
                String strN = bArrU != null ? rpa.n(bArrU) : null;
                if (strN != null) {
                    File fileH = ok2.h(strB, strB);
                    Long lValueOf = (!fileH.exists() || fileH.isDirectory()) ? null : Long.valueOf(fileH.length());
                    if ((lValueOf != null ? lValueOf.longValue() : 0L) > 0) {
                        try {
                            wdb wdbVar = (wdb) beb.c.a(wdb.Companion.serializer(), strN);
                            beb.i(strF);
                            return new ceb(new mu8(ad6.h(strB), wdbVar.a, wdbVar.b, wdbVar.c, wdbVar.d, wdbVar.e, wdbVar.f, wdbVar.g), new hu8(wdbVar.h, wdbVar.i), mu8Var);
                        } catch (Throwable th) {
                            if (!(th instanceof CancellationException)) {
                                Object obj2 = xi8.a;
                                xi8.a("E", "TimeRemapReverseCache", "Kept reversed copy is unreadable; making it again", th);
                                AppPlatform appPlatform = vs7.a;
                                j22 j22Var = j22.a;
                                j22.a("TimeRemapReverseCache: Kept reversed copy is unreadable; making it again");
                                j22.b(th);
                                pta ptaVar = ota.a;
                                ota.c("TimeRemapReverseCache", "Kept reversed copy is unreadable; making it again", th);
                            }
                            beb bebVar3 = beb.a;
                            beb.g(strF);
                        }
                    }
                }
                return null;
        }
    }
}
