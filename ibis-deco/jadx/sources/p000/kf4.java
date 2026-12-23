package p000;

import com.google.android.gms.internal.consent_sdk.zzdj;
import com.google.android.gms.internal.consent_sdk.zzdv;
import com.google.android.gms.internal.consent_sdk.zzec;

/* JADX INFO: loaded from: classes3.dex */
public final class kf4 extends zzec {

    /* JADX INFO: renamed from: a */
    public final int f45711a;

    /* JADX INFO: renamed from: b */
    public int f45712b;

    /* JADX INFO: renamed from: c */
    public final zzdv f45713c;

    public kf4(zzdv zzdvVar, int i) {
        int size = zzdvVar.size();
        zzdj.m17543b(i, size);
        this.f45711a = size;
        this.f45712b = i;
        this.f45713c = zzdvVar;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f45712b < this.f45711a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f45712b > 0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m29402a(int i) {
        return this.f45713c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f45712b;
        this.f45712b = i + 1;
        return m29402a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f45712b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f45712b - 1;
        this.f45712b = i;
        return m29402a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f45712b - 1;
    }
}
