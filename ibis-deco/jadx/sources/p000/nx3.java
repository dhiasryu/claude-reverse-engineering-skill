package p000;

import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class nx3 extends tx3 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f48602e;

    /* JADX INFO: renamed from: f */
    public final int f48603f;

    public nx3(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3) {
        int i4;
        super(i, zzbgVar, i2);
        this.f48602e = zznk.m17175u(i3, zzaawVar.f15242B) ? 1 : 0;
        zzv zzvVar = this.f53563d;
        int i5 = zzvVar.f26228v;
        int i6 = -1;
        if (i5 != -1 && (i4 = zzvVar.f26229w) != -1) {
            i6 = i5 * i4;
        }
        this.f48603f = i6;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f48603f, ((nx3) obj).f48603f);
    }

    @Override // p000.tx3
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo27178a(tx3 tx3Var) {
        return false;
    }

    @Override // p000.tx3
    public final int zza() {
        return this.f48602e;
    }
}
