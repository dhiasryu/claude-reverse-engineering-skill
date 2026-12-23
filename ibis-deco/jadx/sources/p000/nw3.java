package p000;

import com.google.android.gms.internal.base.zaaa;
import com.google.android.gms.internal.base.zaag;
import com.google.android.gms.internal.base.zau;
import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class nw3 extends zaag {

    /* JADX INFO: renamed from: a */
    public final int f48586a;

    /* JADX INFO: renamed from: b */
    public int f48587b;

    /* JADX INFO: renamed from: c */
    public final zaaa f48588c;

    public nw3(zaaa zaaaVar, int i) {
        int size = zaaaVar.size();
        if (i < 0 || i > size) {
            oi3.m30824k(zau.m17434c(i, size, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
            throw null;
        }
        this.f48586a = size;
        this.f48587b = i;
        this.f48588c = zaaaVar;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f48587b < this.f48586a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f48587b > 0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m30534a(int i) {
        return this.f48588c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f48587b;
        this.f48587b = i + 1;
        return m30534a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f48587b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f48587b - 1;
        this.f48587b = i;
        return m30534a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f48587b - 1;
    }
}
