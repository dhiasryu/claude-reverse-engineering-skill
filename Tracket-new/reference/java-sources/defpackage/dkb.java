package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dkb implements PointerInputEventHandler {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ xjb B;
    public final /* synthetic */ sp4 D;

    public dkb(boolean z, xjb xjbVar, sp4 sp4Var) {
        this.A = z;
        this.B = xjbVar;
        this.D = sp4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        if (this.A) {
            final xjb xjbVar = this.B;
            o6a o6aVar = new o6a(xjbVar, this.D, (byte) 19);
            final byte b = 0;
            Function0 function0 = new Function0() { // from class: ckb
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() throws Throwable {
                    byte b2 = b;
                    y2c y2cVar = y2c.a;
                    xjb xjbVar2 = xjbVar;
                    switch (b2) {
                        case 0:
                            if (xjbVar2.a() != null) {
                                xjbVar2.i.setValue(Boolean.TRUE);
                                xjbVar2.a.invoke(xjbVar2.b());
                            }
                            xjbVar2.c.setValue(null);
                            break;
                        default:
                            if (xjbVar2.a() != null) {
                                xjbVar2.b.setValue(xjbVar2.h);
                            }
                            xjbVar2.c.setValue(null);
                            break;
                    }
                    return y2cVar;
                }
            };
            final byte b2 = 1;
            Object objI = vah.i(kx7Var, o6aVar, function0, new Function0() { // from class: ckb
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() throws Throwable {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    xjb xjbVar2 = xjbVar;
                    switch (b3) {
                        case 0:
                            if (xjbVar2.a() != null) {
                                xjbVar2.i.setValue(Boolean.TRUE);
                                xjbVar2.a.invoke(xjbVar2.b());
                            }
                            xjbVar2.c.setValue(null);
                            break;
                        default:
                            if (xjbVar2.a() != null) {
                                xjbVar2.b.setValue(xjbVar2.h);
                            }
                            xjbVar2.c.setValue(null);
                            break;
                    }
                    return y2cVar;
                }
            }, new nw9(xjbVar, (byte) 16), ex1Var);
            if (objI == CoroutineSingletons.A) {
                return objI;
            }
        }
        return y2c.a;
    }
}
