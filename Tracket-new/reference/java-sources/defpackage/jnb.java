package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jnb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ vnb D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jnb(vnb vnbVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = vnbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                jnb jnbVar = new jnb(this.D, ex1Var, (byte) 0);
                jnbVar.B = obj;
                return jnbVar;
            case 1:
                jnb jnbVar2 = new jnb(this.D, ex1Var, (byte) 1);
                jnbVar2.B = obj;
                return jnbVar2;
            case 2:
                jnb jnbVar3 = new jnb(this.D, ex1Var, (byte) 2);
                jnbVar3.B = obj;
                return jnbVar3;
            default:
                jnb jnbVar4 = new jnb(this.D, ex1Var, (byte) 3);
                jnbVar4.B = obj;
                return jnbVar4;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((jnb) create((gnb) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((jnb) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((jnb) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((jnb) create((Visual$Video) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                gnb gnbVar = (gnb) this.B;
                p35.m(obj);
                dqb dqbVar = this.D.D;
                if (dqbVar != null) {
                    dqbVar.y0 = gnbVar;
                    dqbVar.j();
                }
                return y2c.a;
            case 1:
                bib bibVar = (bib) this.B;
                p35.m(obj);
                vnb vnbVar = this.D;
                int i = vnb.I;
                vnbVar.getClass();
                aha ahaVar = vnbVar.g;
                synchronized (ahaVar.c) {
                    gnb gnbVar2 = (gnb) ahaVar.a.getValue();
                    d86 d86Var = vnbVar.F;
                    ahaVar.b(gnb.a(gnbVar2, d86Var != null ? d86Var.c(bibVar) : null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262142));
                }
                return y2c.a;
            case 2:
                bib bibVar2 = (bib) this.B;
                p35.m(obj);
                vnb vnbVar2 = this.D;
                int i2 = vnb.I;
                vnbVar2.getClass();
                aha ahaVar2 = vnbVar2.g;
                synchronized (ahaVar2.c) {
                    gnb gnbVar3 = (gnb) ahaVar2.a.getValue();
                    jd3 jd3Var = vnbVar2.E;
                    ahaVar2.b(gnb.a(gnbVar3, jd3Var != null ? jd3Var.c(bibVar2) : null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262142));
                }
                return y2c.a;
            default:
                Visual$Video visual$Video = (Visual$Video) this.B;
                p35.m(obj);
                hmb hmbVar = visual$Video != null ? visual$Video.D : null;
                vnb vnbVar3 = this.D;
                int i3 = vnb.I;
                vnbVar3.getClass();
                aha ahaVar3 = vnbVar3.g;
                synchronized (ahaVar3.c) {
                    ahaVar3.b(gnb.a((gnb) ahaVar3.a.getValue(), hmbVar, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262140));
                }
                return y2c.a;
        }
    }
}
