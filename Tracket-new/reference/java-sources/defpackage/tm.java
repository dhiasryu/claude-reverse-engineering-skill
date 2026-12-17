package defpackage;

import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.selection.SelectionHandleAnchor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tm implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;

    public /* synthetic */ tm(boolean z, boolean z2, lp6 lp6Var) {
        this.A = (byte) 2;
        this.B = z;
        this.D = z2;
        this.E = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        String str;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        boolean z = this.D;
        boolean z2 = this.B;
        switch (b) {
            case 0:
                yf9 yf9Var = (yf9) obj;
                long jA = ((yw6) obj2).a();
                yf9Var.a(vd9.a, new ud9(z2 ? Handle.B : Handle.D, jA, z ? SelectionHandleAnchor.A : SelectionHandleAnchor.D, (9223372034707292159L & jA) != 9205357640488583168L));
                return y2cVar;
            case 1:
                jv1 jv1Var = (jv1) obj;
                jv1Var.getClass();
                String str2 = ((yua) ((zua) obj2)).a;
                if (z2) {
                    str = "project_bundle_upload_failed";
                } else {
                    str = z ? "diagnostics_upload_failed" : null;
                }
                return jv1.a(jv1Var, null, "", null, false, false, str2, str, null, null, null, false, null, null, null, 8077);
            default:
                lp6 lp6Var = (lp6) obj2;
                l4b l4bVar = (l4b) obj;
                l4bVar.getClass();
                if (z2 && !z) {
                    lp6Var.setValue(Boolean.valueOf(l4bVar.d()));
                }
                return y2cVar;
        }
    }

    public /* synthetic */ tm(Object obj, boolean z, boolean z2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.D = z2;
    }
}
