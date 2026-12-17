package defpackage;

import com.google.android.gms.internal.ads.y;
import com.google.android.gms.internal.ads.z;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c2g extends pkg {
    @Override // defpackage.pkg
    public final void e(e2g e2gVar, Thread thread) {
        e2gVar.a = thread;
    }

    @Override // defpackage.pkg
    public final void f(e2g e2gVar, e2g e2gVar2) {
        e2gVar.b = e2gVar2;
    }

    @Override // defpackage.pkg
    public final boolean g(z zVar, e2g e2gVar, e2g e2gVar2) {
        synchronized (zVar) {
            if (zVar.D != e2gVar) {
                return false;
            }
            zVar.D = e2gVar2;
            return true;
        }
    }

    @Override // defpackage.pkg
    public final boolean h(y yVar, u1g u1gVar, u1g u1gVar2) {
        synchronized (yVar) {
            if (yVar.B != u1gVar) {
                return false;
            }
            yVar.B = u1gVar2;
            return true;
        }
    }

    @Override // defpackage.pkg
    public final e2g i(y yVar) {
        e2g e2gVar;
        e2g e2gVar2 = e2g.c;
        synchronized (yVar) {
            e2gVar = yVar.D;
            if (e2gVar != e2gVar2) {
                yVar.D = e2gVar2;
            }
        }
        return e2gVar;
    }

    @Override // defpackage.pkg
    public final u1g j(y yVar) {
        u1g u1gVar;
        u1g u1gVar2 = u1g.d;
        synchronized (yVar) {
            u1gVar = yVar.B;
            if (u1gVar != u1gVar2) {
                yVar.B = u1gVar2;
            }
        }
        return u1gVar;
    }

    @Override // defpackage.pkg
    public final boolean k(z zVar, Object obj, Object obj2) {
        synchronized (zVar) {
            if (zVar.A != obj) {
                return false;
            }
            zVar.A = obj2;
            return true;
        }
    }
}
