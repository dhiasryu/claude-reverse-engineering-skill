package com.tracket.editor.shapes;

import defpackage.mb4;
import defpackage.sv9;
import defpackage.ww9;
import defpackage.y2c;
import defpackage.zw9;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ zw9 D;
    public final /* synthetic */ Function0 E;

    public /* synthetic */ b(mb4 mb4Var, zw9 zw9Var, Function0 function0, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = zw9Var;
        this.E = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.E;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                StrokeAlignment strokeAlignment = (StrokeAlignment) obj;
                strokeAlignment.getClass();
                mb4Var.invoke(zw9.j(this.D, null, null, 0.0f, 0.0f, 0.0f, strokeAlignment.A, null, null, 223).i());
                function0.invoke();
                break;
            case 1:
                GlowType glowType = (GlowType) obj;
                glowType.getClass();
                zw9 zw9Var = this.D;
                mb4Var.invoke(zw9.j(zw9Var, null, null, 0.0f, 0.0f, 0.0f, 0.0f, null, sv9.i(zw9Var.h, null, 0.0f, 0.0f, 0.0f, glowType.A, 15), 127).i());
                function0.invoke();
                break;
            default:
                ShadowType shadowType = (ShadowType) obj;
                shadowType.getClass();
                zw9 zw9Var2 = this.D;
                mb4Var.invoke(zw9.j(zw9Var2, null, null, 0.0f, 0.0f, 0.0f, 0.0f, ww9.i(zw9Var2.g, null, 0.0f, 0.0f, 0.0f, 0.0f, shadowType.A, 31), null, 191).i());
                function0.invoke();
                break;
        }
        return y2cVar;
    }
}
