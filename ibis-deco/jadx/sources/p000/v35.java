package p000;

import com.google.android.gms.internal.consent_sdk.zzpi;
import com.google.android.gms.internal.consent_sdk.zzpm;

/* JADX INFO: loaded from: classes3.dex */
public final class v35 implements zzpi {

    /* JADX INFO: renamed from: b */
    public final int f54572b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzpm f54573c;

    /* JADX INFO: renamed from: a */
    public int f54571a = 0;

    public v35(zzpm zzpmVar) {
        this.f54573c = zzpmVar;
        this.f54572b = zzpmVar.mo17586j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f54571a < this.f54572b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f54571a;
        if (i < this.f54572b) {
            this.f54571a = i + 1;
            return Byte.valueOf(this.f54573c.mo17585b(i));
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
