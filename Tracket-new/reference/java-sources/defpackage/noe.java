package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class noe extends c4f {
    public final /* synthetic */ byte F;
    public final /* synthetic */ Bundle G;
    public final /* synthetic */ f9f H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public noe(f9f f9fVar, Bundle bundle, byte b) {
        super(f9fVar, true);
        this.F = b;
        switch (b) {
            case 1:
                this.G = bundle;
                Objects.requireNonNull(f9fVar);
                this.H = f9fVar;
                super(f9fVar, true);
                break;
            default:
                this.G = bundle;
                Objects.requireNonNull(f9fVar);
                this.H = f9fVar;
                break;
        }
    }

    @Override // defpackage.c4f
    public final void a() {
        switch (this.F) {
            case 0:
                hfe hfeVar = this.H.f;
                ygh.j(hfeVar);
                hfeVar.setConditionalUserProperty(this.G, this.A);
                break;
            default:
                hfe hfeVar2 = this.H.f;
                ygh.j(hfeVar2);
                hfeVar2.setConsentThirdParty(this.G, this.A);
                break;
        }
    }
}
