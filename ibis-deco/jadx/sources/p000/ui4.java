package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;

/* JADX INFO: loaded from: classes3.dex */
public final class ui4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f53960e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzdd f53961f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ aq0 f53962g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui4(aq0 aq0Var, zzdd zzddVar, int i) {
        super((zzez) aq0Var.f1639b, true);
        this.f53960e = i;
        switch (i) {
            case 1:
                this.f53961f = zzddVar;
                this.f53962g = aq0Var;
                super((zzez) aq0Var.f1639b, true);
                break;
            case 2:
                this.f53961f = zzddVar;
                this.f53962g = aq0Var;
                super((zzez) aq0Var.f1639b, true);
                break;
            case 3:
                this.f53961f = zzddVar;
                this.f53962g = aq0Var;
                super((zzez) aq0Var.f1639b, true);
                break;
            case 4:
                this.f53961f = zzddVar;
                this.f53962g = aq0Var;
                super((zzez) aq0Var.f1639b, true);
                break;
            default:
                this.f53961f = zzddVar;
                this.f53962g = aq0Var;
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f53960e) {
            case 0:
                zzcp zzcpVar = ((zzez) this.f53962g.f1639b).f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.onActivityStartedByScionActivityInfo(this.f53961f, this.f40981b);
                break;
            case 1:
                zzcp zzcpVar2 = ((zzez) this.f53962g.f1639b).f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.onActivityResumedByScionActivityInfo(this.f53961f, this.f40981b);
                break;
            case 2:
                zzcp zzcpVar3 = ((zzez) this.f53962g.f1639b).f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.onActivityPausedByScionActivityInfo(this.f53961f, this.f40981b);
                break;
            case 3:
                zzcp zzcpVar4 = ((zzez) this.f53962g.f1639b).f27250f;
                Preconditions.m12981h(zzcpVar4);
                zzcpVar4.onActivityStoppedByScionActivityInfo(this.f53961f, this.f40981b);
                break;
            default:
                zzcp zzcpVar5 = ((zzez) this.f53962g.f1639b).f27250f;
                Preconditions.m12981h(zzcpVar5);
                zzcpVar5.onActivityDestroyedByScionActivityInfo(this.f53961f, this.f40981b);
                break;
        }
    }
}
