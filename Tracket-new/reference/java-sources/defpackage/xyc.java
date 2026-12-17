package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xyc {
    public final /* synthetic */ byte a;

    public /* synthetic */ xyc(byte b) {
        this.a = b;
    }

    public final void a(qxc qxcVar, Iterator it2, pyc pycVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (!qxcVar.c) {
                    tw2.p("non repeating key");
                } else if (qxcVar.d && ((k1d) k1d.B.get()).A > 20) {
                    while (it2.hasNext()) {
                        pycVar.a(it2.next(), qxcVar.a);
                    }
                } else {
                    qxcVar.a(it2, pycVar);
                }
                break;
        }
    }

    private final void b(qxc qxcVar, Iterator it2, pyc pycVar) {
    }
}
