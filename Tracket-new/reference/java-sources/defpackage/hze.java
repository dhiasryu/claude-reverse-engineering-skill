package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hze implements eze {
    public final long a;
    public final b7f b;

    public hze(long j, Context context, wle wleVar, vfe vfeVar, String str) {
        this.a = j;
        vfe vfeVar2 = vfeVar.b;
        fjh fjhVar = new fjh();
        str.getClass();
        b7f b7fVar = (b7f) ((ypg) new d4e(vfeVar2, context, str, fjhVar).B).zzb();
        this.b = b7fVar;
        b7fVar.M3(new gze(this, wleVar));
    }

    @Override // defpackage.eze
    public final void a(i5h i5hVar) {
        this.b.D0(i5hVar);
    }

    @Override // defpackage.eze
    public final void c() {
        this.b.z();
    }

    @Override // defpackage.eze
    public final void zzb() {
        this.b.K1(new fw6(null));
    }
}
