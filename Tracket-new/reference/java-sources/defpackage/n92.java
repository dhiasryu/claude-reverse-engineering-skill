package defpackage;

import androidx.work.impl.WorkDatabase;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n92 extends hy8 {
    public final /* synthetic */ byte a;

    public /* synthetic */ n92(byte b) {
        this.a = b;
    }

    @Override // defpackage.hy8
    public final void a(e49 e49Var) {
        switch (this.a) {
            case 0:
                e49Var.getClass();
                wv3.q(new File(x86.e().getDataDir(), "projects"));
                wv3.q(new File(x86.e().getExternalFilesDir(null), "works"));
                break;
            default:
                super.a(e49Var);
                break;
        }
    }

    @Override // defpackage.hy8
    public final void b(kua kuaVar) {
        switch (this.a) {
            case 1:
                kuaVar.getClass();
                kuaVar.j();
                try {
                    kuaVar.o(WorkDatabase.getPruneSQL());
                    kuaVar.H();
                    return;
                } finally {
                    kuaVar.T();
                }
            default:
                super.b(kuaVar);
                return;
        }
    }
}
