package p000;

import com.google.android.gms.measurement.internal.zzar;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;

/* JADX INFO: loaded from: classes3.dex */
public final class q15 extends zzar {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f50494e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzmz f50495f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q15(zzmz zzmzVar, zzii zziiVar, int i) {
        super(zziiVar);
        this.f50494e = i;
        this.f50495f = zzmzVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzar
    /* JADX INFO: renamed from: a */
    public final void mo1002a() {
        int i = this.f50494e;
        zzmz zzmzVar = this.f50495f;
        switch (i) {
            case 0:
                zzmzVar.mo18207f();
                if (zzmzVar.m19567y()) {
                    zzhf zzhfVar = zzmzVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28400n.m19444a("Inactivity, disconnecting from the service");
                    zzmzVar.m19557o();
                    break;
                }
                break;
            default:
                zzhf zzhfVar2 = zzmzVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28395i.m19444a("Tasks have been queued for a long time");
                break;
        }
    }
}
