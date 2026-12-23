package p000;

import com.google.android.gms.internal.base.zaaa;
import com.google.android.gms.internal.base.zau;

/* JADX INFO: loaded from: classes3.dex */
public final class ow3 extends zaaa {

    /* JADX INFO: renamed from: c */
    public final transient int f49586c;

    /* JADX INFO: renamed from: d */
    public final transient int f49587d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zaaa f49588e;

    public ow3(zaaa zaaaVar, int i, int i2) {
        this.f49588e = zaaaVar;
        this.f49586c = i;
        this.f49587d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zau.m17432a(i, this.f49587d);
        return this.f49588e.get(i + this.f49586c);
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: b */
    public final Object[] mo17418b() {
        return this.f49588e.mo17418b();
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: j */
    public final int mo17419j() {
        return this.f49588e.mo17419j() + this.f49586c;
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: k */
    public final int mo17420k() {
        return this.f49588e.mo17419j() + this.f49586c + this.f49587d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f49587d;
    }

    @Override // com.google.android.gms.internal.base.zaaa, java.util.List
    /* JADX INFO: renamed from: o */
    public final zaaa subList(int i, int i2) {
        zau.m17433b(i, i2, this.f49587d);
        int i3 = this.f49586c;
        return this.f49588e.subList(i + i3, i2 + i3);
    }
}
