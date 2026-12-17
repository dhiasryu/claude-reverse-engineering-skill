package defpackage;

import com.tracket.editor.ui.bottom.toolbar.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bs0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bs0(int i, li4 li4Var, Function0 function0, int i2) {
        this.A = (byte) 0;
        this.B = i;
        this.D = li4Var;
        this.E = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.B;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                a.b(b2, (li4) obj4, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                mdh.a((ci6) obj4, (r93) obj3, (eg4) obj, knh.i(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                g4b.a((k6b) obj4, (pn1) obj3, (eg4) obj, knh.i(b2 | 1));
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bs0(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
    }
}
