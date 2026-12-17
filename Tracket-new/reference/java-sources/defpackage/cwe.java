package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cwe extends j69 {
    public final /* synthetic */ byte E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cwe(xre xreVar, ode odeVar, byte b) {
        super((Object) xreVar, (Object) odeVar, false, (byte) 22);
        this.E = b;
    }

    @Override // defpackage.j69
    public final Set v(ume umeVar) {
        switch (this.E) {
            case 1:
                return Collections.EMPTY_SET;
            default:
                return super.v(umeVar);
        }
    }

    @Override // defpackage.j69
    public final Set w(ume umeVar) {
        switch (this.E) {
            case 1:
                return Collections.EMPTY_SET;
            default:
                return super.w(umeVar);
        }
    }
}
