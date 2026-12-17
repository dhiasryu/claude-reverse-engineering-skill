package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un1 implements gc4 {
    @Override // defpackage.gc4
    public final Object h(String str, Boolean bool, tw1 tw1Var, Object obj, Object obj2, eg4 eg4Var, Integer num) {
        int i;
        boolean zBooleanValue = bool.booleanValue();
        bc4 bc4Var = (bc4) obj;
        Function0 function0 = (Function0) obj2;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        zh6 zh6Var = zh6.b;
        if (i2 == 0) {
            i = (eg4Var.g(zh6Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= eg4Var.g(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= eg4Var.h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= eg4Var.g(tw1Var) ? 2048 : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= eg4Var.i(bc4Var) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i |= eg4Var.i(function0) ? 131072 : 65536;
        }
        if (eg4Var.Y(i & 1, (599187 & i) != 599186)) {
            zw1.c(str, zBooleanValue, tw1Var, zh6Var, bc4Var, function0, eg4Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
