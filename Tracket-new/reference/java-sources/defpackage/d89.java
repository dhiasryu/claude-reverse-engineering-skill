package defpackage;

import com.tracket.editor.sheets.transform.d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d89 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ btb B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ d89(lp6 lp6Var, btb btbVar, byte b) {
        this.A = b;
        this.D = lp6Var;
        this.B = btbVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        btb btbVar = this.B;
        switch (b) {
            case 0:
                btbVar.c1(psb.i((psb) lp6Var.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503));
                break;
            case 1:
                btbVar.c1(fdh.J((psb) lp6Var.getValue(), ((Float) obj).floatValue()));
                break;
            case 2:
                btbVar.b1(((Float) obj).floatValue() / 100.0f, ((psb) lp6Var.getValue()).g);
                break;
            case 3:
                btbVar.b1(((psb) lp6Var.getValue()).f, ((Float) obj).floatValue() / 100.0f);
                break;
            case 4:
                btbVar.c1(psb.i((psb) lp6Var.getValue(), 0.0f, 0.0f, ((Float) obj).floatValue() / 100.0f, 0.0f, null, 0.0f, 0.0f, null, null, 507));
                break;
            case 5:
                bg8 bg8Var = (bg8) obj;
                bg8Var.getClass();
                d.h(btbVar, lp6Var, bg8Var);
                break;
            case 6:
                float fFloatValue = ((Float) obj).floatValue();
                d.h(btbVar, lp6Var, ((psb) lp6Var.getValue()).e.g(new z4c(1.0f, 0.0f, 0.0f), fFloatValue));
                break;
            case 7:
                float fFloatValue2 = ((Float) obj).floatValue();
                d.h(btbVar, lp6Var, ((psb) lp6Var.getValue()).e.g(new z4c(0.0f, 1.0f, 0.0f), fFloatValue2));
                break;
            case 8:
                float fFloatValue3 = ((Float) obj).floatValue();
                d.h(btbVar, lp6Var, ((psb) lp6Var.getValue()).e.g(new z4c(0.0f, 0.0f, 1.0f), fFloatValue3));
                break;
            case 9:
                btbVar.c1(psb.i((psb) lp6Var.getValue(), (((Float) obj).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510));
                break;
            case 10:
                btbVar.c1(psb.i((psb) lp6Var.getValue(), 0.0f, (((Float) obj).floatValue() / 100.0f) + 0.5f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509));
                break;
            default:
                btbVar.c1(psb.i((psb) lp6Var.getValue(), 0.0f, 0.0f, 0.0f, ((Float) obj).floatValue() / 100.0f, null, 0.0f, 0.0f, null, null, 503));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ d89(btb btbVar, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = btbVar;
        this.D = lp6Var;
    }
}
