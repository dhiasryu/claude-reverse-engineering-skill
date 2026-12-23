package p000;

import com.google.android.gms.internal.measurement.zzaeo;
import com.google.android.gms.internal.measurement.zzaes;

/* JADX INFO: loaded from: classes3.dex */
public final class wz3 implements zzaeo {

    /* JADX INFO: renamed from: b */
    public final int f56058b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzaes f56059c;

    /* JADX INFO: renamed from: a */
    public int f56057a = 0;

    public wz3(zzaes zzaesVar) {
        this.f56059c = zzaesVar;
        this.f56058b = zzaesVar.mo17847b();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f56057a < this.f56058b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f56057a;
        if (i < this.f56058b) {
            this.f56057a = i + 1;
            return Byte.valueOf(this.f56059c.mo17846a(i));
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
