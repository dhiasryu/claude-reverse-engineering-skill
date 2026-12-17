package defpackage;

import com.tracket.editor.dto.TrackerType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class onb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vnb B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ onb(vnb vnbVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = vnbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        vnb vnbVar = this.B;
        switch (b) {
            case 0:
                return new onb(vnbVar, ex1Var, (byte) 0);
            case 1:
                return new onb(vnbVar, ex1Var, (byte) 1);
            default:
                return new onb(vnbVar, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((onb) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((onb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((onb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        vnb vnbVar = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                ymb ymbVar = new ymb(vnbVar, (byte) 3);
                int i = vnb.I;
                vnbVar.r0(ymbVar);
                return y2cVar;
            case 1:
                p35.m(obj);
                dqb dqbVar = vnbVar.D;
                aha ahaVar = vnbVar.g;
                if (dqbVar != null && ((gnb) ahaVar.a.getValue()).h == TrackerType.I) {
                    vnbVar.K0(((gnb) ahaVar.a.getValue()).h);
                }
                return y2cVar;
            default:
                p35.m(obj);
                return vnbVar.B;
        }
    }
}
