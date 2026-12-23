package p000;

import com.google.android.gms.internal.location.zzbm;
import com.google.android.gms.internal.location.zzbs;

/* JADX INFO: loaded from: classes3.dex */
public final class e84 extends zzbs {

    /* JADX INFO: renamed from: c */
    public final transient int f37953c;

    /* JADX INFO: renamed from: d */
    public final transient int f37954d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzbs f37955e;

    public e84(zzbs zzbsVar, int i, int i2) {
        this.f37955e = zzbsVar;
        this.f37953c = i;
        this.f37954d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzbm.m17658a(i, this.f37954d);
        return this.f37955e.get(i + this.f37953c);
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: b */
    public final Object[] mo17646b() {
        return this.f37955e.mo17646b();
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: j */
    public final int mo17647j() {
        return this.f37955e.mo17647j() + this.f37953c;
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: k */
    public final int mo17648k() {
        return this.f37955e.mo17647j() + this.f37953c + this.f37954d;
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: o */
    public final boolean mo17649o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f37954d;
    }

    @Override // com.google.android.gms.internal.location.zzbs, java.util.List
    /* JADX INFO: renamed from: r */
    public final zzbs subList(int i, int i2) {
        zzbm.m17659b(i, i2, this.f37954d);
        int i3 = this.f37953c;
        return this.f37955e.subList(i + i3, i2 + i3);
    }
}
