package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nrd implements tqd {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ Object B;

    public nrd(tid tidVar) {
        Objects.requireNonNull(tidVar);
        this.B = tidVar;
    }

    @Override // defpackage.tqd
    public final void e0(boolean z) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                tid tidVar = (tid) obj;
                if (!z) {
                    tidVar.s();
                } else {
                    tidVar.y();
                }
                break;
            case 1:
                if (((Boolean) kmd.e.c.a(lud.D)).booleanValue()) {
                    ((yif) obj).a(z);
                }
                break;
            default:
                if (((Boolean) kmd.e.c.a(lud.D)).booleanValue()) {
                    ((jjf) obj).c(z);
                }
                break;
        }
    }

    public nrd(yif yifVar) {
        Objects.requireNonNull(yifVar);
        this.B = yifVar;
    }

    public nrd(jjf jjfVar) {
        Objects.requireNonNull(jjfVar);
        this.B = jjfVar;
    }
}
