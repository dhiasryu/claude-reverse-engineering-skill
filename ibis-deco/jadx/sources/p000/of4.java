package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class of4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f49118e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzcm f49119f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zzez f49120g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public of4(zzez zzezVar, zzcm zzcmVar, int i) {
        super(zzezVar, true);
        this.f49118e = i;
        switch (i) {
            case 1:
                this.f49119f = zzcmVar;
                Objects.requireNonNull(zzezVar);
                this.f49120g = zzezVar;
                super(zzezVar, true);
                break;
            case 2:
                this.f49119f = zzcmVar;
                Objects.requireNonNull(zzezVar);
                this.f49120g = zzezVar;
                super(zzezVar, true);
                break;
            default:
                this.f49119f = zzcmVar;
                Objects.requireNonNull(zzezVar);
                this.f49120g = zzezVar;
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f49118e) {
            case 0:
                zzcp zzcpVar = this.f49120g.f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.getGmpAppId(this.f49119f);
                break;
            case 1:
                zzcp zzcpVar2 = this.f49120g.f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.getCachedAppInstanceId(this.f49119f);
                break;
            case 2:
                zzcp zzcpVar3 = this.f49120g.f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.generateEventId(this.f49119f);
                break;
            case 3:
                zzcp zzcpVar4 = this.f49120g.f27250f;
                Preconditions.m12981h(zzcpVar4);
                zzcpVar4.getCurrentScreenName(this.f49119f);
                break;
            default:
                zzcp zzcpVar5 = this.f49120g.f27250f;
                Preconditions.m12981h(zzcpVar5);
                zzcpVar5.getCurrentScreenClass(this.f49119f);
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: b */
    public final void mo27057b() {
        int i = this.f49118e;
        zzcm zzcmVar = this.f49119f;
        switch (i) {
            case 0:
                zzcmVar.mo18093x3(null);
                break;
            case 1:
                zzcmVar.mo18093x3(null);
                break;
            case 2:
                zzcmVar.mo18093x3(null);
                break;
            case 3:
                zzcmVar.mo18093x3(null);
                break;
            default:
                zzcmVar.mo18093x3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ of4(zzez zzezVar, zzcm zzcmVar, int i, boolean z) {
        super(zzezVar, true);
        this.f49118e = i;
        this.f49119f = zzcmVar;
        this.f49120g = zzezVar;
    }
}
