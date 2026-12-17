package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class db8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jb8 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ List E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ db8(jb8 jb8Var, String str, List list, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = jb8Var;
        this.D = str;
        this.E = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new db8(this.B, this.D, this.E, ex1Var, (byte) 0);
            default:
                return new db8(this.B, this.D, this.E, ex1Var, (byte) 1);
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
                ((db8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((db8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = this.E;
        String str = this.D;
        switch (b) {
            case 0:
                p35.m(obj);
                String strB = sdh.b(jb8.f, str);
                jb8.d(strB);
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    jb8.A(strB, (fpc) obj2, i);
                    i = i2;
                }
                return y2cVar;
            default:
                p35.m(obj);
                String str2 = jb8.f;
                jb8.d(sdh.b(str2, str));
                jb8.q(sdh.b(sdh.b(str2, str), "main-clips.pb"), list);
                return y2cVar;
        }
    }
}
