package defpackage;

import kotlinx.serialization.protobuf.internal.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bd8 {
    public static final ad8 b = new ad8(ii9.a);
    public final pp a;

    public bd8(pp ppVar) {
        this.a = ppVar;
    }

    public final Object a(ej5 ej5Var, byte[] bArr) {
        ej5Var.getClass();
        bArr.getClass();
        return new od8(this, new dx6(new et0(bArr.length, bArr)), ej5Var.e()).s0(ej5Var, null);
    }

    public final byte[] b(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        gw0 gw0Var = new gw0();
        new a(this, new ind((Object) gw0Var, (byte) 12), ej5Var.e()).i(ej5Var, obj);
        int i = gw0Var.b;
        byte[] bArr = new byte[i];
        c10.z(gw0Var.a, bArr, 0, 0, i, 2);
        return bArr;
    }
}
