package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzihu;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPairGenerator;
import java.security.Provider;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tdd implements udd, y6e, aqe, ry2, p9g, n9g, t8g, x9g, bjg, oye {
    public static final /* synthetic */ tdd B = new tdd((byte) 1);
    public static final /* synthetic */ tdd D = new tdd((byte) 6);
    public static final /* synthetic */ tdd E = new tdd((byte) 7);
    public static final /* synthetic */ tdd F = new tdd((byte) 8);
    public static final /* synthetic */ tdd G = new tdd((byte) 9);
    public static final /* synthetic */ tdd H = new tdd((byte) 10);
    public static final /* synthetic */ tdd I = new tdd((byte) 11);
    public static final /* synthetic */ tdd J = new tdd((byte) 12);
    public static final /* synthetic */ tdd K = new tdd((byte) 13);
    public static final /* synthetic */ tdd L = new tdd((byte) 14);
    public static final /* synthetic */ tdd M = new tdd((byte) 15);
    public static final /* synthetic */ tdd N = new tdd((byte) 16);
    public static final /* synthetic */ tdd O = new tdd((byte) 17);
    public static final /* synthetic */ tdd P = new tdd((byte) 19);
    public static final /* synthetic */ tdd Q = new tdd((byte) 20);
    public static final /* synthetic */ tdd R = new tdd((byte) 21);
    public static final /* synthetic */ tdd S = new tdd((byte) 22);
    public static final /* synthetic */ tdd T = new tdd((byte) 23);
    public static final /* synthetic */ tdd U = new tdd((byte) 24);
    public final /* synthetic */ byte A;

    public /* synthetic */ tdd(int i) {
        this.A = (byte) 26;
    }

    @Override // defpackage.udd
    public final vdd a(yph yphVar) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }

    @Override // defpackage.udd
    public final boolean c(yph yphVar) {
        return false;
    }

    @Override // defpackage.udd
    public final int d(yph yphVar) {
        return 1;
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = bbg.a;
        if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            tw2.o("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            obg obgVarB = obg.B(nkgVar, ykg.b);
            if (obgVarB.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            p0g p0gVar = new p0g();
            p0gVar.d(obgVarB.z().g());
            p0gVar.f(obgVarB.A().y());
            p0gVar.D = bbg.b((m4g) ecfVar.F);
            hag hagVarK = p0gVar.k();
            g2f g2fVar = new g2f();
            g2fVar.A = hagVarK;
            g2fVar.B = new ord((Object) hjg.a(obgVarB.z().a()), (byte) 18);
            g2fVar.D = (Integer) ecfVar.G;
            return g2fVar.f();
        } catch (zzihu | IllegalArgumentException unused) {
            qsc.k("Parsing AesCmacKey failed");
            return null;
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final /* synthetic */ Object h(kmg kmgVar) {
        return ejg.b((ygg) kmgVar);
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 7:
                ((sne) obj).a();
                break;
            case 8:
                ((jjh) obj).W0();
                break;
            case 9:
                ((tpe) obj).q();
                break;
            case 10:
                ((bre) obj).W();
                break;
            case CharProperties.RADICAL /* 26 */:
                int i = n3h.D0;
                ((rkd) obj).l();
                break;
            case 27:
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.ry2
    public final dh0 l(Context context, String str, qy2 qy2Var) {
        dh0 dh0Var = new dh0();
        int iC = qy2Var.c(context, str);
        dh0Var.a = iC;
        if (iC != 0) {
            dh0Var.c = -1;
            return dh0Var;
        }
        int iA = qy2Var.a(context, str, true);
        dh0Var.b = iA;
        if (iA != 0) {
            dh0Var.c = 1;
        }
        return dh0Var;
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        switch (this.A) {
            case 20:
                o9g o9gVar = e7g.a;
                String str = (String) wdfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    tw2.o("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) wdfVar.A;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    qcg qcgVarA = qcg.A(nkgVar, ykg.b);
                    if (qcgVarA.z() != 0) {
                        qsc.k("Only version 0 parameters are accepted");
                        return null;
                    }
                    b2e b2eVar = new b2e((byte) 14);
                    b2eVar.c(qcgVarA.y());
                    b2eVar.j();
                    b2eVar.n();
                    b2eVar.F = e7g.b((m4g) wdfVar.D);
                    return b2eVar.v();
                } catch (zzihu e) {
                    throw new GeneralSecurityException("Parsing AesGcmParameters failed: ", e);
                }
            default:
                o9g o9gVar2 = gig.a;
                String str2 = (String) wdfVar.B;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    tw2.o("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) wdfVar.A;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    zeg zegVarB = zeg.B(nkgVar2, ykg.b);
                    BigInteger bigInteger = wgg.e;
                    ugg uggVar = new ugg();
                    uggVar.c = (vgg) gig.g.c(zegVarB.y().y());
                    uggVar.b = new BigInteger(1, zegVarB.A().a());
                    uggVar.a(zegVarB.z());
                    uggVar.d = gig.b((m4g) wdfVar.D);
                    return uggVar.b();
                } catch (zzihu e2) {
                    throw new GeneralSecurityException("Parsing RsaSsaPkcs1Parameters failed: ", e2);
                }
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) throws GeneralSecurityException {
        m4g m4gVar;
        switch (this.A) {
            case 19:
                h6g h6gVar = (h6g) k4gVar;
                o9g o9gVar = i6g.a;
                m4g m4gVarA = i6g.a(h6gVar.b);
                leg legVarA = meg.A();
                String str = h6gVar.a;
                legVarA.c();
                ((meg) legVarA.B).C(str);
                return wdf.c("type.googleapis.com/google.crypto.tink.KmsAeadKey", m4gVarA, ((meg) legVarA.d()).a());
            default:
                t6g t6gVar = (t6g) k4gVar;
                o9g o9gVar2 = z7g.a;
                m4g m4gVar2 = t6gVar.a;
                if (m4gVar2 == m4g.i) {
                    m4gVar = m4g.d;
                } else {
                    if (m4gVar2 != m4g.j) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(m4gVar2.b));
                    }
                    m4gVar = m4g.f;
                }
                qfg qfgVarB = rfg.B();
                sfg sfgVarZ = xfg.z();
                int i = t6gVar.b;
                sfgVarZ.c();
                ((xfg) sfgVarZ.B).B(i);
                xfg xfgVar = (xfg) sfgVarZ.d();
                qfgVarB.c();
                ((rfg) qfgVarB.B).C(xfgVar);
                return wdf.c("type.googleapis.com/google.crypto.tink.XAesGcmKey", m4gVar, ((rfg) qfgVarB.d()).a());
        }
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 1:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770616", 9, true).get()).booleanValue());
            case 6:
                List list = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("45787041", 47, "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100").get();
            case 11:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(43200000L, 68, "measurement.upload.backoff_period").get();
            case 12:
                List list3 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.config.url_authority", 7, "app-measurement.com").get();
            case 13:
                List list4 = ftf.a;
                bad.B.get();
                return (Boolean) dad.a.a("measurement.test.boolean_flag", 0, false).get();
            case 14:
                List list5 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(604800000L, 66, "measurement.sdk.attribution.cache.ttl").get();
            case 15:
                List list6 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.query_parameters_to_remove", 64, "").get();
            case 16:
                List list7 = ftf.a;
                return (Boolean) a9d.c.get();
            default:
                List list8 = ftf.a;
                return (Boolean) x8d.b.get();
        }
    }

    public /* synthetic */ tdd(byte b) {
        this.A = b;
    }
}
