package p000;

import com.google.android.gms.internal.base.zaaf;

/* JADX INFO: loaded from: classes3.dex */
public final class ev3 extends zaaf {

    /* JADX INFO: renamed from: a */
    public final Object f38613a;

    /* JADX INFO: renamed from: b */
    public boolean f38614b;

    public ev3(String str) {
        this.f38613a = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f38614b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f38614b) {
            yg1.m33710l();
            return null;
        }
        this.f38614b = true;
        return this.f38613a;
    }
}
