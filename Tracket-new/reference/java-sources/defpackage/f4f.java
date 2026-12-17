package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f4f implements p3f {
    public final age a;
    public final Context b;
    public final lwe c;
    public final uef d;
    public final Executor e;
    public final uwf f;
    public final jye g;

    public f4f(age ageVar, Context context, Executor executor, lwe lweVar, uef uefVar, uwf uwfVar, jye jyeVar) {
        this.b = context;
        this.a = ageVar;
        this.e = executor;
        this.c = lweVar;
        this.d = uefVar;
        this.f = uwfVar;
        this.g = jyeVar;
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        ief iefVar = fefVar.s;
        return (iefVar == null || iefVar.a == null) ? false : true;
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        return g.j(c3g.B, new tcd(this, qefVar, fefVar, (byte) 5), this.e);
    }
}
