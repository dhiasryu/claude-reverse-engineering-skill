package p000;

import com.google.android.gms.internal.consent_sdk.zzeb;

/* JADX INFO: loaded from: classes3.dex */
public final class ag4 extends zzeb {

    /* JADX INFO: renamed from: a */
    public final Object f357a;

    /* JADX INFO: renamed from: b */
    public boolean f358b;

    public ag4(Object obj) {
        this.f357a = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f358b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f358b) {
            yg1.m33710l();
            return null;
        }
        this.f358b = true;
        return this.f357a;
    }
}
