package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jqe extends c4f {
    public final /* synthetic */ byte F;
    public final /* synthetic */ f9f G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jqe(f9f f9fVar, Boolean bool) {
        super(f9fVar, true);
        this.F = (byte) 0;
        this.H = bool;
        Objects.requireNonNull(f9fVar);
        this.G = f9fVar;
    }

    @Override // defpackage.c4f
    public final void a() {
        switch (this.F) {
            case 0:
                hfe hfeVar = this.G.f;
                ygh.j(hfeVar);
                hfeVar.setMeasurementEnabled(((Boolean) this.H).booleanValue(), this.A);
                break;
            case 1:
                hfe hfeVar2 = this.G.f;
                ygh.j(hfeVar2);
                hfeVar2.retrieveAndUploadBatches(new nte(this, (trg) this.H));
                break;
            case 2:
                hfe hfeVar3 = this.G.f;
                ygh.j(hfeVar3);
                hfeVar3.logHealthData(5, "Error with data collection. Data lost.", new fw6((Throwable) this.H), new fw6(null), new fw6(null));
                break;
            default:
                hfe hfeVar4 = this.G.f;
                ygh.j(hfeVar4);
                hfeVar4.registerOnMeasurementEventListener((b5f) this.H);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jqe(f9f f9fVar, Object obj, byte b) {
        super(f9fVar, true);
        this.F = b;
        this.H = obj;
        this.G = f9fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jqe(f9f f9fVar, Throwable th) {
        super(f9fVar, false);
        this.F = (byte) 2;
        this.H = th;
        this.G = f9fVar;
    }
}
