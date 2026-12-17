package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lle extends pp5 {
    public final /* synthetic */ byte B;

    public lle(fh6 fh6Var) {
        this.B = (byte) 0;
    }

    @Override // defpackage.pp5
    public final Object d1(Object obj) {
        switch (this.B) {
            case 0:
                throw new ClassCastException();
            case 1:
                fh6 fh6VarC = fh6.c();
                return new s6h(fh6VarC.b(), (cy9) fh6VarC.a(cy9.class), new e6h(fh6.c().b(), (p5h) obj));
            case 2:
                fh6 fh6VarC2 = fh6.c();
                Context contextB = fh6.c().b();
                ArrayList arrayList = new ArrayList();
                wfh wfhVar = new wfh();
                by0 by0Var = by0.e;
                qyb.b(contextB);
                qyb.a().c(by0Var);
                by0.d.contains(new hi3("json"));
                arrayList.add(wfhVar);
                return new fmh(fh6VarC2.b(), (cy9) fh6VarC2.a(cy9.class));
            default:
                fh6 fh6VarC3 = fh6.c();
                return new loh(fh6VarC3.b(), (cy9) fh6VarC3.a(cy9.class), new eoh(fh6.c().b(), (rnh) obj, (byte) 0));
        }
    }

    public /* synthetic */ lle(byte b) {
        this.B = b;
    }
}
