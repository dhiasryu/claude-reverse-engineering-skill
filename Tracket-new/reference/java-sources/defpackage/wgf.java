package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wgf implements qqe, vne, sqe {
    public final ehf A;
    public final bhf B;

    public wgf(Context context, ehf ehfVar) {
        this.A = ehfVar;
        this.B = bhf.e(context, 13);
    }

    @Override // defpackage.vne
    public final void c(uxe uxeVar) {
        if (((Boolean) pvd.d.c()).booleanValue()) {
            String string = uxeVar.a().toString();
            bhf bhfVar = this.B;
            bhfVar.F(string);
            bhfVar.a(false);
            this.A.a(bhfVar);
        }
    }

    @Override // defpackage.qqe
    public final void e() {
        if (((Boolean) pvd.d.c()).booleanValue()) {
            this.B.zza();
        }
    }

    @Override // defpackage.sqe
    public final void p() {
        if (((Boolean) pvd.d.c()).booleanValue()) {
            bhf bhfVar = this.B;
            bhfVar.a(true);
            this.A.a(bhfVar);
        }
    }

    @Override // defpackage.qqe
    public final void d() {
    }

    @Override // defpackage.sqe
    public final void z() {
    }
}
