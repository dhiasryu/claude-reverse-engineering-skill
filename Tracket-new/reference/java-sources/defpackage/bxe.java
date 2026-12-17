package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bxe extends c4f {
    public final /* synthetic */ byte F = 1;
    public final /* synthetic */ String G;
    public final /* synthetic */ String H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ f9f J;
    public final /* synthetic */ Object K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxe(f9f f9fVar, String str, String str2, boolean z, qde qdeVar) {
        super(f9fVar, true);
        this.G = str;
        this.H = str2;
        this.I = z;
        this.K = qdeVar;
        Objects.requireNonNull(f9fVar);
        this.J = f9fVar;
    }

    @Override // defpackage.c4f
    public final void a() {
        switch (this.F) {
            case 0:
                hfe hfeVar = this.J.f;
                ygh.j(hfeVar);
                hfeVar.getUserProperties(this.G, this.H, this.I, (qde) this.K);
                break;
            default:
                long j = this.A;
                f9f f9fVar = this.J;
                if (f9fVar.g < 157) {
                    hfe hfeVar2 = f9fVar.f;
                    ygh.j(hfeVar2);
                    hfeVar2.logEvent(this.G, this.H, (Bundle) this.K, this.I, true, j);
                } else {
                    long j2 = this.B;
                    hfe hfeVar3 = f9fVar.f;
                    ygh.j(hfeVar3);
                    hfeVar3.logEventWithElapsedTime(this.G, this.H, (Bundle) this.K, this.I, true, j, j2);
                }
                break;
        }
    }

    @Override // defpackage.c4f
    public final void b() {
        switch (this.F) {
            case 0:
                ((qde) this.K).e3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxe(f9f f9fVar, String str, String str2, Bundle bundle, boolean z) {
        super(f9fVar, true);
        this.G = str;
        this.H = str2;
        this.K = bundle;
        this.I = z;
        this.J = f9fVar;
    }
}
