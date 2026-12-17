package defpackage;

import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.motionblur.a;
import com.tracket.editor.motionblur.b;
import com.tracket.editor.motionblur.e;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kk2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ kk2(Function0 function0, long j, rh6 rh6Var, pn1 pn1Var, int i) {
        this.A = (byte) 1;
        this.E = function0;
        this.B = j;
        this.F = rh6Var;
        this.G = pn1Var;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                mk2.d((gk2) obj5, (fk2) obj4, (DepthStyle$Heatmap) obj3, this.B, (eg4) obj, i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                g3h.a((Function0) obj5, this.B, (rh6) obj4, (pn1) obj3, (eg4) obj, i3);
                break;
            default:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                e.b((b) obj5, (a) obj4, (vk6) obj3, this.B, (eg4) obj, i4);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ kk2(x89 x89Var, Object obj, Object obj2, long j, int i, byte b) {
        this.A = b;
        this.E = x89Var;
        this.F = obj;
        this.G = obj2;
        this.B = j;
        this.D = i;
    }
}
