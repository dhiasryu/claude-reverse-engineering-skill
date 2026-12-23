package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class y00 extends C5350pp {

    /* JADX INFO: renamed from: p */
    public final EnumC5249np f56936p;

    public y00(int i, EnumC5249np enumC5249np) {
        super(i);
        this.f56936p = enumC5249np;
        if (enumC5249np != EnumC5249np.f48385a) {
            if (i >= 1) {
                return;
            }
            C4745jp.m28054j(ml0.m30042i(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + nb2.m30290a(C5350pp.class).m25996d() + " instead").toString());
    }

    /* JADX INFO: renamed from: M */
    public final Object m33564M(Object obj, boolean z) {
        if (this.f56936p != EnumC5249np.f48387c) {
            return m31281I(obj);
        }
        Object objMo26207l = super.mo26207l(obj);
        return (!(objMo26207l instanceof C5541uu) || (objMo26207l instanceof C5503tu)) ? objMo26207l : i63.f41533a;
    }

    @Override // p000.C5350pp, p000.fj2
    /* JADX INFO: renamed from: i */
    public final Object mo26206i(c30 c30Var, Object obj) throws Throwable {
        if (m33564M(obj, true) instanceof C5503tu) {
            throw m31296q();
        }
        return i63.f41533a;
    }

    @Override // p000.C5350pp, p000.fj2
    /* JADX INFO: renamed from: l */
    public final Object mo26207l(Object obj) {
        return m33564M(obj, false);
    }

    @Override // p000.C5350pp
    /* JADX INFO: renamed from: y */
    public final boolean mo31303y() {
        return this.f56936p == EnumC5249np.f48386b;
    }
}
