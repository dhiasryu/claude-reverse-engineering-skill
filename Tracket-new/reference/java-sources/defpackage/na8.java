package defpackage;

import android.content.Context;
import android.net.Uri;
import coil3.request.CachePolicy;
import java.io.File;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class na8 extends fwa implements ac4 {
    public final /* synthetic */ a58 A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ Uri D;
    public final /* synthetic */ int E;
    public final /* synthetic */ sc6 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na8(a58 a58Var, Context context, Uri uri, int i, sc6 sc6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = a58Var;
        this.B = context;
        this.D = uri;
        this.E = i;
        this.F = sc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new na8(this.A, this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        na8 na8Var = (na8) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        na8Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        z45 z45Var = new z45(this.B);
        z45Var.c = this.D;
        CachePolicy cachePolicy = CachePolicy.DISABLED;
        z45Var.k = cachePolicy;
        z45Var.l = cachePolicy;
        z45Var.e = String.valueOf(this.E);
        Set set = pa8.a;
        sc6 sc6Var = this.F;
        sc6Var.getClass();
        pc6 pc6Var = sc6Var instanceof pc6 ? (pc6) sc6Var : null;
        boolean zContains = true;
        if (pc6Var != null) {
            String path = pc6Var.A.getPath();
            path.getClass();
            Set set2 = pa8.a;
            String lowerCase = wv3.r(new File(path)).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            zContains = true ^ set2.contains(lowerCase);
        }
        if (zContains) {
            z45Var.g = new r9c();
        }
        this.A.setValue(z45Var.a());
        return y2c.a;
    }
}
