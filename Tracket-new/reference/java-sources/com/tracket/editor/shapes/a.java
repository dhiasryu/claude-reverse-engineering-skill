package com.tracket.editor.shapes;

import defpackage.bc4;
import defpackage.eg4;
import defpackage.mqg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ a(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.A) {
            case 0:
                StrokeAlignment strokeAlignment = (StrokeAlignment) obj;
                eg4 eg4Var = (eg4) obj2;
                ((Integer) obj3).intValue();
                strokeAlignment.getClass();
                eg4Var.h0(-96243952);
                String strH = mqg.h(strokeAlignment.B, eg4Var, 0);
                eg4Var.r(false);
                return strH;
            case 1:
                GlowType glowType = (GlowType) obj;
                eg4 eg4Var2 = (eg4) obj2;
                ((Integer) obj3).intValue();
                glowType.getClass();
                eg4Var2.h0(-880683379);
                String strH2 = mqg.h(glowType.B, eg4Var2, 0);
                eg4Var2.r(false);
                return strH2;
            default:
                ShadowType shadowType = (ShadowType) obj;
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).intValue();
                shadowType.getClass();
                eg4Var3.h0(1923652781);
                String strH3 = mqg.h(shadowType.B, eg4Var3, 0);
                eg4Var3.r(false);
                return strH3;
        }
    }
}
