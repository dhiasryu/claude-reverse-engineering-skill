package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzfqp;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d2f extends ypd implements j7e {
    public final Context A;
    public final rae B;
    public final wle D;
    public final vfe E;
    public final ArrayDeque F;
    public final fhf G;
    public final dfe H;

    public d2f(Context context, rae raeVar, tdd tddVar, vfe vfeVar, wle wleVar, ArrayDeque arrayDeque, fhf fhfVar, dfe dfeVar) {
        super("com.google.android.gms.ads.internal.request.IAdRequestService");
        lud.a(context);
        this.A = context;
        this.B = raeVar;
        this.D = wleVar;
        this.E = vfeVar;
        this.F = arrayDeque;
        this.G = fhfVar;
        this.H = dfeVar;
    }

    public static ngf v4(ngf ngfVar, pgf pgfVar, a2e a2eVar, ehf ehfVar, bhf bhfVar) {
        d2e d2eVarA = a2eVar.a("AFMA_getAdDictionary", n9h.a, ead.M);
        mqe.s(ngfVar, bhfVar);
        ngf ngfVarU = pgfVar.a(ngfVar, zzfqp.BUILD_URL).q(d2eVarA).u();
        if (!((Boolean) pvd.c.c()).booleanValue()) {
            return ngfVarU;
        }
        r2g r2gVarS = r2g.s(ngfVarU);
        nj9 nj9Var = new nj9(ehfVar, bhfVar, (byte) 28);
        r2gVarS.a(new z2g(r2gVarS, nj9Var, (byte) 0), c.h);
        return ngfVarU;
    }

    @Override // defpackage.j7e
    public final void F2(String str, n7e n7eVar) {
        w4(t4(str), n7eVar, null);
    }

    @Override // defpackage.j7e
    public final void H0(s7e s7eVar, n7e n7eVar) {
        Bundle bundle;
        if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue() && (bundle = s7eVar.N) != null) {
            coh.B.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        w4(u4(s7eVar, Binder.getCallingUid()), n7eVar, s7eVar);
    }

    @Override // defpackage.j7e
    public final void X0(s7e s7eVar, n7e n7eVar) {
        Bundle bundle;
        if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue() && (bundle = s7eVar.N) != null) {
            coh.B.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        ngf ngfVarR4 = r4(s7eVar, Binder.getCallingUid());
        w4(ngfVarR4, n7eVar, s7eVar);
        if (((Boolean) uvd.i.c()).booleanValue()) {
            wle wleVar = this.D;
            Objects.requireNonNull(wleVar);
            ngfVarR4.a(new c2f(wleVar, (byte) 1), this.B);
        }
    }

    @Override // defpackage.j7e
    public final void b4(s7e s7eVar, n7e n7eVar) {
        w4(s4(s7eVar, Binder.getCallingUid()), n7eVar, s7eVar);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        byte b = 0;
        n7e l7eVar = null;
        o7e o7eVar = null;
        n7e l7eVar2 = null;
        n7e l7eVar3 = null;
        n7e l7eVar4 = null;
        switch (i) {
            case 1:
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                    if (iInterfaceQueryLocalInterface instanceof k7e) {
                    }
                }
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                s7e s7eVar = (s7e) zpd.b(parcel, s7e.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    l7eVar = iInterfaceQueryLocalInterface2 instanceof n7e ? (n7e) iInterfaceQueryLocalInterface2 : new l7e(strongBinder2);
                }
                zpd.f(parcel);
                X0(s7eVar, l7eVar);
                parcel2.writeNoException();
                return true;
            case 5:
                s7e s7eVar2 = (s7e) zpd.b(parcel, s7e.CREATOR);
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    l7eVar4 = iInterfaceQueryLocalInterface3 instanceof n7e ? (n7e) iInterfaceQueryLocalInterface3 : new l7e(strongBinder3);
                }
                zpd.f(parcel);
                H0(s7eVar2, l7eVar4);
                parcel2.writeNoException();
                return true;
            case 6:
                s7e s7eVar3 = (s7e) zpd.b(parcel, s7e.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    l7eVar3 = iInterfaceQueryLocalInterface4 instanceof n7e ? (n7e) iInterfaceQueryLocalInterface4 : new l7e(strongBinder4);
                }
                zpd.f(parcel);
                b4(s7eVar3, l7eVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                String string = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    l7eVar2 = iInterfaceQueryLocalInterface5 instanceof n7e ? (n7e) iInterfaceQueryLocalInterface5 : new l7e(strongBinder5);
                }
                zpd.f(parcel);
                F2(string, l7eVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                h7e h7eVar = (h7e) zpd.b(parcel, h7e.CREATOR);
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    o7eVar = iInterfaceQueryLocalInterface6 instanceof o7e ? (o7e) iInterfaceQueryLocalInterface6 : new o7e(strongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener", (byte) 5);
                }
                zpd.f(parcel);
                if (!((Boolean) pwd.a.c()).booleanValue()) {
                    if (o7eVar != null) {
                        try {
                            Parcel parcelK1 = o7eVar.k1();
                            parcelK1.writeString("");
                            zpd.c(parcelK1, h7eVar);
                            o7eVar.V1(parcelK1, 1);
                        } catch (RemoteException e) {
                            wxe.b("Service can't call client", e);
                        }
                    }
                    break;
                } else {
                    if (((Boolean) kmd.e.c.a(lud.Ec)).booleanValue()) {
                        int callingUid = Binder.getCallingUid();
                        Context context = this.A;
                        if (context != null && context.getPackageManager() != null) {
                            context.getPackageManager().getNameForUid(callingUid);
                        }
                    }
                    this.E.getClass();
                    c3g c3gVar = c3g.B;
                    c3gVar.a(new z2g(c3gVar, new ey9(this, o7eVar, h7eVar), b), c.h);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String string2 = parcel.readString();
                zpd.f(parcel);
                v0(string2);
                parcel2.writeNoException();
                return true;
        }
    }

    public final ngf r4(s7e s7eVar, int i) {
        a2f a2fVarX4;
        bhf bhfVar;
        boolean z;
        ngf ngfVarU;
        xld xldVar = xld.h;
        x1e x1eVar = coh.B.q;
        r6c r6cVarA = r6c.a();
        fhf fhfVar = this.G;
        Context context = this.A;
        a2e a2eVarD = x1eVar.d(context, r6cVarA, fhfVar);
        vfe vfeVar = this.E;
        vfeVar.getClass();
        k24 k24Var = new k24(vfeVar.b, new fm1((Object) s7eVar, i, (byte) 14));
        d2e d2eVarA = a2eVarD.a("google.afma.response.normalize", b2f.d, jdd.E);
        Object obj = null;
        if (((Boolean) bwd.a.c()).booleanValue()) {
            a2fVarX4 = x4(s7eVar.I);
            if (a2fVarX4 == null) {
                wxe.a("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = s7eVar.K;
            if (str != null && !str.isEmpty()) {
                wxe.a("Request contained a PoolKey but split request is disabled.");
            }
            a2fVarX4 = null;
        }
        byte b = 9;
        bhf bhfVarE = a2fVarX4 == null ? bhf.e(context, 9) : a2fVarX4.d;
        ehf ehfVar = (ehf) ((ypg) k24Var.j).zzb();
        ehfVar.b(s7eVar.A.getStringArrayList("ad_types"));
        m2f m2fVar = new m2f(s7eVar.H, ehfVar, bhfVarE, this.H);
        g2f g2fVar = new g2f(context, s7eVar.B.A, obj);
        pgf pgfVar = (pgf) ((ypg) k24Var.k).zzb();
        bhf bhfVarE2 = bhf.e(context, 11);
        zzfqp zzfqpVar = zzfqp.PRE_PROCESS;
        zzfqp zzfqpVar2 = zzfqp.HTTP;
        if (a2fVarX4 == null) {
            fmd fmdVar = new fmd(k24Var, s7eVar, b);
            c8d c8dVar = c8d.N;
            tid tidVarA = pgfVar.a(g.b(s7eVar.A), zzfqp.GMS_SIGNALS);
            rae raeVar = pgfVar.a;
            ngf ngfVarU2 = tidVarA.q(fmdVar).p(c8dVar).u();
            ngf ngfVarV4 = v4(ngfVarU2, pgfVar, a2eVarD, ehfVar, bhfVarE);
            bhf bhfVarE3 = bhf.e(context, 10);
            List listAsList = Arrays.asList(ngfVarV4, ngfVarU2);
            byte b2 = 9;
            q0d q0dVar = new q0d(ngfVarV4, s7eVar, ngfVarU2, b2);
            bp1 bp1VarM = g.m(listAsList);
            ngf ngfVarU3 = new tid(pgfVar, (Object) zzfqpVar2, (String) null, (ly5) bp1VarM.o(xldVar, c.h), listAsList, (ly5) bp1VarM.o(q0dVar, raeVar)).p(m2fVar).p(new dle(bhfVarE3, b2)).p(g2fVar).u();
            mqe.u(ngfVarU3, ehfVar, bhfVarE3, false);
            mqe.s(ngfVarU3, bhfVarE2);
            List listAsList2 = Arrays.asList(ngfVarU2, ngfVarV4, ngfVarU3);
            bhfVar = bhfVarE2;
            oue oueVar = new oue(s7eVar, ngfVarU3, ngfVarU2, ngfVarV4, (byte) 1);
            bp1 bp1VarM2 = g.m(listAsList2);
            ngfVarU = new tid(pgfVar, (Object) zzfqpVar, (String) null, (ly5) bp1VarM2.o(xldVar, c.h), listAsList2, (ly5) bp1VarM2.o(oueVar, raeVar)).q(d2eVarA).u();
            z = false;
        } else {
            bhfVar = bhfVarE2;
            z = false;
            h2f h2fVar = new h2f(a2fVarX4.b, a2fVarX4.a);
            bhf bhfVarE4 = bhf.e(context, 10);
            ngf ngfVarU4 = pgfVar.a(g.b(h2fVar), zzfqpVar2).p(m2fVar).p(new dle(bhfVarE4, (byte) 9)).p(g2fVar).u();
            mqe.u(ngfVarU4, ehfVar, bhfVarE4, false);
            c3g c3gVarB = g.b(a2fVarX4);
            mqe.s(ngfVarU4, bhfVar);
            List listAsList3 = Arrays.asList(ngfVarU4, c3gVarB);
            twc twcVar = new twc(ngfVarU4, c3gVarB, (byte) 11);
            bp1 bp1VarM3 = g.m(listAsList3);
            ngfVarU = new tid(pgfVar, (Object) zzfqpVar, (String) null, (ly5) bp1VarM3.o(xldVar, c.h), listAsList3, (ly5) bp1VarM3.o(twcVar, pgfVar.a)).q(d2eVarA).u();
        }
        mqe.u(ngfVarU, ehfVar, bhfVar, z);
        return ngfVarU;
    }

    public final ly5 s4(final s7e s7eVar, int i) {
        if (!((Boolean) bwd.a.c()).booleanValue()) {
            return g.c(new Exception("Split request is disabled."));
        }
        qff qffVar = s7eVar.J;
        if (qffVar == null) {
            return g.c(new Exception("Pool configuration missing from request."));
        }
        if (qffVar.E == 0 || qffVar.F == 0) {
            return g.c(new Exception("Caching is disabled."));
        }
        x1e x1eVar = coh.B.q;
        r6c r6cVarA = r6c.a();
        Context context = this.A;
        a2e a2eVarD = x1eVar.d(context, r6cVarA, this.G);
        vfe vfeVar = this.E;
        vfeVar.getClass();
        k24 k24Var = new k24(vfeVar.b, new fm1((Object) s7eVar, i, (byte) 14));
        pgf pgfVar = (pgf) ((ypg) k24Var.k).zzb();
        final ngf ngfVarU = pgfVar.a(g.b(s7eVar.A), zzfqp.GMS_SIGNALS).q(new fmd(k24Var, s7eVar, (byte) 9)).p(c8d.N).u();
        ehf ehfVar = (ehf) ((ypg) k24Var.j).zzb();
        final bhf bhfVarE = bhf.e(context, 9);
        final ngf ngfVarV4 = v4(ngfVarU, pgfVar, a2eVarD, ehfVar, bhfVarE);
        List listAsList = Arrays.asList(ngfVarU, ngfVarV4);
        Callable callable = new Callable() { // from class: z1f
            @Override // java.util.concurrent.Callable
            public final Object call() {
                d2f d2fVar = this.a;
                ngf ngfVar = ngfVarV4;
                ngf ngfVar2 = ngfVarU;
                s7e s7eVar2 = s7eVar;
                bhf bhfVar = bhfVarE;
                String str = ((t7e) ngfVar.D.get()).i;
                a2f a2fVar = new a2f((t7e) ngfVar.D.get(), (JSONObject) ngfVar2.D.get(), s7eVar2.I, bhfVar);
                synchronized (d2fVar) {
                    synchronized (d2fVar) {
                        try {
                            int iIntValue = ((Long) bwd.b.c()).intValue();
                            while (true) {
                                ArrayDeque arrayDeque = d2fVar.F;
                                if (arrayDeque.size() >= iIntValue) {
                                    arrayDeque.removeFirst();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
                }
                d2fVar.F.addLast(a2fVar);
                return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
            }
        };
        bp1 bp1VarM = g.m(listAsList);
        return new tid(pgfVar, (Object) zzfqp.GET_URL_AND_CACHE_KEY, (String) null, (ly5) bp1VarM.o(xld.h, c.h), listAsList, (ly5) bp1VarM.o(callable, pgfVar.a)).u();
    }

    public final ly5 t4(String str) {
        if (((Boolean) bwd.a.c()).booleanValue()) {
            return x4(str) == null ? g.c(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : g.b(new y1f());
        }
        return g.c(new Exception("Split request is disabled."));
    }

    public final ly5 u4(s7e s7eVar, int i) {
        x1e x1eVar = coh.B.q;
        r6c r6cVarA = r6c.a();
        fhf fhfVar = this.G;
        Context context = this.A;
        a2e a2eVarD = x1eVar.d(context, r6cVarA, fhfVar);
        if (!((Boolean) nwd.a.c()).booleanValue()) {
            return g.c(new Exception("Signal collection disabled."));
        }
        vfe vfeVar = this.E;
        vfeVar.getClass();
        fm1 fm1Var = new fm1((Object) s7eVar, i, (byte) 14);
        vfe vfeVar2 = vfeVar.b;
        ccf ccfVar = new ccf(fm1Var, (byte) 0);
        wmd wmdVar = new wmd(ccfVar, (byte) 26);
        ypg ypgVar = vfeVar2.d;
        ffe ffeVar = vfeVar2.g;
        mfe mfeVar = new mfe(ypgVar, ffeVar, (byte) 8);
        byte b = 1;
        ccf ccfVar2 = new ccf(fm1Var, b);
        ccf ccfVar3 = new ccf(fm1Var, (byte) 2);
        byte b2 = 3;
        ccf ccfVar4 = new ccf(fm1Var, b2);
        w32 w32Var = new w32((Object) ffeVar, ypgVar, (zpg) ccfVar2, (dqg) ccfVar3, (dqg) ccfVar4, (byte) 13);
        kaf kafVar = new kaf(b);
        wbf wbfVar = new wbf(ffeVar, (byte) 0);
        ypg ypgVar2 = vfeVar2.F;
        taf tafVar = new taf(ccfVar, ypgVar2, ypgVar, b2);
        w32 w32Var2 = new w32(ypgVar2, ccfVar4, ccfVar, ypgVar, new ccf(fm1Var, (byte) 5));
        ypg ypgVarA = ypg.a(new uaf(vfeVar2.x, (byte) 8));
        ccf ccfVar5 = new ccf(fm1Var, (byte) 4);
        ypg ypgVarA2 = ypg.a(fdh.a);
        ypg ypgVarA3 = ypg.a(cdh.a);
        ypg ypgVarA4 = ypg.a(idh.a);
        ypg ypgVarA5 = ypg.a(kdh.a);
        int i2 = bqg.b;
        LinkedHashMap linkedHashMapF = kxg.f(4);
        linkedHashMapF.put(zzfqp.GMS_SIGNALS, ypgVarA2);
        linkedHashMapF.put(zzfqp.BUILD_URL, ypgVarA3);
        linkedHashMapF.put(zzfqp.HTTP, ypgVarA4);
        linkedHashMapF.put(zzfqp.PRE_PROCESS, ypgVarA5);
        ypg ypgVarA6 = ypg.a(new j9e(ccfVar5, vfeVar2.g, new bqg(linkedHashMapF), (byte) 12));
        int i3 = eqg.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(ypgVarA6);
        ypg ypgVarA7 = ypg.a(new k9f(vfeVar2.d, (zpg) new one(new eqg(list, arrayList), (byte) 25), (byte) 16));
        ypg ypgVar3 = vfeVar2.Q0;
        Context context2 = vfeVar2.a.b;
        nxg.j(context2);
        Object objZzb = ypgVar3.zzb();
        rae raeVar = c.a;
        nxg.j(raeVar);
        String string = ((s7e) fm1Var.D).A.getString("ms");
        if (string == null) {
            string = "";
        }
        k8f k8fVar = new k8f(raeVar, string, (byte) 5);
        rae raeVar2 = c.a;
        nxg.j(raeVar2);
        ArrayList arrayList2 = s7eVar.F;
        nxg.j(arrayList2);
        k8f k8fVar2 = new k8f(raeVar2, arrayList2, (byte) 6);
        spg spgVarB = ypg.b(w32Var);
        spg spgVarB2 = ypg.b(wbfVar);
        ypg.b(wmdVar);
        spg spgVarB3 = ypg.b(mfeVar);
        spg spgVarB4 = ypg.b(kafVar);
        ypg.b(w32Var2);
        spg spgVarB5 = ypg.b(tafVar);
        nxg.j(raeVar2);
        ehf ehfVar = (ehf) ypgVarA.zzb();
        HashSet hashSet = new HashSet();
        hashSet.add((ybf) objZzb);
        hashSet.add(k8fVar);
        hashSet.add(k8fVar2);
        iud iudVar = lud.Q6;
        kud kudVar = kmd.e.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            hashSet.add((ebf) spgVarB.zzb());
        }
        if (((Boolean) kudVar.a(lud.R6)).booleanValue()) {
            hashSet.add((ebf) spgVarB2.zzb());
        }
        if (((Boolean) kudVar.a(lud.T6)).booleanValue()) {
            hashSet.add((ebf) spgVarB3.zzb());
        }
        if (((Boolean) kudVar.a(lud.U6)).booleanValue()) {
            hashSet.add((ebf) spgVarB4.zzb());
        }
        if (((Boolean) kudVar.a(lud.Y3)).booleanValue()) {
            hashSet.add((ebf) spgVarB5.zzb());
        }
        x1e x1eVar2 = new x1e(context2, raeVar2, hashSet, ehfVar);
        d2e d2eVarA = a2eVarD.a("google.afma.request.getSignals", n9h.a, jdd.E);
        bhf bhfVarE = bhf.e(context, 22);
        pgf pgfVar = (pgf) ypgVarA7.zzb();
        Bundle bundle = s7eVar.A;
        tid tidVarQ = pgfVar.a(g.b(bundle), zzfqp.GET_SIGNALS).p(new dle(bhfVarE, (byte) 9)).q(new fmd(x1eVar2, s7eVar, (byte) 10));
        ngf ngfVarU = ((pgf) tidVarQ.G).a(tidVarQ.u(), zzfqp.JS_SIGNALS).q(d2eVarA).u();
        ehf ehfVar2 = (ehf) ypgVarA.zzb();
        ehfVar2.b(bundle.getStringArrayList("ad_types"));
        ehfVar2.d(bundle.getBundle("extras"));
        mqe.u(ngfVarU, ehfVar2, bhfVarE, true);
        if (((Boolean) uvd.j.c()).booleanValue()) {
            wle wleVar = this.D;
            Objects.requireNonNull(wleVar);
            ngfVarU.a(new c2f(wleVar, (byte) 0), this.B);
        }
        return ngfVarU;
    }

    @Override // defpackage.j7e
    public final void v0(String str) {
        f2f f2fVarI;
        Binder.getCallingUid();
        iud iudVar = lud.Sf;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            String str2 = (String) kmdVar.c.a(lud.Tf);
            if (str2.isEmpty()) {
                return;
            }
            bsh bshVarK = bsh.k(new swf(','));
            wxe.a("AdRequestServiceImpl: Preconnecting");
            Iterator itD = ((ixf) bshVarK.E).d(bshVarK, str2);
            do {
                hxf hxfVar = (hxf) itD;
                if (!hxfVar.hasNext()) {
                    return;
                }
                String str3 = (String) hxfVar.next();
                Context context = this.A;
                g2f g2fVar = new g2f(context, str, "HEAD");
                HashMap map = new HashMap();
                map.put("User-Agent", coh.B.c.E(context, str));
                try {
                    f2fVarI = g2fVar.i(new e2f(str3, 30000, map, new byte[0], ""));
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            } while (f2fVarI.a == 200);
            int i = f2fVarI.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
            sb.append("Unexpected preconnect response: ");
            sb.append(i);
            throw new RemoteException(sb.toString());
        }
    }

    public final void w4(ly5 ly5Var, n7e n7eVar, s7e s7eVar) {
        f2g f2gVarJ = g.j(ly5Var, new lzc((byte) 8), c.a);
        nj9 nj9Var = new nj9((Object) this, (Object) s7eVar, (Object) n7eVar, (byte) 24);
        f2gVarJ.a(new z2g(f2gVarJ, nj9Var, (byte) 0), c.h);
    }

    public final synchronized a2f x4(String str) {
        Iterator it2 = this.F.iterator();
        while (it2.hasNext()) {
            a2f a2fVar = (a2f) it2.next();
            if (a2fVar.c.equals(str)) {
                it2.remove();
                return a2fVar;
            }
        }
        return null;
    }
}
