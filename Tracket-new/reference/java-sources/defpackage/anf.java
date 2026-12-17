package defpackage;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class anf {
    public final byte[] a;
    public int b;
    public short c;
    public final /* synthetic */ bnf d;

    public /* synthetic */ anf(bnf bnfVar, byte[] bArr) {
        this.d = bnfVar;
        this.a = bArr;
    }

    public final synchronized void a() {
        try {
            bnf bnfVar = this.d;
            if (bnfVar.b) {
                dnf dnfVar = bnfVar.a;
                dnfVar.t2(this.a);
                dnfVar.A(this.b);
                dnfVar.a0(this.c);
                dnfVar.t0();
                dnfVar.a();
            }
        } catch (RemoteException e) {
            Log.d("GASS", "Clearcut log failed", e);
        }
    }
}
