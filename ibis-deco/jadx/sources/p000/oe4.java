package p000;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class oe4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f49094e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Bundle f49095f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zzez f49096g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe4(zzez zzezVar, Bundle bundle, int i) {
        super(zzezVar, true);
        this.f49094e = i;
        switch (i) {
            case 1:
                this.f49095f = bundle;
                Objects.requireNonNull(zzezVar);
                this.f49096g = zzezVar;
                super(zzezVar, true);
                break;
            case 2:
                this.f49095f = bundle;
                Objects.requireNonNull(zzezVar);
                this.f49096g = zzezVar;
                super(zzezVar, true);
                break;
            default:
                this.f49095f = bundle;
                this.f49096g = zzezVar;
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f49094e) {
            case 0:
                zzcp zzcpVar = this.f49096g.f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.setConditionalUserProperty(this.f49095f, this.f40980a);
                break;
            case 1:
                zzcp zzcpVar2 = this.f49096g.f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.setConsentThirdParty(this.f49095f, this.f40980a);
                break;
            default:
                zzcp zzcpVar3 = this.f49096g.f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.setDefaultEventParameters(this.f49095f);
                break;
        }
    }
}
