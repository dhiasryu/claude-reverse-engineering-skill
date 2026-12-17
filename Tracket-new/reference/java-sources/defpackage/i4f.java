package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfmq;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i4f implements u3f {
    public final /* synthetic */ byte a = 0;
    public final Context b;
    public final Object c;
    public Object d;
    public Object e;

    public i4f(Context context, r6c r6cVar, dge dgeVar, rae raeVar) {
        this.b = context;
        this.d = r6cVar;
        this.c = dgeVar;
        this.e = raeVar;
    }

    @Override // defpackage.u3f
    public final void a(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    Object obj = s3fVar.b;
                    foe foeVar = s3fVar.c;
                    z3e z3eVar = (z3e) obj;
                    String str = fefVar.Z;
                    JSONObject jSONObject = fefVar.v;
                    z3eVar.Y2(str);
                    if (((Boolean) kmd.e.c.a(lud.d9)).booleanValue() && fefVar.g0) {
                        String str2 = fefVar.U;
                        String string = jSONObject.toString();
                        uef uefVar = (uef) qefVar.a.B;
                        z3eVar.A1(str2, string, uefVar.d, new fw6(context), new h4f(this, s3fVar), (s2e) foeVar, uefVar.f);
                        return;
                    }
                    String str3 = fefVar.U;
                    String string2 = jSONObject.toString();
                    uef uefVar2 = (uef) qefVar.a.B;
                    z3eVar.q2(str3, string2, uefVar2.d, new fw6(context), new h4f(this, s3fVar), (s2e) foeVar, uefVar2.f);
                    return;
                } catch (RemoteException e) {
                    throw new zzfmq(e);
                }
            case 1:
                eff effVar = (eff) s3fVar.b;
                uef uefVar3 = (uef) qefVar.a.B;
                String string3 = fefVar.v.toString();
                String strL = trd.l(fefVar.s);
                s2e s2eVar = (s2e) s3fVar.c;
                try {
                    effVar.a.a2(new fw6(context), uefVar3.d, string3, strL, s2eVar);
                    return;
                } catch (Throwable th) {
                    throw new zzfmq(th);
                }
            default:
                try {
                    Object obj2 = s3fVar.b;
                    foe foeVar2 = s3fVar.c;
                    z3e z3eVar2 = (z3e) obj2;
                    String str4 = fefVar.Z;
                    JSONObject jSONObject2 = fefVar.v;
                    z3eVar2.Y2(str4);
                    int i = ((r6c) this.e).D;
                    int iIntValue = ((Integer) kmd.e.c.a(lud.r2)).intValue();
                    String str5 = fefVar.U;
                    if (i < iIntValue) {
                        z3eVar2.a3(str5, jSONObject2.toString(), ((uef) qefVar.a.B).d, new fw6(context), new y4f(this, s3fVar), (s2e) foeVar2);
                        return;
                    }
                    String string4 = jSONObject2.toString();
                    uef uefVar4 = (uef) qefVar.a.B;
                    z3eVar2.G3(str5, string4, uefVar4.d, new fw6(context), new y4f(this, s3fVar), (s2e) foeVar2, uefVar4.j);
                    return;
                } catch (RemoteException e2) {
                    throw new zzfmq(e2);
                }
        }
    }

    @Override // defpackage.u3f
    public final Object b(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq, zzeqs {
        View view;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = null;
        switch (b) {
            case 0:
                if (((Boolean) kmd.e.c.a(lud.d9)).booleanValue() && fefVar.g0) {
                    try {
                        view = (View) fw6.k1(((t2e) this.e).L2());
                        boolean zB = ((t2e) this.e).b();
                        if (view == null) {
                            throw new zzfmq(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                        }
                        if (zB) {
                            try {
                                view = (View) g.j(c3g.B, new tcd(this, view, fefVar, (byte) 7), c.f).get();
                            } catch (InterruptedException | ExecutionException e) {
                                throw new zzfmq(e);
                            }
                        }
                    } catch (RemoteException e2) {
                        throw new zzfmq(e2);
                    }
                    break;
                } else {
                    view = (View) this.d;
                }
                age ageVar = (age) obj;
                l9e l9eVar = new l9e(qefVar, fefVar, s3fVar.a);
                b2e b2eVar = new b2e(view, (ode) null, new dle(s3fVar, (byte) 6), (gef) fefVar.u.get(0));
                vfe vfeVar = ageVar.d;
                age ageVar2 = ageVar.e;
                zfe zfeVar = new zfe(vfeVar, ageVar2, l9eVar, b2eVar);
                ((zqe) zfeVar.B.zzb()).h1(view);
                ((m4f) s3fVar.c).s4(new z5f((nne) zfeVar.n.zzb(), (are) zfeVar.t.zzb(), (wne) zfeVar.q.zzb(), (eoe) zfeVar.m.zzb(), zfeVar.g(), (upe) ageVar2.U.zzb(), (soe) zfeVar.w.zzb(), (mre) zfeVar.x.zzb(), (spe) zfeVar.y.zzb(), (une) zfeVar.z.zzb()));
                return zfeVar.h();
            case 1:
                l9e l9eVar2 = new l9e(qefVar, fefVar, s3fVar.a);
                g2f g2fVar = new g2f();
                g2fVar.A = s3fVar;
                g2fVar.B = fefVar;
                g2fVar.D = this;
                j69 j69Var = new j69((Object) g2fVar, obj2, false, (byte) 22);
                dge dgeVar = (dge) obj;
                vfe vfeVar2 = dgeVar.b;
                dge dgeVar2 = dgeVar.c;
                cge cgeVar = new cge(vfeVar2, dgeVar2, l9eVar2, j69Var);
                ((doe) cgeVar.h.zzb()).f1(new rhe((eff) s3fVar.b, (byte) 0), (rae) this.e);
                ((m4f) s3fVar.c).s4(new b6f((nne) cgeVar.p.zzb(), (are) cgeVar.s.zzb(), (wne) cgeVar.l.zzb(), (eoe) cgeVar.o.zzb(), (goe) cgeVar.t.zzb(), (upe) dgeVar2.S.zzb(), (soe) cgeVar.v.zzb(), (mre) cgeVar.w.zzb(), (spe) cgeVar.x.zzb(), (une) cgeVar.z.zzb()));
                return cgeVar.g();
            default:
                ArrayList arrayList = ((uef) qefVar.a.B).h;
                byte b2 = 2;
                if (!arrayList.contains("6")) {
                    throw new zzeqs(2, "Unified must be used for RTB.");
                }
                fte fteVarL = fte.l((y2e) this.d);
                if (!arrayList.contains(Integer.toString(fteVarL.q()))) {
                    throw new zzeqs(1, "No corresponding native ad listener");
                }
                ufe ufeVar = (ufe) obj;
                l9e l9eVar3 = new l9e(qefVar, fefVar, s3fVar.a);
                uke ukeVar = new uke(fteVarL, b2);
                l9e l9eVar4 = new l9e((w2e) null, (v2e) null, (y2e) this.d);
                vfe vfeVar3 = ufeVar.b;
                ufe ufeVar2 = ufeVar.c;
                ske skeVar = new ske(l9eVar3, (byte) 0);
                byte b3 = 3;
                wre wreVar = new wre(b3);
                ske skeVar2 = new ske(l9eVar3, (byte) 3);
                ypg ypgVar = ufeVar2.h;
                lqd lqdVar = vfeVar3.I0;
                ypg ypgVarA = ypg.a(new rme(ypgVar, skeVar, wreVar, skeVar2, vfeVar3.f, vfeVar3.m, vfeVar3.R));
                byte b4 = 18;
                ypg ypgVarA2 = ypg.a(new zle(ypgVarA, b4));
                int i = eqg.c;
                ArrayList arrayList2 = new ArrayList(1);
                ArrayList arrayList3 = new ArrayList(2);
                arrayList3.add(ufeVar2.q);
                arrayList3.add(ufeVar2.r);
                arrayList2.add(ypgVarA2);
                ypg ypgVarA3 = ypg.a(new one(new eqg(arrayList2, arrayList3), b3));
                ypg ypgVarA4 = ypg.a(dbh.a);
                ypg ypgVar2 = vfeVar3.c;
                ypg ypgVarA5 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 11));
                ske skeVar3 = new ske(l9eVar3, (byte) 2);
                ffe ffeVar = vfeVar3.g;
                ypg ypgVarA6 = ypg.a(new the(vfeVar3.O, vfeVar3.N, skeVar, skeVar3, ypg.a(new the((zpg) ffeVar, (zpg) vfeVar3.G, ypg.a(new ewc(ffeVar, b4)), ypg.a(rch.a), vfeVar3.G0, vfeVar3.d, (byte) 0)), ufeVar2.e));
                wre wreVar2 = new wre((byte) 5);
                ypg ypgVarA7 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 16));
                ypg ypgVarA8 = ypg.a(mch.a);
                qre qreVar = new qre(ypgVarA8, (byte) 15);
                ArrayList arrayList4 = new ArrayList(2);
                ArrayList arrayList5 = new ArrayList(1);
                arrayList5.add(ufeVar2.w);
                arrayList4.add(ypgVarA7);
                arrayList4.add(qreVar);
                ypg ypgVarA9 = ypg.a(new j9e(new eqg(arrayList4, arrayList5), skeVar, skeVar2, (byte) 7));
                ypg ypgVarA10 = ypg.a(new wmd(skeVar2, (byte) 13));
                ypg ypgVarA11 = ypg.a(new lie(vfeVar3.g, vfeVar3.c, vfeVar3.d, skeVar2, skeVar, ufeVar2.m, ypgVarA6, wreVar2, wreVar, vfeVar3.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA9, ypgVarA10, ufeVar2.k));
                zle zleVar = new zle(ypgVarA11, (byte) 3);
                zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar3.b0, (byte) 2)), (byte) 24);
                ArrayList arrayList6 = new ArrayList(4);
                ArrayList arrayList7 = new ArrayList(2);
                arrayList6.add(ufeVar2.s);
                arrayList7.add(ufeVar2.t);
                arrayList7.add(ufeVar2.u);
                arrayList6.add(ypgVarA5);
                arrayList6.add(zleVar);
                arrayList6.add(zleVar2);
                ypg ypgVarA12 = ypg.a(new one(new eqg(arrayList6, arrayList7), (byte) 4));
                ypg ypgVarA13 = ypg.a(new rme(vfeVar3.g, vfeVar3.F0, vfeVar3.m, skeVar2, skeVar, vfeVar3.M, jch.a));
                ypg ypgVarA14 = ypg.a(new zle(ypgVarA13, (byte) 14));
                ypg ypgVarA15 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 10));
                ypg ypgVar3 = vfeVar3.B0;
                hne hneVar = ufeVar2.d;
                ypg ypgVarA16 = ypg.a(new zle(ypg.a(new cme(ypgVar3, hneVar)), (byte) 12));
                zle zleVar3 = new zle(ypgVarA11, (byte) 2);
                ArrayList arrayList8 = new ArrayList(5);
                ArrayList arrayList9 = new ArrayList(3);
                arrayList8.add(ufeVar2.x);
                arrayList8.add(ufeVar2.y);
                arrayList9.add(ufeVar2.z);
                arrayList9.add(ufeVar2.A);
                arrayList8.add(ypgVarA14);
                arrayList8.add(ypgVarA15);
                arrayList9.add(ypgVarA16);
                arrayList8.add(zleVar3);
                ypg ypgVarA17 = ypg.a(new one(new eqg(arrayList8, arrayList9), (byte) 0));
                ypg ypgVarA18 = ypg.a(new zle(ypgVarA13, (byte) 15));
                ypg ypgVarA19 = ypg.a(new zle(ypgVarA, (byte) 17));
                ypg ypgVarA20 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 13));
                ypg ypgVarA21 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                fjd fjdVar = new fjd(ypgVarA9, (byte) 21);
                zle zleVar4 = new zle(ypgVarA11, (byte) 5);
                ArrayList arrayList10 = new ArrayList(8);
                ArrayList arrayList11 = new ArrayList(2);
                arrayList10.add(ufeVar2.B);
                arrayList10.add(ufeVar2.C);
                arrayList11.add(ufeVar2.D);
                arrayList11.add(ufeVar2.E);
                arrayList10.add(ypgVarA18);
                arrayList10.add(ypgVarA19);
                arrayList10.add(ypgVarA20);
                arrayList10.add(ypgVarA21);
                arrayList10.add(fjdVar);
                arrayList10.add(zleVar4);
                ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList10, arrayList11), (byte) 2));
                zle zleVar5 = new zle(ypgVarA11, (byte) 8);
                ArrayList arrayList12 = new ArrayList(1);
                ArrayList arrayList13 = new ArrayList(1);
                arrayList13.add(ufeVar2.F);
                arrayList12.add(zleVar5);
                byte b5 = 19;
                ypg ypgVarA23 = ypg.a(new one(new eqg(arrayList12, arrayList13), b5));
                zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar3.O)), (byte) 1);
                ArrayList arrayList14 = new ArrayList(1);
                new ArrayList(1).add(ufeVar2.G);
                arrayList14.add(zleVar6);
                ypg ypgVarA24 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 17));
                ArrayList arrayList15 = new ArrayList(1);
                ArrayList arrayList16 = new ArrayList(1);
                arrayList16.add(ufeVar2.H);
                arrayList15.add(ypgVarA24);
                ypg ypgVarA25 = ypg.a(new one(new eqg(arrayList15, arrayList16), (byte) 20));
                ypg ypgVarA26 = ypg.a(new zle(ypgVarA, b5));
                zle zleVar7 = new zle(ypgVarA11, (byte) 6);
                ArrayList arrayList17 = new ArrayList(7);
                ArrayList arrayList18 = new ArrayList(4);
                arrayList17.add(ufeVar2.I);
                arrayList18.add(ufeVar2.J);
                arrayList17.add(ufeVar2.K);
                arrayList17.add(ufeVar2.L);
                arrayList18.add(ufeVar2.M);
                arrayList18.add(ufeVar2.N);
                arrayList18.add(ufeVar2.O);
                arrayList17.add(ufeVar2.P);
                arrayList17.add(ufeVar2.Q);
                arrayList17.add(ypgVarA26);
                arrayList17.add(zleVar7);
                ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList17, arrayList18), (byte) 5));
                zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA12, (byte) 20)), (byte) 10);
                ypg ypgVarA28 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 15));
                ArrayList arrayList19 = new ArrayList(2);
                ArrayList arrayList20 = new ArrayList(1);
                arrayList20.add(ufeVar2.S);
                arrayList19.add(zleVar8);
                arrayList19.add(ypgVarA28);
                ypg ypgVarA29 = ypg.a(new one(new eqg(arrayList19, arrayList20), (byte) 9));
                wmd wmdVar = new wmd(ukeVar, (byte) 17);
                w9e w9eVar = new w9e(new sse(wmdVar, (byte) 1), ypgVar2, (byte) 14);
                ArrayList arrayList21 = new ArrayList(1);
                ArrayList arrayList22 = new ArrayList(1);
                arrayList22.add(ufeVar2.T);
                arrayList21.add(w9eVar);
                ypg ypgVarA30 = ypg.a(new one(new eqg(arrayList21, arrayList22), (byte) 24));
                ypg ypgVarA31 = ypg.a(new zle(ypgVarA13, (byte) 13));
                jue jueVar = new jue(l9eVar4, (byte) 0);
                jue jueVar2 = new jue(l9eVar4, (byte) 1);
                jue jueVar3 = new jue(l9eVar4, (byte) 2);
                ypg ypgVarA32 = ypg.a(new zle(ypgVarA13, (byte) 11));
                zle zleVar9 = new zle(ypgVarA11, (byte) 7);
                ArrayList arrayList23 = new ArrayList(2);
                ArrayList arrayList24 = new ArrayList(1);
                arrayList24.add(ufeVar2.a0);
                arrayList23.add(ypgVarA32);
                arrayList23.add(zleVar9);
                ypg ypgVarA33 = ypg.a(new yle(jueVar, jueVar2, jueVar3, ypgVarA22, ypg.a(new one(new eqg(arrayList23, arrayList24), (byte) 10)), ypgVarA17, ypgVarA25, ufeVar2.h, skeVar, vfeVar3.h, hneVar));
                qre qreVar2 = new qre(ypgVarA33, (byte) 18);
                ArrayList arrayList25 = new ArrayList(1);
                ArrayList arrayList26 = new ArrayList(1);
                arrayList25.add(ypgVarA31);
                arrayList26.add(qreVar2);
                ypg ypgVarA34 = ypg.a(new one(new eqg(arrayList25, arrayList26), (byte) 13));
                ypg ypgVarA35 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 12));
                zle zleVar10 = new zle(ypgVarA11, (byte) 4);
                ArrayList arrayList27 = new ArrayList(2);
                ArrayList arrayList28 = new ArrayList(1);
                arrayList28.add(ufeVar2.U);
                arrayList27.add(ypgVarA35);
                arrayList27.add(zleVar10);
                one oneVar = new one(new eqg(arrayList27, arrayList28), (byte) 1);
                ypg ypgVarA36 = ypg.a(new zle(ypgVarA13, (byte) 9));
                ArrayList arrayList29 = new ArrayList(1);
                List list = Collections.EMPTY_LIST;
                arrayList29.add(ypgVarA36);
                ypg ypgVarA37 = ypg.a(new j9e(oneVar, new eqg(arrayList29, list), vfeVar3.d, (byte) 6));
                ske skeVar4 = new ske(l9eVar3, (byte) 1);
                w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                ArrayList arrayList30 = new ArrayList(1);
                ArrayList arrayList31 = new ArrayList(1);
                arrayList31.add(ufeVar2.W);
                arrayList30.add(ufeVar2.X);
                eqg eqgVar = new eqg(arrayList30, arrayList31);
                byte b6 = 6;
                yle yleVar = new yle(skeVar2, skeVar, ypgVarA3, ypgVarA27, ufeVar2.V, w32Var, ypgVarA4, new one(eqgVar, b6), ypgVarA23, ypgVarA10, vfeVar3.q0);
                qre qreVar3 = new qre(ypgVarA33, (byte) 17);
                ypg ypgVarA38 = ypg.a(new vie(skeVar, (byte) 1));
                wre wreVar3 = new wre(b6);
                wre wreVar4 = new wre((byte) 7);
                ypg ypgVarA39 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                fjd fjdVar2 = vfeVar3.G;
                ypg ypgVar4 = vfeVar3.c;
                ste steVar = new ste(fjdVar2, hneVar, ypgVarA38, wmdVar, wreVar3, wreVar4, ypgVar4, ypgVarA39);
                c8f c8fVar = new c8f();
                ypg ypgVarA40 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                ypg ypgVarA41 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                ypg ypgVarA42 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar3.m, (byte) 9));
                ypg ypgVarA43 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                ffe ffeVar2 = vfeVar3.g;
                c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar4, wmdVar, qreVar3, steVar, ypgVarA38, ufeVar2.j, ypgVarA40, ypgVarA41, ypgVarA42, ypgVarA43, ypg.a(new zjd((dqg) ffeVar2, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8)), new rje(ffeVar2, hneVar, (byte) 2), vfeVar3.K, vfeVar3.h, ffeVar2, ypgVarA39, ypgVarA8, vfeVar3.P0)));
                ((m4f) s3fVar.c).s4(new z5f((nne) ypgVarA17.zzb(), (are) ypgVarA25.zzb(), (wne) ypgVarA22.zzb(), (eoe) ypgVarA12.zzb(), (goe) ypgVarA27.zzb(), (upe) ufeVar2.R.zzb(), (soe) ypgVarA29.zzb(), (mre) ypgVarA30.zzb(), (spe) ypgVarA34.zzb(), (une) ypgVarA37.zzb()));
                return (wse) c8fVar.zzb();
        }
    }

    public i4f(Context context, ufe ufeVar, r6c r6cVar) {
        this.b = context;
        this.c = ufeVar;
        this.e = r6cVar;
    }

    public i4f(Context context, age ageVar) {
        this.b = context;
        this.c = ageVar;
    }
}
