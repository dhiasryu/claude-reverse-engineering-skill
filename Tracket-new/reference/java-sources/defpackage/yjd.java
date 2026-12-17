package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzauj;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yjd extends b29 {
    public final Context H;

    public yjd(Context context, y1d y1dVar) {
        super(y1dVar);
        this.H = context;
    }

    public static yk8 B(Context context) {
        yk8 yk8Var = new yk8(new q41(new File(new File(context.getCacheDir(), "admob_volley").getPath())), new yjd(context, new y1d((byte) 1)));
        yk8Var.k();
        return yk8Var;
    }

    @Override // defpackage.b29, defpackage.fhd
    public final hhd e(qhd qhdVar) throws zzauj {
        boolean z = qhdVar.B;
        String str = qhdVar.D;
        if (!z) {
            if (Pattern.matches((String) kmd.e.c.a(lud.x5), str)) {
                v9f v9fVar = gkd.g.a;
                jm4 jm4Var = jm4.b;
                Context context = this.H;
                if (jm4Var.b(context, 13400000) == 0) {
                    hhd hhdVarE = new sm4(context, (byte) 3).e(qhdVar);
                    if (hhdVarE != null) {
                        wxe.a("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return hhdVarE;
                    }
                    wxe.a("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.e(qhdVar);
    }
}
