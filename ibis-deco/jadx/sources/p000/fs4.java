package p000;

import com.google.android.gms.internal.ads.zzhbp;

/* JADX INFO: loaded from: classes3.dex */
public final class fs4 extends zzhbp {

    /* JADX INFO: renamed from: a */
    public final Object f39383a;

    /* JADX INFO: renamed from: b */
    public boolean f39384b;

    public fs4(Object obj) {
        this.f39383a = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f39384b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f39384b) {
            yg1.m33710l();
            return null;
        }
        this.f39384b = true;
        return this.f39383a;
    }
}
