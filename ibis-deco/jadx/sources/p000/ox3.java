package p000;

import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class ox3 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final boolean f49606a;

    /* JADX INFO: renamed from: b */
    public final boolean f49607b;

    public ox3(zzv zzvVar, int i) {
        this.f49606a = 1 == (zzvVar.f26211e & 1);
        this.f49607b = zznk.m17175u(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ox3 ox3Var = (ox3) obj;
        return zzgyo.f24595a.mo16149d(this.f49607b, ox3Var.f49607b).mo16149d(this.f49606a, ox3Var.f49606a).mo16150e();
    }
}
