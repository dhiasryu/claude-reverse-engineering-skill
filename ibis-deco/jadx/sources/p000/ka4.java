package p000;

import com.google.android.gms.internal.play_billing.zzcs;

/* JADX INFO: loaded from: classes3.dex */
public final class ka4 extends zzcs {

    /* JADX INFO: renamed from: a */
    public final Object f45568a;

    /* JADX INFO: renamed from: b */
    public boolean f45569b;

    public ka4(Object obj) {
        this.f45568a = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f45569b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f45569b) {
            yg1.m33710l();
            return null;
        }
        this.f45569b = true;
        return this.f45568a;
    }
}
