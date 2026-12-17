package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eud {
    public final /* synthetic */ byte a;

    public /* synthetic */ eud(byte b) {
        this.a = b;
    }

    public final void a(s6d s6dVar, Iterator it2, imd imdVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (!s6dVar.c) {
                    tw2.p("non repeating key");
                } else if (s6dVar.d && ((cye) cye.B.get()).A > 20) {
                    while (it2.hasNext()) {
                        imdVar.a(it2.next(), s6dVar.a);
                    }
                } else {
                    s6dVar.a(it2, imdVar);
                }
                break;
        }
    }

    private final void b(s6d s6dVar, Iterator it2, imd imdVar) {
    }
}
