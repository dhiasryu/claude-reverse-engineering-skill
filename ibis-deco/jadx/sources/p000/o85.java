package p000;

import com.google.android.gms.internal.measurement.C2600h;
import com.google.android.gms.internal.measurement.zzxt;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzyd;
import com.google.android.gms.internal.measurement.zzyf;
import com.google.android.gms.internal.measurement.zzyi;
import com.google.android.gms.internal.measurement.zzyk;
import com.google.android.gms.internal.measurement.zzyn;
import com.google.android.gms.internal.measurement.zzys;
import com.google.android.gms.internal.measurement.zzyu;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class o85 extends zzyd {
    /* JADX INFO: renamed from: a */
    public final zzyk m30720a(String str) {
        boolean z;
        zzyu zzyuVarMo19005A;
        zzyn zzynVar = C2600h.f26865e;
        zzys zzysVarM19004c = zzya.m19004c();
        zzyu zzyuVar = zzysVarM19004c.f27694b;
        if (zzyuVar == zzyi.f27680g) {
            zzyuVar = null;
            zzya.m19003b(zzysVarM19004c, null);
            z = true;
        } else {
            z = false;
        }
        if (zzyuVar == null) {
            UUID uuidM30282b = n85.f47944c.m30282b();
            String strM25282a = d85.m25282a(uuidM30282b);
            zzxt zzxtVar = zzyf.f27678g;
            y71 y71Var = (y71) zzya.f27674a.get();
            if (!y71Var.isEmpty()) {
                y71Var.forEach(new p85(1));
            }
            zzyuVarMo19005A = new r85(uuidM30282b, strM25282a, str, zzynVar, zzxtVar, zzysVarM19004c);
        } else {
            zzyuVarMo19005A = zzyuVar instanceof f85 ? ((f85) zzyuVar).mo19005A(str, zzynVar, false, zzysVarM19004c) : zzyuVar.mo19006r(str, zzynVar, zzysVarM19004c);
        }
        zzya.m19003b(zzysVarM19004c, zzyuVarMo19005A);
        return new zzyk(zzyuVarMo19005A, z);
    }
}
