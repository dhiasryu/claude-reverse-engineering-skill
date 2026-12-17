package defpackage;

import com.google.android.gms.internal.ads.zzidg;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzmd;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.HashMap;
import java.util.List;
import javax.crypto.Mac;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q1d implements y6e, aqe, mtb, y2g, y3g, n9g, v8g, p9g, x9g, bjg, oye {
    public static final /* synthetic */ q1d B = new q1d(2);
    public static final /* synthetic */ q1d D = new q1d(3);
    public static final /* synthetic */ q1d E = new q1d(4);
    public static final /* synthetic */ q1d F = new q1d(5);
    public static final /* synthetic */ q1d G = new q1d(6);
    public static final /* synthetic */ q1d H = new q1d(7);
    public static final /* synthetic */ q1d I = new q1d(8);
    public static final /* synthetic */ q1d J = new q1d(9);
    public static final /* synthetic */ q1d K = new q1d(10);
    public static final /* synthetic */ q1d L = new q1d(11);
    public static final /* synthetic */ q1d M = new q1d(14);
    public static final /* synthetic */ q1d N = new q1d(15);
    public static final /* synthetic */ q1d O = new q1d(17);
    public static final /* synthetic */ q1d P = new q1d(20);
    public static final /* synthetic */ q1d Q = new q1d(21);
    public static final /* synthetic */ q1d R = new q1d(22);
    public static final /* synthetic */ q1d S = new q1d(23);
    public static final /* synthetic */ q1d T = new q1d(24);
    public static final /* synthetic */ q1d U = new q1d(25);
    public static final /* synthetic */ q1d V = new q1d(27);
    public final /* synthetic */ byte A;

    public /* synthetic */ q1d(byte b) {
        this.A = b;
    }

    @Override // defpackage.y3g
    public final Object a(asf asfVar, Class cls) throws GeneralSecurityException {
        z9g z9gVar = (z9g) j9g.b.a.get();
        HashMap map = z9gVar.b;
        if (!map.containsKey(cls)) {
            throw new GeneralSecurityException("No wrapper found for ".concat(cls.toString()));
        }
        bag bagVar = (bag) map.get(cls);
        return bagVar.a(asfVar, new d6f(z9gVar, bagVar));
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return ((g0h) obj).b();
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        dhg dhgVar = (dhg) kmgVar;
        try {
            return zhg.b(dhgVar);
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) xig.g.a.q("RSA");
            ehg ehgVar = dhgVar.a;
            ehg ehgVar2 = dhgVar.a;
            BigInteger bigInteger = ehgVar.b;
            chg chgVar = ehgVar2.a;
            chg chgVar2 = ehgVar2.a;
            RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, chgVar.b, (BigInteger) dhgVar.b.B, (BigInteger) dhgVar.c.B, (BigInteger) dhgVar.d.B, (BigInteger) dhgVar.e.B, (BigInteger) dhgVar.f.B, (BigInteger) dhgVar.g.B));
            hq0 hq0Var = gjg.a;
            zzidg zzidgVar = (zzidg) hq0Var.b(chgVar2.d);
            zzidg zzidgVar2 = (zzidg) hq0Var.b(chgVar2.e);
            ehgVar2.c.b();
            zhg zhgVar = new zhg();
            if (e8g.a()) {
                qsc.k("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            }
            nug.h(zzidgVar);
            if (!zzidgVar.equals(zzidgVar2)) {
                qsc.k("sigHash and mgf1Hash must be the same");
                return null;
            }
            nug.i(rSAPrivateCrtKey.getModulus().bitLength());
            nug.j(rSAPrivateCrtKey.getPublicExponent());
            return zhgVar;
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((vne) obj).c(cqe.g(11, null, null));
                break;
            case 9:
                ((jjh) obj).J0();
                break;
            case 10:
                ((tpe) obj).D();
                break;
            case 11:
                ((bre) obj).D0();
                break;
            case 27:
                int i = n3h.D0;
                ((rkd) obj).e0(zzjr.a(new zzmd("Player release timed out."), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        switch (this.A) {
            case 20:
                o9g o9gVar = p6g.a;
                String str = (String) wdfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    tw2.o("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) wdfVar.A;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    return p6g.b(veg.A(nkgVar, ykg.b), (m4g) wdfVar.D);
                } catch (zzihu e) {
                    throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
                }
            default:
                o9g o9gVar2 = b8g.a;
                String str2 = (String) wdfVar.B;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    tw2.o("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) wdfVar.A;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    if (agg.z(nkgVar2, ykg.b).y() == 0) {
                        return new a7g(b8g.b((m4g) wdfVar.D));
                    }
                    qsc.k("Only version 0 parameters are accepted");
                    return null;
                } catch (zzihu e2) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Parameters failed: ", e2);
                }
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        hag hagVar = (hag) k4gVar;
        o9g o9gVar = bbg.a;
        m4g m4gVarA = bbg.a(hagVar.c);
        pbg pbgVarB = qbg.B();
        rbg rbgVarZ = sbg.z();
        int i = hagVar.b;
        rbgVarZ.c();
        ((sbg) rbgVarZ.B).B(i);
        sbg sbgVar = (sbg) rbgVarZ.d();
        pbgVarB.c();
        ((qbg) pbgVarB.B).D(sbgVar);
        int i2 = hagVar.a;
        pbgVarB.c();
        ((qbg) pbgVarB.B).C(i2);
        return wdf.c("type.googleapis.com/google.crypto.tink.AesCmacKey", m4gVarA, ((qbg) pbgVarB.d()).a());
    }

    @Override // defpackage.y2g
    public final /* synthetic */ void s(Object obj) {
        wxe.a("Notification of cache hit successful.");
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        wxe.a("Notification of cache hit failed.");
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770418", 15, true).get()).booleanValue());
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45771837", 10, false).get()).booleanValue());
            case 4:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770443", 12, true).get()).booleanValue());
            case 5:
                List list = ftf.a;
                fad.B.get();
                return (Boolean) gad.a.a("measurement.rb.attribution.service", 4, true).get();
            case 6:
                List list2 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(10L, 12, "45776281").get()).longValue());
            case 7:
                List list3 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.sgtm.upload.backoff_http_codes", 49, "404,429,503,504").get();
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            default:
                List list4 = ftf.a;
                return (Boolean) n9d.a.get();
            case 14:
                List list5 = ftf.a;
                bad.B.get();
                return (String) dad.a.d("measurement.test.string_flag", 5, "---").get();
            case 15:
                List list6 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(7200000L, 67, "measurement.redaction.app_instance_id.ttl").get();
        }
    }

    @Override // defpackage.v8g
    public final ecf h(kmg kmgVar) {
        switch (this.A) {
            case 21:
                p5g p5gVar = (p5g) kmgVar;
                o9g o9gVar = e7g.a;
                jcg jcgVarB = kcg.B();
                byte[] bArrB = ((hjg) p5gVar.b.B).b();
                lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
                jcgVarB.c();
                ((kcg) jcgVarB.B).C(lkgVarU);
                return ecf.b("type.googleapis.com/google.crypto.tink.AesGcmKey", ((kcg) jcgVarB.d()).a(), l4g.E, e7g.a(p5gVar.a.b), p5gVar.d);
            default:
                ygg yggVar = (ygg) kmgVar;
                return ecf.b("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", gig.c(yggVar).a(), l4g.G, gig.a(yggVar.a.c), yggVar.d);
        }
    }
}
