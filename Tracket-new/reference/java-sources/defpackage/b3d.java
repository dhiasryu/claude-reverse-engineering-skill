package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import com.google.android.gms.internal.ads.zzihu;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Signature;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b3d implements vid, y6e, g5d, aqe, y3g, t8g, p9g, v8g, n9g, bjg, oye {
    public static final /* synthetic */ b3d B = new b3d(2);
    public static final /* synthetic */ b3d D = new b3d(3);
    public static final /* synthetic */ b3d E = new b3d(4);
    public static final /* synthetic */ b3d F = new b3d(6);
    public static final /* synthetic */ b3d G = new b3d(7);
    public static final /* synthetic */ b3d H = new b3d(8);
    public static final /* synthetic */ b3d I = new b3d(9);
    public static final /* synthetic */ b3d J = new b3d(10);
    public static final /* synthetic */ b3d K = new b3d(11);
    public static final /* synthetic */ b3d L = new b3d(12);
    public static final /* synthetic */ b3d M = new b3d(13);
    public static final /* synthetic */ b3d N = new b3d(14);
    public static final /* synthetic */ b3d O = new b3d(15);
    public static final /* synthetic */ b3d P = new b3d(16);
    public static final /* synthetic */ b3d Q = new b3d(17);
    public static final /* synthetic */ b3d R = new b3d(18);
    public static final /* synthetic */ b3d S = new b3d(20);
    public static final /* synthetic */ b3d T = new b3d(21);
    public static final /* synthetic */ b3d U = new b3d(22);
    public static final /* synthetic */ b3d V = new b3d(23);
    public static final /* synthetic */ b3d W = new b3d(24);
    public static final /* synthetic */ b3d X = new b3d(25);
    public final /* synthetic */ byte A;

    public /* synthetic */ b3d(u9d u9dVar, int i) {
        this.A = (byte) 27;
    }

    @Override // defpackage.y3g
    public final Object a(asf asfVar, Class cls) throws GeneralSecurityException {
        if (cls == x3g.class) {
            return cls.cast(pqg.e(asfVar, y1d.P));
        }
        qsc.k("AeadConfigurationV1 can only create AEADs");
        return null;
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
    }

    @Override // defpackage.vid
    public final vid c() {
        return new b3d((byte) 1);
    }

    @Override // defpackage.vid
    public final byte e(bjd bjdVar, int i) {
        return bjdVar.b(i);
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        switch (this.A) {
            case 20:
                o9g o9gVar = p6g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    tw2.o("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) ecfVar.D;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    oeg oegVarA = oeg.A(nkgVar, ykg.b);
                    if (oegVarA.y() != 0) {
                        String strValueOf = String.valueOf(oegVarA);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 58);
                        sb.append("KmsEnvelopeAeadKeys are only accepted with version 0, got ");
                        sb.append(strValueOf);
                        throw new GeneralSecurityException(sb.toString());
                    }
                    veg vegVarZ = oegVarA.z();
                    m4g m4gVar = (m4g) ecfVar.F;
                    m4g m4gVar2 = m4g.d;
                    if (m4gVar == m4gVar2 || m4gVar == (m4gVar2 = m4g.f)) {
                        return j6g.j(p6g.b(vegVarZ, m4gVar2), (Integer) ecfVar.G);
                    }
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
                } catch (zzihu e) {
                    throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKey failed: ", e);
                }
            default:
                o9g o9gVar2 = b8g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    tw2.o("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) ecfVar.D;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    zfg zfgVarA = zfg.A(nkgVar2, ykg.b);
                    if (zfgVarA.y() == 0) {
                        return u6g.j(b8g.b((m4g) ecfVar.F), new ord((Object) hjg.a(zfgVarA.z().a()), (byte) 18), (Integer) ecfVar.G);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (zzihu unused) {
                    qsc.k("Parsing XChaCha20Poly1305Key failed");
                    return null;
                }
        }
    }

    @Override // defpackage.vid
    public final bjd g(bjd bjdVar, int i, int i2) {
        byte[] bArr;
        int length;
        byte[] bArr2;
        if (i < 0 || i > i2 || i2 > (length = (bArr = bjdVar.a).length) || i > i2 || i2 > length) {
            l46.a();
            return null;
        }
        int i3 = i2 - i;
        if (i3 == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[i3];
            System.arraycopy(bArr, i, bArr3, 0, i3);
            bArr2 = bArr3;
        }
        return new bjd(bArr2);
    }

    @Override // defpackage.v8g
    public final ecf h(kmg kmgVar) {
        switch (this.A) {
            case 23:
                nag nagVar = (nag) kmgVar;
                hq0 hq0Var = dbg.a;
                ldg ldgVarC = rdg.C();
                qag qagVar = nagVar.a;
                udg udgVarA = vdg.A();
                int i = qagVar.b;
                udgVarA.c();
                ((vdg) udgVarA.B).D(i);
                zzhuy zzhuyVar = (zzhuy) dbg.a.b(qagVar.d);
                udgVarA.c();
                ((vdg) udgVarA.B).C(zzhuyVar);
                vdg vdgVar = (vdg) udgVarA.d();
                ldgVarC.c();
                ((rdg) ldgVarC.B).E(vdgVar);
                byte[] bArrB = ((hjg) nagVar.b.B).b();
                lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
                ldgVarC.c();
                ((rdg) ldgVarC.B).F(lkgVarU);
                return ecf.b("type.googleapis.com/google.crypto.tink.HmacKey", ((rdg) ldgVarC.d()).a(), l4g.E, dbg.a(nagVar.a.c), nagVar.d);
            default:
                xgg xggVar = (xgg) kmgVar;
                o9g o9gVar = gig.a;
                cfg cfgVarH = dfg.H();
                cfgVarH.c();
                ((dfg) cfgVarH.B).I(0);
                ffg ffgVarC = gig.c(xggVar.a);
                cfgVarH.c();
                ((dfg) cfgVarH.B).J(ffgVarC);
                byte[] bArrI = lpa.i((BigInteger) xggVar.b.B);
                lkg lkgVar = nkg.B;
                lkg lkgVarU2 = nkg.u(bArrI, 0, bArrI.length);
                cfgVarH.c();
                ((dfg) cfgVarH.B).K(lkgVarU2);
                byte[] bArrI2 = lpa.i((BigInteger) xggVar.c.B);
                lkg lkgVarU3 = nkg.u(bArrI2, 0, bArrI2.length);
                cfgVarH.c();
                ((dfg) cfgVarH.B).L(lkgVarU3);
                byte[] bArrI3 = lpa.i((BigInteger) xggVar.d.B);
                lkg lkgVarU4 = nkg.u(bArrI3, 0, bArrI3.length);
                cfgVarH.c();
                ((dfg) cfgVarH.B).M(lkgVarU4);
                byte[] bArrI4 = lpa.i((BigInteger) xggVar.e.B);
                lkg lkgVarU5 = nkg.u(bArrI4, 0, bArrI4.length);
                cfgVarH.c();
                ((dfg) cfgVarH.B).N(lkgVarU5);
                byte[] bArrI5 = lpa.i((BigInteger) xggVar.f.B);
                lkg lkgVarU6 = nkg.u(bArrI5, 0, bArrI5.length);
                cfgVarH.c();
                ((dfg) cfgVarH.B).O(lkgVarU6);
                byte[] bArrI6 = lpa.i((BigInteger) xggVar.g.B);
                lkg lkgVarU7 = nkg.u(bArrI6, 0, bArrI6.length);
                cfgVarH.c();
                ((dfg) cfgVarH.B).P(lkgVarU7);
                lkg lkgVarA = ((dfg) cfgVarH.d()).a();
                l4g l4gVar = l4g.F;
                ygg yggVar = xggVar.a;
                return ecf.b("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", lkgVarA, l4gVar, gig.a(yggVar.a.c), yggVar.d);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 9:
                ((jjh) obj).j2();
                break;
            case 10:
                ((zpe) obj).p();
                break;
            case 11:
                ((xzd) obj).E();
                break;
            case 27:
                int i = n3h.D0;
                ((rkd) obj).c();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = whg.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
            tw2.o("Wrong type URL in call to EcdsaProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            zcg zcgVarZ = zcg.z(nkgVar, ykg.b);
            x1e x1eVar = new x1e((byte) 16);
            x1eVar.E = whg.b(zcgVarZ.y().y());
            x1eVar.B = whg.h(zcgVarZ.y().D());
            x1eVar.D = whg.g(zcgVarZ.y().C());
            x1eVar.F = whg.c((m4g) wdfVar.D);
            return x1eVar.j();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing EcdsaParameters failed: ", e);
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        r5g r5gVar = (r5g) k4gVar;
        o9g o9gVar = e7g.a;
        m4g m4gVarA = e7g.a(r5gVar.b);
        pcg pcgVarB = qcg.B();
        int i = r5gVar.a;
        pcgVarB.c();
        ((qcg) pcgVarB.B).C(i);
        return wdf.c("type.googleapis.com/google.crypto.tink.AesGcmKey", m4gVarA, ((qcg) pcgVarB.d()).a());
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45784434", 6, false).get()).booleanValue());
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770413", 16, true).get()).booleanValue());
            case 4:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770417", 14, true).get()).booleanValue());
            case 5:
            case 6:
            case 9:
            case 10:
            case 11:
            default:
                List list = ftf.a;
                return (Boolean) vad.a.get();
            case 7:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(120000L, 56, "measurement.sgtm.upload.retry_interval").get();
            case 8:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(5000L, 55, "measurement.sgtm.upload.min_delay_after_startup").get();
            case 12:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(3600000L, 70, "measurement.upload.interval").get();
            case 13:
                List list5 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(6L, 81, "measurement.upload.retry_count").get()).longValue());
            case 14:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(100L, 72, "measurement.upload.max_bundles").get()).longValue());
            case 15:
                List list7 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(7L, 25, "measurement.rb.attribution.client.min_ad_services_version").get()).longValue());
            case 16:
                List list8 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(864000000L, 62, "measurement.rb.attribution.max_queue_time").get();
            case 17:
                List list9 = ftf.a;
                return (Boolean) z7d.b.get();
        }
    }

    public /* synthetic */ b3d(byte b) {
        this.A = b;
    }

    @Override // defpackage.y6e
    public final /* synthetic */ z4d[] zza() {
        AtomicInteger atomicInteger = gde.V;
        return new z4d[]{new qcd(), new tbd()};
    }
}
