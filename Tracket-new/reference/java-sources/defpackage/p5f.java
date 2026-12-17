package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzfmq;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p5f implements u3f {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Executor c;
    public final lge d;

    public /* synthetic */ p5f(Context context, Executor executor, lge lgeVar, byte b) {
        this.a = b;
        this.b = context;
        this.c = executor;
        this.d = lgeVar;
    }

    public static final void c(qef qefVar, fef fefVar, s3f s3fVar) {
        try {
            eff effVar = (eff) s3fVar.b;
            i5h i5hVar = ((uef) qefVar.a.B).d;
            try {
                effVar.a.o1(fefVar.v.toString(), i5hVar);
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (Exception e) {
            String str = s3fVar.a;
            int i = wxe.b;
            wxe.j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
        }
    }

    @Override // defpackage.u3f
    public final void a(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq {
        switch (this.a) {
            case 0:
                JSONObject jSONObject = fefVar.v;
                foe foeVar = s3fVar.c;
                Context context = this.b;
                try {
                    uef uefVar = (uef) qefVar.a.B;
                    e16 e16Var = uefVar.p;
                    i5h i5hVar = uefVar.d;
                    byte b = e16Var.B;
                    Object obj = s3fVar.b;
                    if (b == 3) {
                        eff effVar = (eff) obj;
                        try {
                            effVar.a.r3(new fw6(context), i5hVar, jSONObject.toString(), (s2e) foeVar);
                            return;
                        } catch (Throwable th) {
                            throw new zzfmq(th);
                        }
                    }
                    eff effVar2 = (eff) obj;
                    try {
                        effVar2.a.E1(new fw6(context), i5hVar, jSONObject.toString(), (s2e) foeVar);
                        return;
                    } catch (Throwable th2) {
                        throw new zzfmq(th2);
                    }
                } catch (Exception e) {
                    String str = s3fVar.a;
                    int i = wxe.b;
                    wxe.j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
                    return;
                }
                String str2 = s3fVar.a;
                int i2 = wxe.b;
                wxe.j("Fail to load ad from adapter ".concat(String.valueOf(str2)), e);
                return;
            default:
                eff effVar3 = (eff) s3fVar.b;
                if (effVar3.a()) {
                    c(qefVar, fefVar, s3fVar);
                    return;
                }
                x1e x1eVar = new x1e((byte) 6, this, qefVar, fefVar, s3fVar, false);
                foe foeVar2 = s3fVar.c;
                n4f n4fVar = (n4f) foeVar2;
                synchronized (n4fVar) {
                    n4fVar.D = x1eVar;
                }
                Context context2 = this.b;
                uef uefVar2 = (uef) qefVar.a.B;
                g8e g8eVar = (g8e) foeVar2;
                String string = fefVar.v.toString();
                try {
                    effVar3.a.N2(new fw6(context2), uefVar2.d, g8eVar, string);
                    return;
                } catch (Throwable th3) {
                    throw new zzfmq(th3);
                }
        }
    }

    @Override // defpackage.u3f
    public final Object b(qef qefVar, fef fefVar, s3f s3fVar) {
        ode odeVar = null;
        byte b = 0;
        switch (this.a) {
            case 0:
                l9e l9eVar = new l9e(qefVar, fefVar, s3fVar.a);
                cwe cweVar = new cwe(new ey9(this, s3fVar, fefVar), odeVar, b);
                lge lgeVar = this.d;
                kge kgeVar = new kge(lgeVar.c, lgeVar.d, l9eVar, cweVar);
                ((doe) kgeVar.h.zzb()).f1(new rhe((eff) s3fVar.b, (byte) 0), this.c);
                ((m4f) s3fVar.c).s4((r5f) kgeVar.C.zzb());
                return kgeVar.g();
            default:
                l9e l9eVar2 = new l9e(qefVar, fefVar, s3fVar.a);
                cwe cweVar2 = new cwe(new nj9(this, s3fVar, fefVar, (byte) 26), odeVar, b);
                lge lgeVar2 = this.d;
                kge kgeVar2 = new kge(lgeVar2.c, lgeVar2.d, l9eVar2, cweVar2);
                ((doe) kgeVar2.h.zzb()).f1(new rhe((eff) s3fVar.b, (byte) 0), this.c);
                eoe eoeVar = (eoe) kgeVar2.o.zzb();
                nne nneVar = (nne) kgeVar2.p.zzb();
                soe soeVar = (soe) kgeVar2.u.zzb();
                fre freVar = (fre) kgeVar2.A.zzb();
                n4f n4fVar = (n4f) s3fVar.c;
                t5f t5fVar = new t5f(this, soeVar, nneVar, eoeVar, freVar);
                synchronized (n4fVar) {
                    n4fVar.A = t5fVar;
                }
                return kgeVar2.g();
        }
    }
}
