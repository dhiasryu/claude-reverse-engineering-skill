package p000;

import com.google.android.gms.internal.play_billing.zzbl;
import com.google.android.gms.internal.play_billing.zzca;

/* JADX INFO: loaded from: classes3.dex */
public final class k94 extends zzca {

    /* JADX INFO: renamed from: c */
    public final transient int f45560c;

    /* JADX INFO: renamed from: d */
    public final transient int f45561d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzca f45562e;

    public k94(zzca zzcaVar, int i, int i2) {
        this.f45562e = zzcaVar;
        this.f45560c = i;
        this.f45561d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzbl.m19099a(i, this.f45561d);
        return this.f45562e.get(i + this.f45560c);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: b */
    public final int mo19024b() {
        return this.f45562e.mo19025j() + this.f45560c + this.f45561d;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: j */
    public final int mo19025j() {
        return this.f45562e.mo19025j() + this.f45560c;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: o */
    public final boolean mo19026o() {
        return true;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: q */
    public final Object[] mo19027q() {
        return this.f45562e.mo19027q();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f45561d;
    }

    @Override // com.google.android.gms.internal.play_billing.zzca, java.util.List
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final zzca subList(int i, int i2) {
        zzbl.m19101c(i, i2, this.f45561d);
        int i3 = this.f45560c;
        return this.f45562e.subList(i + i3, i2 + i3);
    }
}
