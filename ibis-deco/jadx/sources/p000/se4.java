package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class se4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f52381e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f52382f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zzez f52383g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se4(zzez zzezVar, String str, int i) {
        super(zzezVar, true);
        this.f52381e = i;
        switch (i) {
            case 1:
                this.f52382f = str;
                Objects.requireNonNull(zzezVar);
                this.f52383g = zzezVar;
                super(zzezVar, true);
                break;
            case 2:
                this.f52382f = str;
                Objects.requireNonNull(zzezVar);
                this.f52383g = zzezVar;
                super(zzezVar, true);
                break;
            default:
                this.f52382f = str;
                Objects.requireNonNull(zzezVar);
                this.f52383g = zzezVar;
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f52381e) {
            case 0:
                zzcp zzcpVar = this.f52383g.f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.setUserId(this.f52382f, this.f40980a);
                break;
            case 1:
                zzcp zzcpVar2 = this.f52383g.f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.beginAdUnitExposure(this.f52382f, this.f40981b);
                break;
            default:
                zzcp zzcpVar3 = this.f52383g.f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.endAdUnitExposure(this.f52382f, this.f40981b);
                break;
        }
    }
}
