package defpackage;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.zzfmq;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a4f implements u3f {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Object c;

    public /* synthetic */ a4f(Context context, Object obj, byte b) {
        this.a = b;
        this.b = context;
        this.c = obj;
    }

    @Override // defpackage.u3f
    public final void a(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    z3e z3eVar = (z3e) s3fVar.b;
                    z3eVar.Y2(fefVar.Z);
                    z3eVar.m4(fefVar.U, fefVar.v.toString(), ((uef) qefVar.a.B).d, new fw6(context), new z3f(s3fVar), (s2e) s3fVar.c);
                    return;
                } catch (RemoteException e) {
                    wxe.b("Remote exception loading an app open RTB ad", e);
                    throw new zzfmq(e);
                }
            case 1:
                try {
                    z3e z3eVar2 = (z3e) s3fVar.b;
                    z3eVar2.Y2(fefVar.Z);
                    z3eVar2.R0(fefVar.U, fefVar.v.toString(), ((uef) qefVar.a.B).d, new fw6(context), new u4f(this, s3fVar), (s2e) s3fVar.c);
                    return;
                } catch (RemoteException e2) {
                    wxe.b("Remote exception loading a interstitial RTB ad", e2);
                    throw new zzfmq(e2);
                }
            default:
                try {
                    Object obj = s3fVar.b;
                    foe foeVar = s3fVar.c;
                    z3e z3eVar3 = (z3e) obj;
                    String str = fefVar.Z;
                    JSONObject jSONObject = fefVar.v;
                    z3eVar3.Y2(str);
                    uef uefVar = (uef) qefVar.a.B;
                    i5h i5hVar = uefVar.d;
                    byte b2 = uefVar.p.B;
                    String str2 = fefVar.U;
                    if (b2 == 3) {
                        z3eVar3.k2(str2, jSONObject.toString(), i5hVar, new fw6(context), new q5f(this, s3fVar), (s2e) foeVar);
                    } else {
                        z3eVar3.n4(str2, jSONObject.toString(), i5hVar, new fw6(context), new q5f(this, s3fVar), (s2e) foeVar);
                    }
                    return;
                } catch (RemoteException e3) {
                    wxe.b("Remote exception loading a rewarded RTB ad", e3);
                    return;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u3f
    public final Object b(qef qefVar, fef fefVar, s3f s3fVar) {
        byte b = this.a;
        byte b2 = 22;
        Object obj = this.c;
        byte b3 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        ode odeVar = null;
        switch (b) {
            case 0:
                b2e b2eVar = new b2e(fefVar, (z3e) s3fVar.b, AdFormat.APP_OPEN_AD);
                l9e l9eVar = new l9e(qefVar, fefVar, s3fVar.a);
                j69 j69Var = new j69((Object) b2eVar, (Object) odeVar, (boolean) (objArr == true ? 1 : 0), b2);
                bn4 bn4Var = new bn4(fefVar.a0, (byte) 6);
                yfe yfeVar = (yfe) obj;
                vfe vfeVar = yfeVar.c;
                yfe yfeVar2 = yfeVar.d;
                wfe wfeVar = new wfe(vfeVar, yfeVar2, l9eVar, j69Var, bn4Var);
                ypg ypgVar = wfeVar.m;
                b2eVar.F = (wne) ypgVar.zzb();
                ((m4f) s3fVar.c).s4(new z5f((nne) wfeVar.q.zzb(), (are) wfeVar.s.zzb(), (wne) ypgVar.zzb(), (eoe) wfeVar.p.zzb(), (goe) wfeVar.t.zzb(), (upe) yfeVar2.S.zzb(), (soe) wfeVar.u.zzb(), (mre) wfeVar.v.zzb(), (spe) wfeVar.w.zzb(), (une) wfeVar.y.zzb()));
                return wfeVar.g();
            case 1:
                b2e b2eVar2 = new b2e(fefVar, (z3e) s3fVar.b, AdFormat.INTERSTITIAL);
                l9e l9eVar2 = new l9e(qefVar, fefVar, s3fVar.a);
                j69 j69Var2 = new j69((Object) b2eVar2, (Object) odeVar, (boolean) (objArr2 == true ? 1 : 0), b2);
                dge dgeVar = (dge) obj;
                vfe vfeVar2 = dgeVar.b;
                dge dgeVar2 = dgeVar.c;
                cge cgeVar = new cge(vfeVar2, dgeVar2, l9eVar2, j69Var2);
                ypg ypgVar2 = cgeVar.l;
                b2eVar2.F = (wne) ypgVar2.zzb();
                ((m4f) s3fVar.c).s4(new z5f((nne) cgeVar.p.zzb(), (are) cgeVar.s.zzb(), (wne) ypgVar2.zzb(), (eoe) cgeVar.o.zzb(), (goe) cgeVar.t.zzb(), (upe) dgeVar2.S.zzb(), (soe) cgeVar.v.zzb(), (mre) cgeVar.w.zzb(), (spe) cgeVar.x.zzb(), (une) cgeVar.z.zzb()));
                return cgeVar.g();
            default:
                b2e b2eVar3 = new b2e(fefVar, (z3e) s3fVar.b, AdFormat.REWARDED);
                l9e l9eVar3 = new l9e(qefVar, fefVar, s3fVar.a);
                cwe cweVar = new cwe(b2eVar3, odeVar, b3);
                lge lgeVar = (lge) obj;
                vfe vfeVar3 = lgeVar.c;
                lge lgeVar2 = lgeVar.d;
                kge kgeVar = new kge(vfeVar3, lgeVar2, l9eVar3, cweVar);
                ypg ypgVar3 = kgeVar.l;
                b2eVar3.F = (wne) ypgVar3.zzb();
                ((m4f) s3fVar.c).s4(new y5f((nne) kgeVar.p.zzb(), (are) kgeVar.r.zzb(), (wne) ypgVar3.zzb(), (eoe) kgeVar.o.zzb(), (goe) kgeVar.s.zzb(), (une) kgeVar.y.zzb(), (upe) lgeVar2.W.zzb(), (mre) kgeVar.v.zzb(), (soe) kgeVar.u.zzb(), (fre) kgeVar.A.zzb(), (spe) kgeVar.w.zzb()));
                return kgeVar.g();
        }
    }
}
