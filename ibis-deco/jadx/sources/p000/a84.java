package p000;

import com.google.android.gms.internal.location.zzbm;
import com.google.android.gms.internal.location.zzbs;
import com.google.android.gms.internal.location.zzbv;
import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class a84 extends zzbv {

    /* JADX INFO: renamed from: a */
    public final int f232a;

    /* JADX INFO: renamed from: b */
    public int f233b;

    /* JADX INFO: renamed from: c */
    public final zzbs f234c;

    public a84(zzbs zzbsVar, int i) {
        int size = zzbsVar.size();
        if (i < 0 || i > size) {
            oi3.m30824k(zzbm.m17660c(i, size, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
            throw null;
        }
        this.f232a = size;
        this.f233b = i;
        this.f234c = zzbsVar;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f233b < this.f232a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f233b > 0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m129a(int i) {
        return this.f234c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f233b;
        this.f233b = i + 1;
        return m129a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f233b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f233b - 1;
        this.f233b = i;
        return m129a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f233b - 1;
    }
}
