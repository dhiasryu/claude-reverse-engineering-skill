package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e3e implements md6 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ s2e B;
    public final /* synthetic */ g3e D;

    public /* synthetic */ e3e(g3e g3eVar, s2e s2eVar, byte b) {
        this.A = b;
        this.B = s2eVar;
        this.D = g3eVar;
    }

    @Override // defpackage.md6
    public final void g(y6 y6Var) {
        byte b = this.A;
        s2e s2eVar = this.B;
        g3e g3eVar = this.D;
        switch (b) {
            case 0:
                try {
                    String canonicalName = g3eVar.A.getClass().getCanonicalName();
                    int i = y6Var.B;
                    String str = (String) y6Var.D;
                    String str2 = (String) y6Var.E;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to loaded mediation ad: ErrorCode = ");
                    sb.append(i);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    wxe.d(sb.toString());
                    s2eVar.K2(y6Var.h());
                    s2eVar.h4(i, str);
                    s2eVar.M(i);
                } catch (RemoteException e) {
                    wxe.g("", e);
                    return;
                }
                break;
            default:
                try {
                    String canonicalName2 = g3eVar.A.getClass().getCanonicalName();
                    int i2 = y6Var.B;
                    String str3 = (String) y6Var.D;
                    String str4 = (String) y6Var.E;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 41 + String.valueOf(i2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to load mediation ad: ErrorCode = ");
                    sb2.append(i2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    wxe.d(sb2.toString());
                    s2eVar.K2(y6Var.h());
                    s2eVar.h4(i2, str3);
                    s2eVar.M(i2);
                } catch (RemoteException e2) {
                    wxe.g("", e2);
                }
                break;
        }
    }
}
