package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class we3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jw2 B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ we3(jw2 jw2Var, boolean z, byte b) {
        this.A = b;
        this.B = jw2Var;
        this.D = z;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zh6 zh6Var = zh6.b;
        boolean z = this.D;
        jw2 jw2Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    r45.a(k55.b(jw2Var, eg4Var, 0), null, amh.a(zh6Var, z ? 1.0f : 0.38f), null, null, 0.0f, null, eg4Var, 56, 120);
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    r45.a(k55.b(jw2Var, eg4Var2, 0), null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.q, z ? 0.9f : 0.35f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                }
                break;
        }
        return y2cVar;
    }
}
