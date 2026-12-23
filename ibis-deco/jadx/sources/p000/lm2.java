package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class lm2 extends AbstractC5475t2 {

    /* JADX INFO: renamed from: a */
    public long f46646a;

    /* JADX INFO: renamed from: b */
    public C5252ns f46647b;

    @Override // p000.AbstractC5475t2
    /* JADX INFO: renamed from: a */
    public final boolean mo29785a(AbstractC5438s2 abstractC5438s2) {
        km2 km2Var = (km2) abstractC5438s2;
        if (this.f46646a >= 0) {
            return false;
        }
        long j = km2Var.f45856i;
        if (j < km2Var.f45857j) {
            km2Var.f45857j = j;
        }
        this.f46646a = j;
        return true;
    }

    @Override // p000.AbstractC5475t2
    /* JADX INFO: renamed from: b */
    public final c30[] mo29786b(AbstractC5438s2 abstractC5438s2) {
        long j = this.f46646a;
        this.f46646a = -1L;
        this.f46647b = null;
        return ((km2) abstractC5438s2).m29459t(j);
    }
}
