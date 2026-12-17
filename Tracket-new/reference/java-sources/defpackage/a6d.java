package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzihu;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a6d implements d5d, y6e, abe, o42, aqe, x9g, p9g, t8g, v8g, oye, fl8, fx1 {
    public static final /* synthetic */ a6d B = new a6d((byte) 1);
    public static final /* synthetic */ a6d D = new a6d((byte) 2);
    public static final /* synthetic */ a6d E = new a6d((byte) 6);
    public static final /* synthetic */ a6d F = new a6d((byte) 7);
    public static final /* synthetic */ a6d G = new a6d((byte) 8);
    public static final /* synthetic */ a6d H = new a6d((byte) 9);
    public static final /* synthetic */ a6d I = new a6d((byte) 10);
    public static final /* synthetic */ a6d J = new a6d((byte) 11);
    public static final /* synthetic */ a6d K = new a6d((byte) 12);
    public static final /* synthetic */ a6d L = new a6d((byte) 13);
    public static final /* synthetic */ a6d M = new a6d((byte) 14);
    public static final /* synthetic */ a6d N = new a6d((byte) 15);
    public static final /* synthetic */ a6d O = new a6d((byte) 16);
    public static final /* synthetic */ a6d P = new a6d((byte) 17);
    public static final /* synthetic */ a6d Q = new a6d((byte) 18);
    public static final /* synthetic */ a6d R = new a6d((byte) 19);
    public static final /* synthetic */ a6d S = new a6d((byte) 20);
    public static final /* synthetic */ a6d T = new a6d((byte) 21);
    public static final /* synthetic */ a6d U = new a6d((byte) 22);
    public static final /* synthetic */ a6d V = new a6d((byte) 23);
    public static final /* synthetic */ a6d W = new a6d((byte) 24);
    public static final /* synthetic */ a6d X = new a6d((byte) 25);
    public static final /* synthetic */ a6d Y = new a6d((byte) 27);
    public final /* synthetic */ byte A;

    public /* synthetic */ a6d(boolean z) {
        this.A = (byte) 26;
    }

    @Override // defpackage.fl8
    public final /* synthetic */ void accept(Object obj, Object obj2) {
        int i = c7h.K;
    }

    @Override // defpackage.d5d
    public final v6d b(int i, int i2) {
        return new x4d();
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        switch (this.A) {
            case 21:
                o9g o9gVar = n7g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    tw2.o("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) ecfVar.D;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    wcg wcgVarA = wcg.A(nkgVar, ykg.b);
                    if (wcgVarA.y() == 0) {
                        return a6g.j(n7g.b((m4g) ecfVar.F), new ord((Object) hjg.a(wcgVarA.z().a()), (byte) 18), (Integer) ecfVar.G);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (zzihu unused) {
                    qsc.k("Parsing ChaCha20Poly1305Key failed");
                    return null;
                }
            default:
                o9g o9gVar2 = jig.a;
                String str = (String) ecfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    tw2.o("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) ecfVar.D;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    lfg lfgVarG = lfg.G(nkgVar2, ykg.b);
                    if (lfgVarG.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    nfg nfgVarZ = lfgVarG.z();
                    if (nfgVarZ.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, nfgVarZ.A().a());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = new BigInteger(1, nfgVarZ.B().a());
                    BigInteger bigInteger3 = chg.g;
                    ahg ahgVar = new ahg();
                    hq0 hq0Var = jig.g;
                    ahgVar.c = (bhg) hq0Var.c(nfgVarZ.z().y());
                    ahgVar.d = (bhg) hq0Var.c(nfgVarZ.z().z());
                    ahgVar.b = bigInteger2;
                    ahgVar.a(iBitLength);
                    ahgVar.b(nfgVarZ.z().A());
                    ahgVar.f = jig.b((m4g) ecfVar.F);
                    chg chgVarC = ahgVar.c();
                    p0g p0gVar = new p0g(false);
                    p0gVar.A = chgVarC;
                    p0gVar.B = bigInteger;
                    p0gVar.D = (Integer) ecfVar.G;
                    ehg ehgVarL = p0gVar.l();
                    ov3 ov3Var = new ov3((byte) 8);
                    ov3Var.B = ehgVarL;
                    d4e d4eVarE = jig.e(lfgVarG.B());
                    d4e d4eVarE2 = jig.e(lfgVarG.C());
                    ov3Var.E = d4eVarE;
                    ov3Var.F = d4eVarE2;
                    ov3Var.D = jig.e(lfgVarG.A());
                    d4e d4eVarE3 = jig.e(lfgVarG.D());
                    d4e d4eVarE4 = jig.e(lfgVarG.E());
                    ov3Var.G = d4eVarE3;
                    ov3Var.H = d4eVarE4;
                    ov3Var.I = jig.e(lfgVarG.F());
                    return ov3Var.m();
                } catch (zzihu | IllegalArgumentException unused2) {
                    qsc.k("Parsing RsaSsaPssPrivateKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        switch (this.A) {
            case 19:
                s9g s9gVar = d6g.a;
                i4g.a(((f6g) kmgVar).a.a);
                throw null;
            case 22:
                cbg cbgVar = new cbg();
                if (vqg.n(2)) {
                    return cbgVar;
                }
                qsc.k("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            default:
                hgg hggVar = (hgg) kmgVar;
                if (!vqg.n(1)) {
                    qsc.k("Can not use Ed25519 in FIPS-mode.");
                    return null;
                }
                try {
                    return zhg.a(hggVar);
                } catch (GeneralSecurityException unused) {
                    ord ordVar = hggVar.b;
                    mgg mggVar = hggVar.a;
                    byte[] bArrB = ((hjg) ordVar.B).b();
                    mggVar.c.b();
                    zhg zhgVar = new zhg();
                    if (!vqg.n(1)) {
                        qsc.k("Can not use Ed25519 in FIPS-mode.");
                        return null;
                    }
                    if (bArrB.length == 32) {
                        h8g.a(h8g.b(bArrB));
                        return zhgVar;
                    }
                    tw2.o("Given private key's length is not 32");
                    return null;
                }
        }
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 3:
                c.f.execute(new m1e((i1e) obj, (byte) 2));
                break;
            case 8:
                ((tx6) obj).r();
                break;
            case 10:
                ((qqe) obj).e();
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
                        syeVarO.d();
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.j("Unable to call onVideoEnd()", e);
                        return;
                    }
                }
                break;
            case CharProperties.RADICAL /* 26 */:
                ((rkd) obj).w();
                break;
            default:
                break;
        }
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        x3d x3dVarE;
        m2h m2hVar = (m2h) mzaVar.g();
        och ochVarZ = qch.z();
        String str = m2hVar.A;
        ochVarZ.c();
        ((qch) ochVarZ.B).A(str);
        String str2 = m2hVar.D;
        ochVarZ.c();
        ((qch) ochVarZ.B).C(str2);
        boolean z = m2hVar.G;
        ochVarZ.c();
        ((qch) ochVarZ.B).F(z);
        long j = m2hVar.H;
        ochVarZ.c();
        ((qch) ochVarZ.B).G(j);
        byte[] bArr = m2hVar.B;
        if (bArr != null) {
            o2d o2dVarJ = p2d.j(bArr, 0, bArr.length);
            ochVarZ.c();
            ((qch) ochVarZ.B).B(o2dVarJ);
        }
        for (d2h d2hVar : m2hVar.E) {
            for (r3h r3hVar : d2hVar.B) {
                int i = r3hVar.H;
                String str3 = r3hVar.A;
                if (i == 1) {
                    tch tchVarZ = xch.z();
                    tchVarZ.h(str3);
                    if (i != 1) {
                        tw2.o("Not a long type");
                        return null;
                    }
                    long j2 = r3hVar.B;
                    tchVarZ.c();
                    ((xch) tchVarZ.B).C(j2);
                    x3dVarE = tchVarZ.e();
                } else if (i == 2) {
                    tch tchVarZ2 = xch.z();
                    tchVarZ2.h(str3);
                    if (i != 2) {
                        tw2.o("Not a boolean type");
                        return null;
                    }
                    boolean z2 = r3hVar.D;
                    tchVarZ2.c();
                    ((xch) tchVarZ2.B).D(z2);
                    x3dVarE = tchVarZ2.e();
                } else if (i == 3) {
                    tch tchVarZ3 = xch.z();
                    tchVarZ3.h(str3);
                    if (i != 3) {
                        tw2.o("Not a double type");
                        return null;
                    }
                    double d = r3hVar.E;
                    tchVarZ3.c();
                    ((xch) tchVarZ3.B).E(d);
                    x3dVarE = tchVarZ3.e();
                } else if (i == 4) {
                    tch tchVarZ4 = xch.z();
                    tchVarZ4.h(str3);
                    if (i != 4) {
                        tw2.o("Not a String type");
                        return null;
                    }
                    String str4 = r3hVar.F;
                    ygh.j(str4);
                    tchVarZ4.c();
                    ((xch) tchVarZ4.B).F(str4);
                    x3dVarE = tchVarZ4.e();
                } else {
                    if (i != 5) {
                        tw2.o(ok2.j(i, "Unrecognized flag type: ", new StringBuilder(String.valueOf(i).length() + 24)));
                        return null;
                    }
                    tch tchVarZ5 = xch.z();
                    tchVarZ5.h(str3);
                    if (i != 5) {
                        tw2.o("Not a bytes type");
                        return null;
                    }
                    byte[] bArr2 = r3hVar.G;
                    ygh.j(bArr2);
                    o2d o2dVarJ2 = p2d.j(bArr2, 0, bArr2.length);
                    tchVarZ5.c();
                    ((xch) tchVarZ5.B).G(o2dVarJ2);
                    x3dVarE = tchVarZ5.e();
                }
                ochVarZ.c();
                ((qch) ochVarZ.B).D((xch) x3dVarE);
            }
            String[] strArr = d2hVar.D;
            if (strArr != null) {
                for (String str5 : strArr) {
                    ochVarZ.c();
                    ((qch) ochVarZ.B).E(str5);
                }
            }
        }
        return (qch) ochVarZ.e();
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        l5g l5gVar = (l5g) k4gVar;
        o9g o9gVar = b7g.a;
        m4g m4gVarA = b7g.a(l5gVar.e);
        vbg vbgVarB = wbg.B();
        zbg zbgVarA = acg.A();
        bcg bcgVarZ = ccg.z();
        int i = l5gVar.c;
        bcgVarZ.c();
        ((ccg) bcgVarZ.B).B(i);
        ccg ccgVar = (ccg) bcgVarZ.d();
        zbgVarA.c();
        ((acg) zbgVarA.B).C(ccgVar);
        int i2 = l5gVar.a;
        zbgVarA.c();
        ((acg) zbgVarA.B).D(i2);
        acg acgVar = (acg) zbgVarA.d();
        vbgVarB.c();
        ((wbg) vbgVarB.B).C(acgVar);
        sdg sdgVarC = tdg.C();
        vdg vdgVarD = b7g.d(l5gVar);
        sdgVarC.c();
        ((tdg) sdgVarC.B).E(vdgVarD);
        int i3 = l5gVar.b;
        sdgVarC.c();
        ((tdg) sdgVarC.B).F(i3);
        tdg tdgVar = (tdg) sdgVarC.d();
        vbgVarB.c();
        ((wbg) vbgVarB.B).D(tdgVar);
        return wdf.c("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", m4gVarA, ((wbg) vbgVarB.d()).a());
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 1:
                return new Boolean(((Boolean) i7d.a.get()).booleanValue());
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45817994", 3, false).get()).booleanValue());
            case 3:
            case 4:
            case 5:
            case 8:
            case 10:
            case 11:
            default:
                return new Boolean(((Boolean) gbd.a.get()).booleanValue());
            case 6:
                List list = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(100000L, 20, "measurement.store.max_stored_events_per_app").get()).longValue());
            case 7:
                List list2 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(5000L, 52, "measurement.sgtm.upload.max_queued_batches").get()).longValue());
            case 9:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(1000L, 54, "measurement.sgtm.upload.min_delay_after_broadcast").get();
            case 12:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(86400000L, 58, "measurement.upload.stale_data_deletion_interval").get();
            case 13:
                List list5 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(5000L, 35, "measurement.service_client.idle_disconnect_millis").get();
            case 14:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(50L, 21, "measurement.experiment.max_ids").get()).longValue());
            case 15:
                List list7 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.uri_path", 63, "privacy-sandbox/register-app-conversion").get();
            case 16:
                List list8 = ftf.a;
                k7d.B.get();
                return (Boolean) n7d.a.a("measurement.config.default_flag_values", 10, true).get();
            case 17:
                List list9 = ftf.a;
                return (Boolean) dbd.a.get();
        }
    }

    public /* synthetic */ a6d(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) {
        mgg mggVar = (mgg) kmgVar;
        return ecf.b("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", yhg.c(mggVar).a(), l4g.G, yhg.a(mggVar.a.a), mggVar.d);
    }

    @Override // defpackage.d5d
    public final void V() {
    }

    @Override // defpackage.d5d
    public final void W(e6d e6dVar) {
    }
}
