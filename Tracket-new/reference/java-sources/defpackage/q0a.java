package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q0a extends l3h {
    public final tj7 a = rye.i(null);

    @Override // defpackage.l3h
    public final boolean b(d1e d1eVar) {
        return d1eVar == hie.a;
    }

    @Override // defpackage.l3h
    public final Object e() {
        if (ad6.a != hie.a) {
            m85.b("Check failed.");
        }
        Object value = this.a.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}
