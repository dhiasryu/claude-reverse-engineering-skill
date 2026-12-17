package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xoe extends c4f {
    public final /* synthetic */ byte F = 0;
    public final /* synthetic */ String G;
    public final /* synthetic */ String H;
    public final /* synthetic */ f9f I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xoe(f9f f9fVar, String str, String str2, Bundle bundle) {
        super(f9fVar, true);
        this.G = str;
        this.H = str2;
        this.J = bundle;
        Objects.requireNonNull(f9fVar);
        this.I = f9fVar;
    }

    @Override // defpackage.c4f
    public final void a() {
        switch (this.F) {
            case 0:
                hfe hfeVar = this.I.f;
                ygh.j(hfeVar);
                hfeVar.clearConditionalUserProperty(this.G, this.H, (Bundle) this.J);
                break;
            case 1:
                hfe hfeVar2 = this.I.f;
                ygh.j(hfeVar2);
                hfeVar2.getConditionalUserProperties(this.G, this.H, (qde) this.J);
                break;
            default:
                hfe hfeVar3 = this.I.f;
                ygh.j(hfeVar3);
                hfeVar3.setCurrentScreenByScionActivityInfo((zme) this.J, this.G, this.H, this.A);
                break;
        }
    }

    @Override // defpackage.c4f
    public final void b() {
        switch (this.F) {
            case 1:
                ((qde) this.J).e3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xoe(f9f f9fVar, String str, String str2, qde qdeVar) {
        super(f9fVar, true);
        this.G = str;
        this.H = str2;
        this.J = qdeVar;
        Objects.requireNonNull(f9fVar);
        this.I = f9fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xoe(f9f f9fVar, zme zmeVar, String str, String str2) {
        super(f9fVar, true);
        this.J = zmeVar;
        this.G = str;
        this.H = str2;
        Objects.requireNonNull(f9fVar);
        this.I = f9fVar;
    }
}
