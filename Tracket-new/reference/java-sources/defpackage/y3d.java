package defpackage;

import android.content.Context;
import android.net.TrafficStats;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzihu;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y3d implements a4d, n42, y6e, c0a, aqe, bn1, fx1, x9g, t8g, v8g, n9g, ry2, l4h, oye, ky6 {
    public static final /* synthetic */ y3d B = new y3d(2);
    public static final /* synthetic */ y3d D = new y3d(5);
    public static final /* synthetic */ y3d E = new y3d(7);
    public static final /* synthetic */ y3d F = new y3d(8);
    public static final /* synthetic */ y3d G = new y3d(9);
    public static final /* synthetic */ y3d H = new y3d(11);
    public static final /* synthetic */ y3d I = new y3d(12);
    public static final /* synthetic */ y3d J = new y3d(13);
    public static final /* synthetic */ y3d K = new y3d(14);
    public static final /* synthetic */ y3d L = new y3d(16);
    public static final /* synthetic */ y3d M = new y3d(17);
    public static final /* synthetic */ y3d N = new y3d(18);
    public static final /* synthetic */ y3d O = new y3d(19);
    public static final /* synthetic */ y3d P = new y3d(20);
    public static final /* synthetic */ y3d Q = new y3d(21);
    public static final /* synthetic */ y3d R = new y3d(22);
    public static final /* synthetic */ y3d S = new y3d(24);
    public static final /* synthetic */ y3d T = new y3d(25);
    public final /* synthetic */ byte A;

    public /* synthetic */ y3d(byte b) {
        this.A = b;
    }

    public static final ode a(final nj9 nj9Var, final r6c r6cVar, final Context context, final String str, final fnd fndVar, final dsd dsdVar, final bvd bvdVar, final fde fdeVar, final cfe cfeVar, final lye lyeVar, final g3f g3fVar, final fef fefVar, final hef hefVar, final vef vefVar, final boolean z, final boolean z2) {
        lud.a(context);
        try {
            jxf jxfVar = new jxf() { // from class: xde
                @Override // defpackage.jxf
                public final Object zza() {
                    cfe cfeVar2 = cfeVar;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    g3f g3fVar2 = g3fVar;
                    lye lyeVar2 = lyeVar;
                    fde fdeVar2 = fdeVar;
                    nj9 nj9Var2 = nj9Var;
                    dsd dsdVar2 = dsdVar;
                    fef fefVar2 = fefVar;
                    hef hefVar2 = hefVar;
                    vef vefVar2 = vefVar;
                    fnd fndVar2 = fndVar;
                    bvd bvdVar2 = bvdVar;
                    r6c r6cVar2 = r6cVar;
                    Context context2 = context;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i = jee.E0;
                        yee yeeVar = new yee(context2);
                        yeeVar.setBaseContext(context2);
                        zde zdeVar = new zde(new jee(yeeVar, cfeVar2, str2, z3, fndVar2, bvdVar2, r6cVar2, fdeVar2, nj9Var2, dsdVar2, fefVar2, hefVar2, vefVar2), lyeVar2);
                        brh brhVar = coh.B.f;
                        zdeVar.setWebViewClient(new nee(zdeVar, dsdVar2, z4, new t4e(zdeVar, zdeVar.g0(), new u82(zdeVar.getContext())), g3fVar2));
                        zdeVar.setWebChromeClient(new nde(zdeVar));
                        return zdeVar;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return (ode) jxfVar.zza();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            throw new zzcmn("Webview initialization failed.", th);
        }
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to request modules install request", exc);
    }

    @Override // defpackage.l4h
    public final m6h d(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = l7g.a;
        if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            tw2.o("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            scg scgVarA = scg.A(nkgVar, ykg.b);
            if (scgVarA.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            int iG = scgVarA.z().g();
            if (iG != 16 && iG != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iG)));
            }
            z5g z5gVar = new z5g(iG, l7g.b((m4g) ecfVar.F));
            p0g p0gVar = new p0g(false);
            p0gVar.A = z5gVar;
            p0gVar.B = new ord((Object) hjg.a(scgVarA.z().a()), (byte) 18);
            p0gVar.D = (Integer) ecfVar.G;
            return p0gVar.j();
        } catch (zzihu unused) {
            qsc.k("Parsing AesGcmSivKey failed");
            return null;
        }
    }

    @Override // defpackage.l4h
    public final boolean g(Class cls) {
        return false;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) throws GeneralSecurityException {
        switch (this.A) {
            case 22:
                return ((z8g) kmgVar).a;
            default:
                dgg dggVar = (dgg) kmgVar;
                o9g o9gVar = whg.a;
                int iD = whg.d(dggVar.a.a.b);
                cdg cdgVarC = ddg.C();
                egg eggVar = dggVar.a;
                fdg fdgVarF = whg.f(eggVar);
                cdgVarC.c();
                ((ddg) cdgVarC.B).D(fdgVarF);
                byte[] bArrJ = lpa.j((BigInteger) dggVar.b.B, iD);
                lkg lkgVar = nkg.B;
                lkg lkgVarU = nkg.u(bArrJ, 0, bArrJ.length);
                cdgVarC.c();
                ((ddg) cdgVarC.B).E(lkgVarU);
                return ecf.b("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", ((ddg) cdgVarC.d()).a(), l4g.F, whg.a(eggVar.a.d), eggVar.d);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((pne) obj).a();
                break;
            case 9:
                ((jjh) obj).U3();
                break;
            case 10:
                ((pqe) obj).G("MalformedJson");
                break;
            case 11:
                eye eyeVarR = ((zve) obj).a.r();
                sye syeVarO = null;
                if (eyeVarR != null) {
                    try {
                        syeVarO = eyeVarR.o();
                        break;
                    } catch (RemoteException unused) {
                    }
                }
                if (syeVarO != null) {
                    try {
                        syeVarO.e();
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.j("Unable to call onVideoEnd()", e);
                        return;
                    }
                }
                break;
            default:
                break;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return new xb1();
    }

    @Override // defpackage.fx1
    public final /* synthetic */ Object k(mza mzaVar) {
        return new Boolean(mzaVar.i());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b A[DONT_INVERT, PHI: r3
      0x001b: PHI (r3v2 int) = (r3v1 int), (r3v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // defpackage.ry2
    public final dh0 l(Context context, String str, qy2 qy2Var) {
        dh0 dh0Var = new dh0();
        dh0Var.a = qy2Var.c(context, str);
        int i = 1;
        int iA = qy2Var.a(context, str, true);
        dh0Var.b = iA;
        int i2 = dh0Var.a;
        if (i2 == 0) {
            i2 = 0;
            if (iA == 0) {
                i = 0;
            } else if (i2 >= iA) {
                i = -1;
            }
        } else if (i2 >= iA) {
            i = -1;
        }
        dh0Var.c = i;
        return dh0Var;
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = jig.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
            tw2.o("Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            hfg hfgVarB = hfg.B(nkgVar, ykg.b);
            BigInteger bigInteger = chg.g;
            ahg ahgVar = new ahg();
            hq0 hq0Var = jig.g;
            ahgVar.c = (bhg) hq0Var.c(hfgVarB.y().y());
            ahgVar.d = (bhg) hq0Var.c(hfgVarB.y().z());
            ahgVar.b = new BigInteger(1, hfgVarB.A().a());
            ahgVar.a(hfgVarB.z());
            ahgVar.b(hfgVarB.y().A());
            ahgVar.f = jig.b((m4g) wdfVar.D);
            return ahgVar.c();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing RsaSsaPssParameters failed: ", e);
        }
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45816274", 4, false).get()).booleanValue());
            case 5:
                List list = ftf.a;
                fad.B.get();
                return (Boolean) gad.a.a("measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", 2, true).get();
            case 7:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(7200000L, 42, "measurement.sgtm.batch.retry_max_wait").get();
            case 12:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(1000L, 9, "measurement.upload.debug_upload_interval").get();
            case 13:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(518400000L, 78, "measurement.upload.max_queue_time").get();
            case 14:
                List list5 = ftf.a;
                bad.B.get();
                return (Long) dad.a.b(-1L, 1, "measurement.test.cached_long_flag").get();
            case 16:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(1000L, 24, "measurement.rb.max_trigger_registrations_per_day").get()).longValue());
            default:
                return new Boolean(((Boolean) i9d.a.get()).booleanValue());
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) {
        switch (this.A) {
            case 19:
                return tig.b((m5g) kmgVar);
            default:
                u6g u6gVar = (u6g) kmgVar;
                s9g s9gVar = z6g.a;
                try {
                    m7g.b();
                    return new a8g(((hjg) u6gVar.b.B).b(), u6gVar.c.b(), m7g.b().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new r7g(((hjg) u6gVar.b.B).b(), u6gVar.c.b(), (byte) 3);
                }
        }
    }

    @Override // defpackage.a4d
    public final long e(long j) {
        return j;
    }
}
