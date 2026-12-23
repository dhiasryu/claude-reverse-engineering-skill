package p000;

import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.signin.internal.zac;
import com.google.android.gms.signin.internal.zak;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class lv3 extends zac {

    /* JADX INFO: renamed from: a */
    public final WeakReference f46803a;

    public lv3(zaar zaarVar) {
        this.f46803a = new WeakReference(zaarVar);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    /* JADX INFO: renamed from: T0 */
    public final void mo12929T0(zak zakVar) {
        zaar zaarVar = (zaar) this.f46803a.get();
        if (zaarVar == null) {
            return;
        }
        hv3 hv3Var = new hv3(this, zaarVar, zaarVar, zakVar);
        nv3 nv3Var = zaarVar.f14598a.f14646e;
        nv3Var.sendMessage(nv3Var.obtainMessage(1, hv3Var));
    }
}
