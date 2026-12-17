package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p6a implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ Function0 F;
    public final /* synthetic */ Object G;

    public /* synthetic */ p6a(boolean z, TimeKeyEase timeKeyEase, boolean z2, boolean z3, Function0 function0, int i) {
        this.B = z;
        this.G = timeKeyEase;
        this.D = z2;
        this.E = z3;
        this.F = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                q6a.c(this.B, this.D, this.E, this.F, (Function0) obj3, (eg4) obj, i);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(7);
                f9b.h(this.B, (TimeKeyEase) obj3, this.D, this.E, this.F, (eg4) obj, i2);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ p6a(boolean z, boolean z2, boolean z3, Function0 function0, Function0 function1, int i) {
        this.B = z;
        this.D = z2;
        this.E = z3;
        this.F = function0;
        this.G = function1;
    }
}
