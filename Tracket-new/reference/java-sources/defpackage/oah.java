package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oah implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;

    public /* synthetic */ oah(Context context, byte b) {
        this.A = b;
        this.B = context;
    }

    @Override // defpackage.hsa
    public final Object get() {
        byte b = this.A;
        Context context = this.B;
        switch (b) {
            case 0:
                Object obj = lah.i;
                gne gneVar = new gne();
                gneVar.A = context;
                context.getClass();
                if (((hsa) gneVar.B) == null) {
                    gneVar.B = lah.l;
                }
                byte b2 = 1;
                if (((hsa) gneVar.D) == null) {
                    gneVar.D = ntg.f(new oah((Context) gneVar.A, b2));
                }
                if (((dah) gneVar.E) == null) {
                    gneVar.E = new dah(gneVar, b2);
                }
                byte b3 = 0;
                if (((hsa) gneVar.F) == null) {
                    Context context2 = (Context) gneVar.A;
                    ArrayList arrayList = new ArrayList();
                    Collections.addAll(arrayList, new dph(new q37(context2)), new lph());
                    gneVar.F = ntg.f(new qah(arrayList, b3));
                }
                if (((dah) gneVar.G) == null) {
                    gneVar.G = new dah(gneVar, b3);
                }
                return new lah((Context) gneVar.A, (hsa) gneVar.B, (hsa) gneVar.D, (dah) gneVar.E, (hsa) gneVar.F, (dah) gneVar.G);
            case 1:
                Object obj2 = lah.i;
                return new jdh(new c7h(context, a5h.a, vt.a, gm4.c));
            default:
                Object obj3 = mbh.a;
                return aah.m(context);
        }
    }
}
