package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u5f extends c4f {
    public final /* synthetic */ byte F;
    public final /* synthetic */ zme G;
    public final /* synthetic */ t8f H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5f(t8f t8fVar, zme zmeVar, byte b) {
        super((f9f) t8fVar.B, true);
        this.F = b;
        switch (b) {
            case 1:
                this.G = zmeVar;
                this.H = t8fVar;
                super((f9f) t8fVar.B, true);
                break;
            case 2:
                this.G = zmeVar;
                this.H = t8fVar;
                super((f9f) t8fVar.B, true);
                break;
            case 3:
                this.G = zmeVar;
                this.H = t8fVar;
                super((f9f) t8fVar.B, true);
                break;
            case 4:
                this.G = zmeVar;
                this.H = t8fVar;
                super((f9f) t8fVar.B, true);
                break;
            default:
                this.G = zmeVar;
                this.H = t8fVar;
                break;
        }
    }

    @Override // defpackage.c4f
    public final void a() {
        switch (this.F) {
            case 0:
                hfe hfeVar = ((f9f) this.H.B).f;
                ygh.j(hfeVar);
                hfeVar.onActivityStartedByScionActivityInfo(this.G, this.B);
                break;
            case 1:
                hfe hfeVar2 = ((f9f) this.H.B).f;
                ygh.j(hfeVar2);
                hfeVar2.onActivityResumedByScionActivityInfo(this.G, this.B);
                break;
            case 2:
                hfe hfeVar3 = ((f9f) this.H.B).f;
                ygh.j(hfeVar3);
                hfeVar3.onActivityPausedByScionActivityInfo(this.G, this.B);
                break;
            case 3:
                hfe hfeVar4 = ((f9f) this.H.B).f;
                ygh.j(hfeVar4);
                hfeVar4.onActivityStoppedByScionActivityInfo(this.G, this.B);
                break;
            default:
                hfe hfeVar5 = ((f9f) this.H.B).f;
                ygh.j(hfeVar5);
                hfeVar5.onActivityDestroyedByScionActivityInfo(this.G, this.B);
                break;
        }
    }
}
