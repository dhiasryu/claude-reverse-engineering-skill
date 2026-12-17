package defpackage;

import com.tracket.editor.dto.Visual$Text;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yhc implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;
    public final /* synthetic */ Visual$Text D;

    public /* synthetic */ yhc(gga ggaVar, Visual$Text visual$Text, byte b) {
        this.A = b;
        this.B = ggaVar;
        this.D = visual$Text;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        vhc vhcVar;
        hic hicVar;
        byte b = this.A;
        Visual$Text visual$Text = this.D;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof vhc) {
                    vhcVar = (vhc) ex1Var;
                    int i = vhcVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        vhcVar.B = i - Integer.MIN_VALUE;
                    } else {
                        vhcVar = new vhc(this, ex1Var);
                    }
                } else {
                    vhcVar = new vhc(this, ex1Var);
                }
                Object obj = vhcVar.A;
                int i2 = vhcVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                xhc xhcVar = new xhc(g04Var, visual$Text, (byte) 0);
                vhcVar.B = 1;
                ggaVar.collect(xhcVar, vhcVar);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof hic) {
                    hicVar = (hic) ex1Var;
                    int i3 = hicVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        hicVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        hicVar = new hic(this, ex1Var);
                    }
                } else {
                    hicVar = new hic(this, ex1Var);
                }
                Object obj2 = hicVar.A;
                int i4 = hicVar.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                xhc xhcVar2 = new xhc(g04Var, visual$Text, (byte) 1);
                hicVar.B = 1;
                ggaVar.collect(xhcVar2, hicVar);
                return coroutineSingletons;
        }
    }
}
