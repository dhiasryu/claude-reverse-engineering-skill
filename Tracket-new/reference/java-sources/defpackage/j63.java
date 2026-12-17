package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j63 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ehb B;

    public /* synthetic */ j63(ehb ehbVar, byte b) {
        this.A = b;
        this.B = ehbVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ehb ehbVar = this.B;
        switch (b) {
            case 0:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(ehbVar.g());
                break;
            case 1:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.b(ehbVar.e());
                break;
            case 2:
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.getClass();
                ur8Var3.b(ehbVar.e());
                break;
            case 3:
                ur8 ur8Var4 = (ur8) obj;
                ur8Var4.getClass();
                ur8Var4.b(ehbVar.e());
                break;
            case 4:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.m(yf9Var, new k99(new d63(ehbVar, (byte) 1), new d63(ehbVar, (byte) 2), false));
                break;
            default:
                ur8 ur8Var5 = (ur8) obj;
                ur8Var5.getClass();
                ur8Var5.b((ehbVar.a() == TimelineLane.B && ((Boolean) ehbVar.r.getValue()).booleanValue()) ? 0.0f : 1.0f);
                break;
        }
        return y2cVar;
    }
}
