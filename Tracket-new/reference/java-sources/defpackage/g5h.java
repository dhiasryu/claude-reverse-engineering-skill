package defpackage;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g5h extends u8h {
    public final /* synthetic */ byte B = 0;
    public final /* synthetic */ oza D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5h(cjh cjhVar, oza ozaVar, String str, oza ozaVar2) {
        super(ozaVar);
        this.F = cjhVar;
        this.E = str;
        this.D = ozaVar2;
    }

    @Override // defpackage.u8h
    public final void a() {
        switch (this.B) {
            case 0:
                oza ozaVar = this.D;
                cjh cjhVar = (cjh) this.F;
                String str = (String) this.E;
                try {
                    cjhVar.a.m.g4(cjhVar.b, cjh.a(cjhVar, str), new kgh(cjhVar, ozaVar, str));
                    return;
                } catch (RemoteException e) {
                    n44 n44Var = cjh.e;
                    Object[] objArr = {str};
                    n44Var.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", n44.b(n44Var.b, "requestUpdateInfo(%s)", objArr), e);
                    }
                    ozaVar.c(new RuntimeException(e));
                    return;
                }
            default:
                synchronized (((zqh) this.F).f) {
                    zqh zqhVar = (zqh) this.F;
                    oza ozaVar2 = this.D;
                    zqhVar.e.add(ozaVar2);
                    ozaVar2.a.j(new ijf(zqhVar, ozaVar2));
                    if (((zqh) this.F).k.getAndIncrement() > 0) {
                        ((zqh) this.F).b.a("Already connected to the service.", new Object[0]);
                    }
                    zqh.b((zqh) this.F, (g5h) this.E);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5h(zqh zqhVar, oza ozaVar, oza ozaVar2, g5h g5hVar) {
        super(ozaVar);
        this.F = zqhVar;
        this.D = ozaVar2;
        this.E = g5hVar;
    }
}
