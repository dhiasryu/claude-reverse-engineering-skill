package defpackage;

import com.tracket.editor.timeline.data.ProxyCacheChangeReason;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o40 extends fwa implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o40(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new o40(1, ex1Var, (byte) 0);
            case 1:
                return new o40(1, ex1Var, (byte) 1);
            case 2:
                return new o40(1, ex1Var, (byte) 2);
            case 3:
                return new o40(1, ex1Var, (byte) 3);
            case 4:
                return new o40(1, ex1Var, (byte) 4);
            default:
                return new o40(1, ex1Var, (byte) 5);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                ((o40) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((o40) create(ex1Var)).invokeSuspend(y2cVar);
                return null;
            case 2:
                ((o40) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                ((o40) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                ((o40) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                ((o40) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                p35.m(obj);
                return y2cVar;
            case 1:
                p35.m(obj);
                return null;
            case 2:
                p35.m(obj);
                lgb lgbVar = lgb.a;
                lgb.g.k(null);
                return y2cVar;
            case 3:
                p35.m(obj);
                return y2cVar;
            case 4:
                p35.m(obj);
                o7c o7cVar = o7c.a;
                o7c.e();
                String strP = o7c.p();
                strP.getClass();
                File file = new File(strP);
                if (file.exists()) {
                    if (file.isDirectory()) {
                        wv3.q(file);
                    } else {
                        file.delete();
                    }
                }
                String strS = o7c.s();
                File fileH = ok2.h(strS, strS);
                if (fileH.exists()) {
                    if (fileH.isDirectory()) {
                        wv3.q(fileH);
                    } else {
                        fileH.delete();
                    }
                }
                o7c.a(ProxyCacheChangeReason.D);
                return y2cVar;
            default:
                p35.m(obj);
                o7c o7cVar2 = o7c.a;
                if (o7c.g(null)) {
                    o7c.a(ProxyCacheChangeReason.B);
                }
                return y2cVar;
        }
    }
}
