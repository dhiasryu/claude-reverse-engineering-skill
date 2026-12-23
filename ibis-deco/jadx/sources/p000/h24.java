package p000;

import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzaq;
import com.google.android.gms.internal.common.zzs;
import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class h24 extends zzaq {

    /* JADX INFO: renamed from: a */
    public final int f40609a;

    /* JADX INFO: renamed from: b */
    public int f40610b;

    /* JADX INFO: renamed from: c */
    public final zzam f40611c;

    public h24(zzam zzamVar, int i) {
        int size = zzamVar.size();
        if (i < 0 || i > size) {
            oi3.m30824k(zzs.m17460c(i, size, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
            throw null;
        }
        this.f40609a = size;
        this.f40610b = i;
        this.f40611c = zzamVar;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f40610b < this.f40609a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f40610b > 0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m26883a(int i) {
        return this.f40611c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f40610b;
        this.f40610b = i + 1;
        return m26883a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f40610b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f40610b - 1;
        this.f40610b = i;
        return m26883a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f40610b - 1;
    }
}
