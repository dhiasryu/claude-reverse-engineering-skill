package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ue4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f53878e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzez f53879f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f53880g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue4(zzez zzezVar, Boolean bool) {
        super(zzezVar, true);
        this.f53878e = 0;
        this.f53880g = bool;
        Objects.requireNonNull(zzezVar);
        this.f53879f = zzezVar;
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f53878e) {
            case 0:
                zzcp zzcpVar = this.f53879f.f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.setMeasurementEnabled(((Boolean) this.f53880g).booleanValue(), this.f40980a);
                break;
            case 1:
                zzcp zzcpVar2 = this.f53879f.f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.retrieveAndUploadBatches(new gf4(this, (uk4) this.f53880g));
                break;
            case 2:
                zzcp zzcpVar3 = this.f53879f.f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.logHealthData(5, "Error with data collection. Data lost.", new ObjectWrapper((Throwable) this.f53880g), new ObjectWrapper(null), new ObjectWrapper(null));
                break;
            default:
                zzcp zzcpVar4 = this.f53879f.f27250f;
                Preconditions.m12981h(zzcpVar4);
                zzcpVar4.registerOnMeasurementEventListener((qi4) this.f53880g);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ue4(zzez zzezVar, Object obj, int i) {
        super(zzezVar, true);
        this.f53878e = i;
        this.f53880g = obj;
        this.f53879f = zzezVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue4(zzez zzezVar, Throwable th) {
        super(zzezVar, false);
        this.f53878e = 2;
        this.f53880g = th;
        this.f53879f = zzezVar;
    }
}
