package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rue extends c4f {
    public final /* synthetic */ byte F;
    public final /* synthetic */ qde G;
    public final /* synthetic */ f9f H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rue(f9f f9fVar, qde qdeVar, byte b) {
        super(f9fVar, true);
        this.F = b;
        switch (b) {
            case 1:
                this.G = qdeVar;
                Objects.requireNonNull(f9fVar);
                this.H = f9fVar;
                super(f9fVar, true);
                break;
            case 2:
                this.G = qdeVar;
                Objects.requireNonNull(f9fVar);
                this.H = f9fVar;
                super(f9fVar, true);
                break;
            default:
                this.G = qdeVar;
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
                hfeVar.getGmpAppId(this.G);
                break;
            case 1:
                hfe hfeVar2 = this.H.f;
                ygh.j(hfeVar2);
                hfeVar2.getCachedAppInstanceId(this.G);
                break;
            case 2:
                hfe hfeVar3 = this.H.f;
                ygh.j(hfeVar3);
                hfeVar3.generateEventId(this.G);
                break;
            case 3:
                hfe hfeVar4 = this.H.f;
                ygh.j(hfeVar4);
                hfeVar4.getCurrentScreenName(this.G);
                break;
            default:
                hfe hfeVar5 = this.H.f;
                ygh.j(hfeVar5);
                hfeVar5.getCurrentScreenClass(this.G);
                break;
        }
    }

    @Override // defpackage.c4f
    public final void b() {
        byte b = this.F;
        qde qdeVar = this.G;
        switch (b) {
            case 0:
                qdeVar.e3(null);
                break;
            case 1:
                qdeVar.e3(null);
                break;
            case 2:
                qdeVar.e3(null);
                break;
            case 3:
                qdeVar.e3(null);
                break;
            default:
                qdeVar.e3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rue(f9f f9fVar, qde qdeVar, byte b, boolean z) {
        super(f9fVar, true);
        this.F = b;
        this.G = qdeVar;
        this.H = f9fVar;
    }
}
