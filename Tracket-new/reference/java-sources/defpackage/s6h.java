package defpackage;

import android.content.Context;
import com.google.mlkit.common.sdkinternal.a;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s6h {
    public static cph j;
    public static final czd k;
    public final String a;
    public final String b;
    public final e6h c;
    public final cy9 d;
    public final nqh e;
    public final nqh f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        k = new czd(objArr, (byte) 1);
    }

    public s6h(Context context, cy9 cy9Var, e6h e6hVar) {
        this.a = context.getPackageName();
        this.b = nl1.a(context);
        this.d = cy9Var;
        this.c = e6hVar;
        g8h.w();
        this.g = "vision-common";
        a.a();
        this.e = a.b(new mbf(this, (byte) 12));
        a.a();
        cy9Var.getClass();
        this.f = a.b(new l6h(cy9Var, (byte) 0));
        czd czdVar = k;
        this.h = czdVar.containsKey("vision-common") ? sy2.d(context, (String) czdVar.get("vision-common"), false) : -1;
    }
}
