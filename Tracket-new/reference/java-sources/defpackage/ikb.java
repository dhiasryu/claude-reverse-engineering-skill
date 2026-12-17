package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ikb extends gdc {
    public boolean a = false;
    public final /* synthetic */ byte b;
    public final /* synthetic */ jkb c;

    /* JADX WARN: Multi-variable type inference failed */
    public ikb(jkb jkbVar, int i) {
        this.c = jkbVar;
        this.b = i;
    }

    @Override // defpackage.gdc, defpackage.fdc
    public final void a() {
        this.a = true;
    }

    @Override // defpackage.gdc, defpackage.fdc
    public final void b() {
        this.c.a.setVisibility(0);
    }

    @Override // defpackage.fdc
    public final void c() {
        if (this.a) {
            return;
        }
        this.c.a.setVisibility(this.b);
    }
}
