package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzihu;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f3d implements ioh, y6e, e85, g5d, aqe, zy6, qy2, zlf, x9g, p9g, n9g, t8g, v8g, zye, oye {
    public static final /* synthetic */ f3d B = new f3d((byte) 3);
    public static final /* synthetic */ f3d D = new f3d((byte) 5);
    public static final /* synthetic */ f3d E = new f3d((byte) 6);
    public static final /* synthetic */ f3d F = new f3d((byte) 7);
    public static final /* synthetic */ f3d G = new f3d((byte) 8);
    public static final /* synthetic */ f3d H = new f3d((byte) 9);
    public static final /* synthetic */ f3d I = new f3d((byte) 10);
    public static final /* synthetic */ f3d J = new f3d((byte) 11);
    public static final /* synthetic */ f3d K = new f3d((byte) 12);
    public static final /* synthetic */ f3d L = new f3d((byte) 13);
    public static final /* synthetic */ f3d M = new f3d((byte) 14);
    public static final /* synthetic */ f3d N = new f3d((byte) 16);
    public static final /* synthetic */ f3d O = new f3d((byte) 18);
    public static final /* synthetic */ f3d P = new f3d((byte) 19);
    public static final /* synthetic */ f3d Q = new f3d((byte) 20);
    public static final /* synthetic */ f3d R = new f3d((byte) 21);
    public static final /* synthetic */ f3d S = new f3d((byte) 22);
    public static final /* synthetic */ f3d T = new f3d((byte) 23);
    public static final /* synthetic */ f3d U = new f3d((byte) 24);
    public static final /* synthetic */ f3d V = new f3d((byte) 25);
    public final /* synthetic */ byte A;

    public /* synthetic */ f3d(n3h n3hVar) {
        this.A = (byte) 27;
    }

    public static final zrd g(Context context, xrd xrdVar) {
        bsh bshVar = new bsh(context, (byte) 11);
        zrd zrdVar = new zrd(bshVar);
        a1h a1hVar = new a1h((byte) 22, bshVar, xrdVar, zrdVar, false);
        ey9 ey9Var = new ey9(bshVar, zrdVar, false, (byte) 13);
        synchronized (bshVar.E) {
            wrd wrdVar = new wrd(context, coh.B.s.g(), a1hVar, ey9Var, (byte) 0);
            bshVar.D = wrdVar;
            wrdVar.n();
        }
        return zrdVar;
    }

    @Override // defpackage.qy2
    public final int a(Context context, String str, boolean z) {
        return sy2.d(context, str, z);
    }

    @Override // defpackage.qy2
    public final int c(Context context, String str) {
        return sy2.a(context, str);
    }

    @Override // defpackage.zye
    public final /* synthetic */ void e(Object obj, qlh qlhVar) {
        ((rkd) obj).zza();
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        switch (this.A) {
            case 23:
                hq0 hq0Var = dbg.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    tw2.o("Wrong type URL in call to HmacProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) ecfVar.D;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    rdg rdgVarB = rdg.B(nkgVar, ykg.b);
                    if (rdgVarB.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    b2e b2eVar = new b2e((byte) 15);
                    b2eVar.c(rdgVarB.A().g());
                    b2eVar.k(rdgVarB.z().z());
                    b2eVar.E = (pag) dbg.a.c(rdgVarB.z().y());
                    b2eVar.F = dbg.b((m4g) ecfVar.F);
                    qag qagVarW = b2eVar.w();
                    wdf wdfVar = new wdf((byte) 4);
                    wdfVar.A = qagVarW;
                    wdfVar.B = new ord((Object) hjg.a(rdgVarB.A().a()), (byte) 18);
                    wdfVar.D = (Integer) ecfVar.G;
                    return wdfVar.f();
                } catch (zzihu | IllegalArgumentException unused) {
                    qsc.k("Parsing HmacKey failed");
                    return null;
                }
            default:
                o9g o9gVar = gig.a;
                String str = (String) ecfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    tw2.o("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) ecfVar.D;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    dfg dfgVarG = dfg.G(nkgVar2, ykg.b);
                    if (dfgVarG.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    ffg ffgVarZ = dfgVarG.z();
                    if (ffgVarZ.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, ffgVarZ.A().a());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = new BigInteger(1, ffgVarZ.B().a());
                    BigInteger bigInteger3 = wgg.e;
                    ugg uggVar = new ugg();
                    uggVar.c = (vgg) gig.g.c(ffgVarZ.z().y());
                    uggVar.b = bigInteger2;
                    uggVar.a(iBitLength);
                    uggVar.d = gig.b((m4g) ecfVar.F);
                    wgg wggVarB = uggVar.b();
                    g2f g2fVar = new g2f();
                    g2fVar.A = wggVarB;
                    g2fVar.B = bigInteger;
                    g2fVar.D = (Integer) ecfVar.G;
                    ygg yggVarG = g2fVar.g();
                    kn1 kn1Var = new kn1((byte) 8);
                    kn1Var.B = yggVarG;
                    d4e d4eVarD = gig.d(dfgVarG.B());
                    d4e d4eVarD2 = gig.d(dfgVarG.C());
                    kn1Var.E = d4eVarD;
                    kn1Var.F = d4eVarD2;
                    kn1Var.D = gig.d(dfgVarG.A());
                    d4e d4eVarD3 = gig.d(dfgVarG.D());
                    d4e d4eVarD4 = gig.d(dfgVarG.E());
                    kn1Var.G = d4eVarD3;
                    kn1Var.H = d4eVarD4;
                    kn1Var.I = gig.d(dfgVarG.F());
                    return kn1Var.E();
                } catch (zzihu | IllegalArgumentException unused2) {
                    qsc.k("Parsing RsaSsaPkcs1PrivateKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) {
        z8g z8gVar = (z8g) kmgVar;
        ecf ecfVar = z8gVar.a;
        return new r7g((x3g) r8g.d.b(x3g.class, (String) ecfVar.B).a((nkg) ecfVar.D), nsg.j((m4g) ecfVar.F, (Integer) z8gVar.a.G).b());
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((pne) obj).p();
                break;
            case 9:
                ((jjh) obj).M0();
                break;
            case 11:
                ((xzd) obj).p();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = l7g.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            tw2.o("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            ucg ucgVarA = ucg.A(nkgVar, ykg.b);
            if (ucgVarA.z() != 0) {
                qsc.k("Only version 0 parameters are accepted");
                return null;
            }
            int iY = ucgVarA.y();
            if (iY == 16 || iY == 32) {
                return new z5g(iY, l7g.b((m4g) wdfVar.D));
            }
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iY)));
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e);
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) throws GeneralSecurityException {
        m4g m4gVar;
        switch (this.A) {
            case 20:
                o6g o6gVar = (o6g) k4gVar;
                o9g o9gVar = p6g.a;
                l4g l4gVar = o6gVar.a;
                if (l4g.I == l4gVar) {
                    m4gVar = m4g.d;
                } else {
                    if (l4g.J != l4gVar) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(l4gVar)));
                    }
                    m4gVar = m4g.f;
                }
                return wdf.c("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", m4gVar, p6g.a(o6gVar).a());
            default:
                o9g o9gVar2 = b8g.a;
                return wdf.c("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", b8g.a(((a7g) k4gVar).a), agg.A().a());
        }
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770773", 17, true).get()).booleanValue());
            case 5:
                List list = ftf.a;
                fad.B.get();
                return (Boolean) gad.a.a("measurement.rb.attribution.enable_trigger_redaction", 5, true).get();
            case 7:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(7200000L, 57, "measurement.sgtm.upload.retry_max_wait").get();
            case 10:
                List list3 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("45811201", 44, "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros").get();
            case 12:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(10000L, 32, "measurement.upload.realtime_upload_interval").get();
            case 14:
                List list5 = ftf.a;
                bad.B.get();
                return (Long) dad.a.b(-1L, 4, "measurement.test.long_flag").get();
            case 16:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(16L, 59, "measurement.rb.attribution.max_retry_delay_seconds").get()).longValue());
            default:
                List list7 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(100000L, 76, "measurement.upload.max_events_per_day").get()).longValue());
        }
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        return new s0d();
    }

    public /* synthetic */ f3d(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) {
        egg eggVar = (egg) kmgVar;
        return ecf.b("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", whg.f(eggVar).a(), l4g.G, whg.a(eggVar.a.d), eggVar.d);
    }

    @Override // defpackage.y6e
    public final z4d[] zza() {
        AtomicInteger atomicInteger = gde.V;
        qcd qcdVar = new qcd();
        tbd tbdVar = new tbd();
        uyf uyfVar = bzf.B;
        return new z4d[]{qcdVar, tbdVar, new ncd(udd.y, 32, i0g.F)};
    }

    @Override // defpackage.zy6
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.zlf
    public final void I(String str, String str2) {
    }
}
