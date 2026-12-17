package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ddc extends gdc {
    public boolean a = false;
    public int b = 0;
    public final /* synthetic */ edc c;

    public ddc(edc edcVar) {
        this.c = edcVar;
    }

    @Override // defpackage.gdc, defpackage.fdc
    public final void b() {
        if (this.a) {
            return;
        }
        this.a = true;
        gdc gdcVar = (gdc) this.c.F;
        if (gdcVar != null) {
            gdcVar.b();
        }
    }

    @Override // defpackage.fdc
    public final void c() {
        int i = this.b + 1;
        this.b = i;
        edc edcVar = this.c;
        if (i == ((ArrayList) edcVar.D).size()) {
            gdc gdcVar = (gdc) edcVar.F;
            if (gdcVar != null) {
                gdcVar.c();
            }
            this.b = 0;
            this.a = false;
            edcVar.B = false;
        }
    }
}
