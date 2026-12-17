package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ope extends c4f {
    public final /* synthetic */ byte F;
    public final /* synthetic */ String G;
    public final /* synthetic */ f9f H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ope(f9f f9fVar, String str, byte b) {
        super(f9fVar, true);
        this.F = b;
        switch (b) {
            case 1:
                this.G = str;
                Objects.requireNonNull(f9fVar);
                this.H = f9fVar;
                super(f9fVar, true);
                break;
            case 2:
                this.G = str;
                Objects.requireNonNull(f9fVar);
                this.H = f9fVar;
                super(f9fVar, true);
                break;
            default:
                this.G = str;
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
                hfeVar.setUserId(this.G, this.A);
                break;
            case 1:
                hfe hfeVar2 = this.H.f;
                ygh.j(hfeVar2);
                hfeVar2.beginAdUnitExposure(this.G, this.B);
                break;
            default:
                hfe hfeVar3 = this.H.f;
                ygh.j(hfeVar3);
                hfeVar3.endAdUnitExposure(this.G, this.B);
                break;
        }
    }
}
