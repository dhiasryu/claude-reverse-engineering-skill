package p000;

import com.google.android.gms.internal.ads.zzahd;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzahy;

/* JADX INFO: loaded from: classes3.dex */
public final class m14 extends zzahd {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzahr f46946b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzahy f46947c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m14(zzahy zzahyVar, zzahr zzahrVar, zzahr zzahrVar2) {
        super(zzahrVar);
        this.f46946b = zzahrVar2;
        this.f46947c = zzahyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzahd, com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        zzahp zzahpVarMo1086b = this.f46946b.mo1086b(j);
        zzahs zzahsVar = zzahpVarMo1086b.f15605a;
        long j2 = this.f46947c.f15620a;
        zzahs zzahsVar2 = zzahpVarMo1086b.f15606b;
        return new zzahp(new zzahs(zzahsVar.f15610a, zzahsVar.f15611b + j2), new zzahs(zzahsVar2.f15610a, zzahsVar2.f15611b + j2));
    }
}
