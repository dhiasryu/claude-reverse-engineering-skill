package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.e;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ey9 implements gt3, csa, hy6, th3, dgd, wod, nk0, mk0, qdg, y2g, cne, egf, xre, hdf, aqe, hbg {
    public static ey9 E;
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public ey9(Context context, qxg qxgVar) {
        this.A = (byte) 18;
        bp1 bp1Var = new bp1();
        try {
            qyb.b(context);
            bp1Var.B = qyb.a().c(by0.e).a("PLAY_BILLING_LIBRARY", new hi3("proto"), new q1d((byte) 12));
        } catch (Throwable unused) {
            bp1Var.A = true;
        }
        this.D = bp1Var;
        this.B = qxgVar;
    }

    public final void A(b2h b2hVar) {
        try {
            bp1 bp1Var = (bp1) this.D;
            xzg xzgVarR = g0h.r();
            xzgVarR.c((qxg) this.B);
            xzgVarR.b();
            g0h.p((g0h) xzgVarR.B, b2hVar);
            bp1Var.q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    public final void B(t2h t2hVar) {
        if (t2hVar == null) {
            return;
        }
        try {
            xzg xzgVarR = g0h.r();
            xzgVarR.c((qxg) this.B);
            xzgVarR.b();
            g0h.q((g0h) xzgVarR.B, t2hVar);
            ((bp1) this.D).q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    public final void C(stg stgVar, qxg qxgVar) {
        if (stgVar == null) {
            return;
        }
        try {
            xzg xzgVarR = g0h.r();
            xzgVarR.c(qxgVar);
            xzgVarR.b();
            g0h.s((g0h) xzgVarR.B, stgVar);
            ((bp1) this.D).q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    public final void D(lug lugVar, qxg qxgVar) {
        try {
            xzg xzgVarR = g0h.r();
            xzgVarR.c(qxgVar);
            xzgVarR.b();
            g0h.t((g0h) xzgVarR.B, lugVar);
            ((bp1) this.D).q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        synchronized (((bsh) this.D).E) {
            ((zrd) this.B).c(new RuntimeException("Connection failed."));
        }
    }

    @Override // defpackage.th3
    public final /* bridge */ /* synthetic */ th3 a(Class cls, xv6 xv6Var) {
        ((HashMap) this.B).put(cls, xv6Var);
        ((HashMap) this.D).remove(cls);
        return this;
    }

    @Override // defpackage.hbg
    public final byte[] b(int i, byte[] bArr) throws NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
        }
        Provider provider = (Provider) this.D;
        SecretKeySpec secretKeySpec = (SecretKeySpec) this.B;
        Mac mac = Mac.getInstance("AESCMAC", provider);
        mac.init(secretKeySpec);
        byte[] bArrDoFinal = mac.doFinal(bArr);
        return i == bArrDoFinal.length ? bArrDoFinal : Arrays.copyOf(bArrDoFinal, i);
    }

    @Override // defpackage.dgd
    public final void d(r8f r8fVar) {
        fgd fgdVar = (fgd) this.D;
        SparseArray sparseArray = fgdVar.f;
        if (r8fVar.I() != 0 || (r8fVar.I() & 128) == 0) {
            return;
        }
        r8fVar.E(6);
        int iB = r8fVar.B() / 4;
        for (int i = 0; i < iB; i++) {
            g6f g6fVar = (g6f) this.B;
            r8fVar.F(g6fVar.a, 0, 4);
            g6fVar.d(0);
            int iH = g6fVar.h(16);
            g6fVar.f(3);
            if (iH == 0) {
                g6fVar.f(13);
            } else {
                int iH2 = g6fVar.h(13);
                if (sparseArray.get(iH2) == null) {
                    ulb ulbVar = new ulb();
                    ulbVar.F = fgdVar;
                    ulbVar.B = new g6f(5, new byte[5]);
                    ulbVar.D = new SparseArray();
                    ulbVar.E = new SparseIntArray();
                    ulbVar.A = iH2;
                    sparseArray.put(iH2, new egd(ulbVar));
                }
            }
        }
        sparseArray.remove(0);
    }

    @Override // defpackage.hdf
    public final /* bridge */ /* synthetic */ ly5 e(nj9 nj9Var, gdf gdfVar) {
        return l(nj9Var, gdfVar, null);
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
        ((yae) this.B).c(new RuntimeException(ok2.j(i, "onConnectionSuspended: ", new StringBuilder(String.valueOf(i).length() + 23))));
    }

    public final void f(nbc nbcVar) {
        Handler handler = (Handler) this.B;
        if (handler != null) {
            handler.post(new b68(this, nbcVar, (byte) 8));
        }
    }

    @Override // defpackage.mk0
    public final void f0() {
        try {
            ((yae) this.B).b((f0e) ((wrd) ((sm4) this.D).B).u());
        } catch (DeadObjectException e) {
            ((yae) this.B).c(e);
        }
    }

    public final void g(stg stgVar) {
        try {
            C(stgVar, (qxg) this.B);
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new dy9((cx3) ((xx) this.B).A, (d52) ((ind) this.D).get());
    }

    @Override // defpackage.wod
    public final b2e h(ndd nddVar) {
        b2e b2eVarM = ((b2e) this.B).m();
        b2eVarM.C((String) this.D, nddVar);
        return b2eVarM;
    }

    @Override // defpackage.egf
    public final Object i(Object obj) {
        y2f y2fVar = (y2f) this.B;
        bmc bmcVar = (bmc) this.D;
        y2fVar.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(bmcVar.a));
        contentValues.put("gws_query_id", (String) bmcVar.c);
        contentValues.put("url", (String) bmcVar.d);
        contentValues.put("event_state", Integer.valueOf(bmcVar.b - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        plh plhVar = coh.B.c;
        Context context = y2fVar.A;
        vxd vxdVarB = plh.b(context);
        if (vxdVarB != null) {
            try {
                vxdVarB.zzf(new fw6(context));
                return null;
            } catch (RemoteException e) {
                wxe.b("Failed to schedule offline ping sender.", e);
            }
        }
        return null;
    }

    @Override // defpackage.hdf
    public final Object j() {
        fne fneVar;
        synchronized (this) {
            fneVar = (fne) this.D;
        }
        return fneVar;
    }

    public final synchronized ly5 l(nj9 nj9Var, gdf gdfVar, fne fneVar) {
        s7e s7eVar;
        this.D = fneVar;
        if (fneVar == null || (s7eVar = (s7e) nj9Var.B) == null) {
            return ((uke) this.B).n(nj9Var, gdfVar, fneVar);
        }
        xle xleVarZza = fneVar.zza();
        return xleVarZza.c(xleVarZza.a(g.b(s7eVar)));
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        ((hq0) this.D).b.remove((oza) this.B);
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        ptc ptcVar = (ptc) this.B;
        return z56.g(new xtc(ptcVar.b, ((euc) this.D).a, ((Long) obj).longValue()));
    }

    public final void o(Object obj, String str) throws IOException {
        boolean zCommit;
        String str2 = (String) this.B;
        SharedPreferences sharedPreferences = (SharedPreferences) this.D;
        if (obj instanceof String) {
            zCommit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            zCommit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else {
            if (!(obj instanceof Boolean)) {
                if (obj instanceof Integer) {
                    zCommit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
                } else {
                    String strValueOf = String.valueOf(obj.getClass());
                    Log.e("GpidLifecycleSPHandler", ok2.o(new StringBuilder(strValueOf.length() + 33 + String.valueOf(str2).length()), "Unexpected object class ", strValueOf, " for app ", str2));
                }
                wx3.m(ok2.o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
            }
            zCommit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        }
        if (zCommit) {
            return;
        }
        wx3.m(ok2.o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) throws zzdoy {
        try {
            eff effVar = (eff) ((s3f) this.B).b;
            effVar.b(z);
            try {
                effVar.a.p4(new fw6(context));
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq e) {
            throw new zzdoy(e.getCause());
        }
    }

    public final void q(stg stgVar, int i, long j) {
        try {
            ixg ixgVar = (ixg) ((qxg) this.B).l();
            ixgVar.b();
            qxg.C((qxg) ixgVar.B, i);
            qxg qxgVar = (qxg) ixgVar.a();
            this.B = qxgVar;
            if (j != 0) {
                ixg ixgVar2 = (ixg) qxgVar.l();
                ixgVar2.e(j);
                qxgVar = (qxg) ixgVar2.a();
            }
            C(stgVar, qxgVar);
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    public final void r(stg stgVar, long j, boolean z) {
        try {
            ktg ktgVar = (ktg) stgVar.l();
            bzg bzgVar = (bzg) stgVar.u().l();
            bzgVar.b();
            tzg.q((tzg) bzgVar.B, z);
            ktgVar.b();
            stg.p((stg) ktgVar.B, (tzg) bzgVar.a());
            stg stgVar2 = (stg) ktgVar.a();
            qxg qxgVar = (qxg) this.B;
            if (j != 0) {
                ixg ixgVar = (ixg) qxgVar.l();
                ixgVar.e(j);
                qxgVar = (qxg) ixgVar.a();
            }
            C(stgVar2, qxgVar);
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        byte b = 1;
        switch (this.A) {
            case 17:
                List list = ((e) obj).a;
                pp ppVar = (pp) this.B;
                sra sraVar = (sra) this.D;
                rae raeVar = (rae) sraVar.B;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                if (list == null || list.isEmpty()) {
                    raeVar.execute(new rke(ppVar, objArr == true ? 1 : 0));
                } else {
                    ly5 ly5VarJ = c3g.B;
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ly5VarJ = g.j(g.h(ly5VarJ, Throwable.class, new h0e((Object) ppVar, (byte) 3), raeVar), new tcd(sraVar, ppVar, (ly5) it2.next(), b), raeVar);
                    }
                    ly5VarJ.a(new z2g(ly5VarJ, new nj9((Object) sraVar, (Object) ppVar, z, (byte) 20), objArr2 == true ? 1 : 0), raeVar);
                }
                break;
            case 18:
            default:
                o7e o7eVar = (o7e) this.D;
                String str = (String) obj;
                if (o7eVar != null) {
                    try {
                        h7e h7eVar = (h7e) this.B;
                        Parcel parcelK1 = o7eVar.k1();
                        parcelK1.writeString(str);
                        zpd.c(parcelK1, h7eVar);
                        o7eVar.V1(parcelK1, 1);
                    } catch (RemoteException e) {
                        wxe.b("Service can't call client", e);
                    }
                }
                break;
            case 19:
                String str2 = ((zzeaf) this.B).A;
                coh.B.getClass();
                ((jye) ((b2e) this.D).F).c(System.currentTimeMillis(), str2);
                break;
        }
    }

    public final void t(stg stgVar, int i, long j, boolean z) {
        try {
            ixg ixgVar = (ixg) ((qxg) this.B).l();
            ixgVar.b();
            qxg.C((qxg) ixgVar.B, i);
            this.B = (qxg) ixgVar.a();
            ktg ktgVar = (ktg) stgVar.l();
            bzg bzgVar = (bzg) stgVar.u().l();
            bzgVar.b();
            tzg.q((tzg) bzgVar.B, z);
            ktgVar.b();
            stg.p((stg) ktgVar.B, (tzg) bzgVar.a());
            stg stgVar2 = (stg) ktgVar.a();
            qxg qxgVar = (qxg) this.B;
            if (j != 0) {
                ixg ixgVar2 = (ixg) qxgVar.l();
                ixgVar2.e(j);
                qxgVar = (qxg) ixgVar2.a();
            }
            C(stgVar2, qxgVar);
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    public final String toString() {
        switch (this.A) {
            case 2:
                return String.format("SplitInstallRequest{modulesNames=%s,languages=%s}", (ArrayList) this.B, (ArrayList) this.D);
            case 5:
                return "Bounds{lower=" + ((f95) this.B) + " upper=" + ((f95) this.D) + "}";
            default:
                return super.toString();
        }
    }

    public final void u(String str) throws IOException {
        if (((SharedPreferences) this.D).edit().remove(str).commit()) {
            return;
        }
        String str2 = (String) this.B;
        wx3.m(ok2.o(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }

    public final void v(s1e s1eVar) {
        Handler handler = (Handler) this.B;
        if (handler != null) {
            handler.post(new lne((Object) this, (Object) s1eVar, (byte) 9));
        }
    }

    public final void w(rvg rvgVar) {
        try {
            xzg xzgVarR = g0h.r();
            xzgVarR.c((qxg) this.B);
            xzgVarR.b();
            g0h.u((g0h) xzgVarR.B, rvgVar);
            ((bp1) this.D).q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case 17:
                ((pp) this.B).x(th);
                c.f.execute(new zod((sra) this.D, (byte) 28));
                break;
            case 18:
            default:
                o7e o7eVar = (o7e) this.D;
                if (o7eVar != null) {
                    try {
                        uxe uxeVarD = cqe.d(th);
                        emd emdVar = new emd(h5g.g(th.getMessage()) ? uxeVarD.B : th.getMessage(), uxeVarD.A);
                        Parcel parcelK1 = o7eVar.k1();
                        zpd.c(parcelK1, emdVar);
                        o7eVar.V1(parcelK1, 2);
                    } catch (RemoteException e) {
                        wxe.b("Service can't call client", e);
                    }
                }
                break;
            case 19:
                break;
        }
    }

    public final void y(ao0 ao0Var, long j) {
        try {
            qwg qwgVarP = dxg.p();
            qwgVarP.b();
            dxg.u((dxg) qwgVarP.B, 4);
            zzjz zzjzVar = zzjz.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            qwgVarP.b();
            dxg.q((dxg) qwgVarP.B, zzjzVar);
            if (ao0Var != null) {
                pug pugVarQ = fvg.q();
                int i = ao0Var.a;
                pugVarQ.b();
                fvg.p((fvg) pugVarQ.B, i);
                String str = ao0Var.c;
                pugVarQ.b();
                fvg.s((fvg) pugVarQ.B, str);
                qwgVarP.b();
                dxg.r((dxg) qwgVarP.B, (fvg) pugVarQ.a());
            }
            xzg xzgVarR = g0h.r();
            qxg qxgVar = (qxg) this.B;
            if (j != 0) {
                ixg ixgVar = (ixg) qxgVar.l();
                ixgVar.e(j);
                qxgVar = (qxg) ixgVar.a();
            }
            xzgVarR.c(qxgVar);
            xzgVarR.b();
            g0h.v((g0h) xzgVarR.B, (dxg) qwgVarP.a());
            ((bp1) this.D).q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    public final void z(q1h q1hVar) {
        try {
            xzg xzgVarR = g0h.r();
            xzgVarR.c((qxg) this.B);
            qwg qwgVarP = dxg.p();
            qwgVarP.b();
            dxg.s((dxg) qwgVarP.B);
            qwgVarP.b();
            dxg.u((dxg) qwgVarP.B, 2);
            qwgVarP.b();
            dxg.t((dxg) qwgVarP.B, q1hVar);
            xzgVarR.b();
            g0h.v((g0h) xzgVarR.B, (dxg) qwgVarP.a());
            ((bp1) this.D).q((g0h) xzgVarR.a());
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.qdg
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ teg mo277zza() {
        gde gdeVar = (gde) this.B;
        teg tegVarMo277zza = ((qdg) this.D).mo277zza();
        fde fdeVar = new fde((Object) gdeVar, (byte) 0);
        return new yce(gdeVar.A, tegVarMo277zza, gdeVar.O, gdeVar.P, gdeVar, fdeVar);
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.D;
    }

    public /* synthetic */ ey9(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ ey9(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }

    public ey9(uke ukeVar) {
        this.A = (byte) 24;
        this.B = ukeVar;
    }

    public ey9() {
        this.A = (byte) 10;
        this.B = new HashMap();
        this.D = new HashMap();
    }

    public /* synthetic */ ey9(lm8 lm8Var) {
        this.A = (byte) 2;
        this.B = new ArrayList((ArrayList) lm8Var.B);
        this.D = new ArrayList((ArrayList) lm8Var.D);
    }

    public ey9(Context context) {
        this.A = (byte) 26;
        this.B = context.getPackageName();
        this.D = context.getSharedPreferences("paid_storage_sp", 0);
    }

    public /* synthetic */ ey9(byte b) {
        this.A = b;
    }

    public ey9(Handler handler, iyg iygVar) {
        this.A = (byte) 9;
        if (iygVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.B = handler;
        this.D = iygVar;
    }

    public ey9(AppMeasurementSdk appMeasurementSdk, r6e r6eVar) {
        this.A = (byte) 20;
        this.D = r6eVar;
        appMeasurementSdk.a(new jle(this, (byte) 0));
        this.B = new HashSet();
    }

    public ey9(fgd fgdVar) {
        this.A = (byte) 11;
        this.D = fgdVar;
        this.B = new g6f(4, new byte[4]);
    }

    public ey9(d2f d2fVar, o7e o7eVar, h7e h7eVar) {
        this.A = (byte) 21;
        this.D = o7eVar;
        this.B = h7eVar;
    }

    public ey9(p5f p5fVar, s3f s3fVar, fef fefVar) {
        this.A = (byte) 23;
        this.B = s3fVar;
        this.D = fefVar;
    }

    public ey9(byte[] bArr, Provider provider) throws GeneralSecurityException {
        this.A = (byte) 29;
        if (vqg.n(1)) {
            this.B = new SecretKeySpec(bArr, "AES");
            this.D = provider;
        } else {
            qsc.k("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            throw null;
        }
    }

    public ey9(Handler handler, yl3 yl3Var) {
        this.A = (byte) 4;
        if (yl3Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.B = handler;
        this.D = yl3Var;
    }

    public ey9(WindowInsetsAnimation.Bounds bounds) {
        this.A = (byte) 5;
        this.B = f95.d(bounds.getLowerBound());
        this.D = f95.d(bounds.getUpperBound());
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        ngf ngfVar = (ngf) this.B;
        ((qgf) obj).G((zzfqp) ngfVar.A, ngfVar.B, (Throwable) this.D);
    }

    @Override // defpackage.dgd
    public final void c(bff bffVar, d5d d5dVar, wzb wzbVar) {
    }

    private final void k(Throwable th) {
    }
}
