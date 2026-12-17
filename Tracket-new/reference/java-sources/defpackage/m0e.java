package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m0e extends k3d {
    public final bph D;
    public final String E;
    public final wle F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0e(Context context, String str, String str2, wle wleVar) {
        super((byte) 8);
        String strE = coh.B.c.E(context, str);
        this.D = new bph(context, strE);
        this.E = str2;
        this.F = wleVar;
    }

    @Override // defpackage.k3d
    public final void C() {
        String str = this.E;
        wle wleVar = this.F;
        bph bphVar = this.D;
        if (wleVar == null) {
            bphVar.a(str, null);
        } else {
            new ecf(wleVar.B, (Object) bphVar, (Object) c.e, (Object) null, (Object) null, (byte) 3).a(str);
        }
    }
}
