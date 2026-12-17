package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b02 extends i0 implements tz1 {
    public final /* synthetic */ byte B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b02(pz1 pz1Var, byte b) {
        super(pz1Var);
        this.B = b;
    }

    @Override // defpackage.tz1
    public final void A(qz1 qz1Var, Throwable th) {
        switch (this.B) {
            case 2:
                boolean z = th instanceof CancellationException;
                if (!z && !z) {
                    String strM = ok2.m("Failed to generate project image: ", th.getMessage());
                    if (strM == null) {
                        strM = "";
                    }
                    Object obj = xi8.a;
                    xi8.a("E", "ProjectsPlatform", strM, th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("ProjectsPlatform: ".concat(strM));
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("ProjectsPlatform", strM, th);
                    break;
                }
                break;
        }
    }

    private final void n0(qz1 qz1Var, Throwable th) {
    }

    private final void o0(qz1 qz1Var, Throwable th) {
    }

    private final void p0(qz1 qz1Var, Throwable th) {
    }
}
