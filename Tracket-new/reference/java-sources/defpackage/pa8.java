package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pa8 {
    public static final Set a = c10.q0(new String[]{"jpg", "jpeg", "png", "webp"});

    public static final int a(sc6 sc6Var, eg4 eg4Var) {
        Uri uri;
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            uri = ((pc6) sc6Var).getUri();
        } else if (sc6Var instanceof nc6) {
            uri = ((nc6) sc6Var).A;
        } else {
            if (!(sc6Var instanceof mc6)) {
                pw1.a();
                return 0;
            }
            uri = ((mc6) sc6Var).A;
        }
        Context context = (Context) eg4Var.k(zh.b);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = ok2.g(0, eg4Var);
        }
        qj7 qj7Var = (qj7) objT;
        boolean zI = eg4Var.i(uri) | eg4Var.i(context);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            objT2 = new z44((Object) uri, (Object) qj7Var, (Object) context, (byte) 20);
            eg4Var.r0(objT2);
        }
        fpe.a(uri, (mb4) objT2, eg4Var);
        return qj7Var.h();
    }

    public static final c55 b(sc6 sc6Var, int i, eg4 eg4Var, int i2) {
        Uri uri;
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            uri = ((pc6) sc6Var).getUri();
        } else if (sc6Var instanceof nc6) {
            uri = ((nc6) sc6Var).A;
        } else {
            if (!(sc6Var instanceof mc6)) {
                pw1.a();
                return null;
            }
            uri = ((mc6) sc6Var).A;
        }
        Uri uri2 = uri;
        Context context = (Context) eg4Var.k(zh.b);
        Integer numValueOf = Integer.valueOf(i);
        boolean zI = eg4Var.i(context) | eg4Var.i(uri2) | ((((i2 & 112) ^ 48) > 32 && eg4Var.e(i)) || (i2 & 48) == 32) | ((((i2 & 14) ^ 6) > 4 && eg4Var.i(sc6Var)) || (i2 & 6) == 4);
        Object objT = eg4Var.T();
        if (zI || objT == ap1.a) {
            Object oa8Var = new oa8(context, uri2, i, sc6Var, null);
            uri2 = uri2;
            eg4Var.r0(oa8Var);
            objT = oa8Var;
        }
        return (c55) dxe.h(null, uri2, numValueOf, (ac4) objT, eg4Var, ((i2 << 3) & 896) | 6).getValue();
    }
}
