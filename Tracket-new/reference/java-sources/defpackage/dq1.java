package defpackage;

import com.tracket.editor.dto.Visual$Text;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dq1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ Visual$Text D;

    public /* synthetic */ dq1(o33 o33Var, Visual$Text visual$Text, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = visual$Text;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Visual$Text visual$Text = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                uug.f(o33Var, visual$Text, true);
                return y2cVar;
            case 1:
                uug.f(o33Var, visual$Text, false);
                return y2cVar;
            default:
                return new m2b(o33Var, visual$Text);
        }
    }
}
