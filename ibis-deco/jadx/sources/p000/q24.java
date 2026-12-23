package p000;

import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class q24 extends zzam {

    /* JADX INFO: renamed from: c */
    public final transient zzam f50511c;

    public q24(zzam zzamVar) {
        this.f50511c = zzamVar;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f50511c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzam zzamVar = this.f50511c;
        zzs.m17458a(i, zzamVar.size());
        return zzamVar.get((zzamVar.size() - 1) - i);
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    public final int indexOf(Object obj) {
        zzam zzamVar = this.f50511c;
        int iLastIndexOf = zzamVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (zzamVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    public final int lastIndexOf(Object obj) {
        zzam zzamVar = this.f50511c;
        int iIndexOf = zzamVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (zzamVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: o */
    public final boolean mo17441o() {
        return this.f50511c.mo17441o();
    }

    @Override // com.google.android.gms.internal.common.zzam
    /* JADX INFO: renamed from: r */
    public final zzam mo17450r() {
        return this.f50511c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f50511c.size();
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    /* JADX INFO: renamed from: s */
    public final zzam subList(int i, int i2) {
        zzam zzamVar = this.f50511c;
        zzs.m17459b(i, i2, zzamVar.size());
        return zzamVar.subList(zzamVar.size() - i2, zzamVar.size() - i).mo17450r();
    }
}
