package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzihu;
import java.io.File;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rdd implements udd, y6e, aqe, jxf, bn1, t8g, p9g, v8g, x9g, bjg, oye {
    public static final /* synthetic */ rdd B = new rdd(2);
    public static final /* synthetic */ rdd D = new rdd(4);
    public static final /* synthetic */ rdd E = new rdd(6);
    public static final /* synthetic */ rdd F = new rdd(7);
    public static final /* synthetic */ rdd G = new rdd(8);
    public static final /* synthetic */ rdd H = new rdd(9);
    public static final /* synthetic */ rdd I = new rdd(10);
    public static final /* synthetic */ rdd J = new rdd(11);
    public static final /* synthetic */ rdd K = new rdd(13);
    public static final /* synthetic */ rdd L = new rdd(14);
    public static final /* synthetic */ rdd M = new rdd(15);
    public static final /* synthetic */ rdd N = new rdd(16);
    public static final /* synthetic */ rdd O = new rdd(19);
    public static final /* synthetic */ rdd P = new rdd(20);
    public static final /* synthetic */ rdd Q = new rdd(21);
    public static final /* synthetic */ rdd R = new rdd(22);
    public static final /* synthetic */ rdd S = new rdd(23);
    public static final /* synthetic */ rdd T = new rdd(24);
    public final /* synthetic */ byte A;

    public /* synthetic */ rdd(int i, int i2) {
        this.A = (byte) 26;
    }

    public static final Set g(wye wyeVar, rae raeVar) {
        return ((Boolean) wvd.a.c()).booleanValue() ? Collections.singleton(new yqe(wyeVar, raeVar)) : Collections.EMPTY_SET;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.udd
    public final vdd a(yph yphVar) {
        String str = yphVar.o;
        List list = yphVar.r;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return new ov3(list);
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new wlb((byte) 27);
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new xof((byte) 23);
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new j69((byte) 13);
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return new l0c(list, (byte) 1);
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new ced(list);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return new wed(list);
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new ped();
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new ted();
                    }
                    break;
            }
        }
        tw2.o("Unsupported MIME type: ".concat(String.valueOf(str)));
        return null;
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
    }

    @Override // defpackage.udd
    public final boolean c(yph yphVar) {
        String str = yphVar.o;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.udd
    public final int d(yph yphVar) {
        String str = yphVar.o;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return 2;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return 2;
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return 2;
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return 1;
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return 2;
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return 1;
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return 2;
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return 1;
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return 1;
                    }
                    break;
            }
        }
        tw2.o("Unsupported MIME type: ".concat(String.valueOf(str)));
        return 0;
    }

    public final boolean e(Object obj, File file, File file2) {
        return true;
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        g6g g6gVar;
        m4g m4gVar;
        switch (this.A) {
            case 19:
                o9g o9gVar = i6g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    tw2.o("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) ecfVar.D;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    keg kegVarA = keg.A(nkgVar, ykg.b);
                    if (kegVarA.y() != 0) {
                        String strValueOf = String.valueOf(kegVarA);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 49);
                        sb.append("KmsAeadKey are only accepted with version 0, got ");
                        sb.append(strValueOf);
                        throw new GeneralSecurityException(sb.toString());
                    }
                    String strY = kegVarA.z().y();
                    m4g m4gVar2 = (m4g) ecfVar.F;
                    if (m4gVar2 == m4g.d) {
                        g6gVar = g6g.D;
                    } else {
                        if (m4gVar2 != m4g.f) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar2.b));
                        }
                        g6gVar = g6g.E;
                    }
                    return f6g.j(new h6g(strY, g6gVar), (Integer) ecfVar.G);
                } catch (zzihu e) {
                    throw new GeneralSecurityException("Parsing KmsAeadKey failed: ", e);
                }
            default:
                o9g o9gVar2 = z7g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    tw2.o("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) ecfVar.D;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    pfg pfgVarB = pfg.B(nkgVar2, ykg.b);
                    if (pfgVarB.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (pfgVarB.A().g() != 32) {
                        throw new GeneralSecurityException("Only 32 byte key size is accepted");
                    }
                    m4g m4gVar3 = (m4g) ecfVar.F;
                    if (m4gVar3 == m4g.d) {
                        m4gVar = m4g.i;
                    } else {
                        if (m4gVar3 != m4g.f) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar3.b));
                        }
                        m4gVar = m4g.j;
                    }
                    return r6g.j(t6g.b(m4gVar, pfgVarB.z().y()), new ord((Object) hjg.a(pfgVarB.A().a()), (byte) 18), (Integer) ecfVar.G);
                } catch (zzihu unused) {
                    qsc.k("Parsing XAesGcmKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        xgg xggVar = (xgg) kmgVar;
        int i = eag.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerE = ugh.e();
        KeyFactory keyFactory = providerE != null ? KeyFactory.getInstance("RSA", providerE) : (KeyFactory) xig.g.a.q("RSA");
        ygg yggVar = xggVar.a;
        BigInteger bigInteger = yggVar.b;
        wgg wggVar = yggVar.a;
        hig higVar = new hig((RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, wggVar.b, (BigInteger) xggVar.b.B, (BigInteger) xggVar.c.B, (BigInteger) xggVar.d.B, (BigInteger) xggVar.e.B, (BigInteger) xggVar.f.B, (BigInteger) xggVar.g.B)), wggVar.d, yggVar.c.b(), wggVar.c != f4g.O ? hig.g : hig.h, providerE != null ? iig.c(yggVar, providerE) : ejg.b(yggVar), providerE);
        Provider provider = higVar.f;
        String str = higVar.b;
        Signature signature = provider != null ? Signature.getInstance(str, provider) : (Signature) xig.d.a.q(str);
        signature.initSign(higVar.a);
        byte[] bArr = hig.i;
        signature.update(bArr);
        byte[] bArr2 = higVar.d;
        if (bArr2.length > 0) {
            signature.update(bArr2);
        }
        byte[] bArrSign = signature.sign();
        byte[] bArr3 = higVar.c;
        if (bArr3.length > 0) {
            bArrSign = qtg.e(bArr3, bArrSign);
        }
        try {
            higVar.e.a(bArrSign, bArr);
            return higVar;
        } catch (GeneralSecurityException e) {
            wx3.p("RSA signature computation error", e);
            return null;
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((jjh) obj).f0();
                break;
            case CharProperties.RADICAL /* 26 */:
                int i = n3h.D0;
                ((rkd) obj).v();
                break;
            case 27:
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return new gm8(tidVar.c(vlf.class));
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        switch (this.A) {
            case 20:
                o5g o5gVar = (o5g) k4gVar;
                o9g o9gVar = c7g.a;
                m4g m4gVarA = c7g.a(o5gVar.c);
                fcg fcgVarB = gcg.B();
                hcg hcgVarZ = icg.z();
                int i = o5gVar.b;
                hcgVarZ.c();
                ((icg) hcgVarZ.B).B(i);
                icg icgVar = (icg) hcgVarZ.d();
                fcgVarB.c();
                ((gcg) fcgVarB.B).C(icgVar);
                int i2 = o5gVar.a;
                fcgVarB.c();
                ((gcg) fcgVarB.B).D(i2);
                return wdf.c("type.googleapis.com/google.crypto.tink.AesEaxKey", m4gVarA, ((gcg) fcgVarB.d()).a());
            default:
                o9g o9gVar2 = yhg.a;
                return wdf.c("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", yhg.a(((ggg) k4gVar).a), gdg.A().a());
        }
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45834224", 0, false).get()).booleanValue());
            case 3:
            case 5:
            case 8:
            case 12:
            default:
                return -1;
            case 4:
                List list = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(3600000L, 1, "measurement.app_uninstalled_additional_ad_id_cache_time").get();
            case 6:
                List list2 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.sgtm.service_upload_apps_list", 48, "de.aboutyou.mobile.app").get();
            case 7:
                List list3 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(50L, 50, "45784435").get()).longValue());
            case 9:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(3600000L, 45, "45811200").get();
            case 10:
                List list5 = ftf.a;
                return (Boolean) abd.a.a("45845613", 4, false).get();
            case 11:
                List list6 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.config.url_scheme", 8, "https").get();
            case 13:
                List list7 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(1000L, 37, "measurement.service_client.reconnect_millis").get();
            case 14:
                List list8 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(100L, 3, "measurement.max_bundles_per_iteration").get()).longValue());
            case 15:
                List list9 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.event_params", 14, "value|currency").get();
            case 16:
                List list10 = ftf.a;
                return (Boolean) a9d.a.get();
        }
    }

    public /* synthetic */ rdd(byte b) {
        this.A = b;
    }

    @Override // defpackage.v8g
    public final ecf h(kmg kmgVar) {
        fag fagVar = (fag) kmgVar;
        o9g o9gVar = bbg.a;
        nbg nbgVarC = obg.C();
        hag hagVar = fagVar.a;
        rbg rbgVarZ = sbg.z();
        int i = hagVar.b;
        rbgVarZ.c();
        ((sbg) rbgVarZ.B).B(i);
        sbg sbgVar = (sbg) rbgVarZ.d();
        nbgVarC.c();
        ((obg) nbgVarC.B).E(sbgVar);
        byte[] bArrB = ((hjg) fagVar.b.B).b();
        lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
        nbgVarC.c();
        ((obg) nbgVarC.B).D(lkgVarU);
        return ecf.b("type.googleapis.com/google.crypto.tink.AesCmacKey", ((obg) nbgVarC.d()).a(), l4g.E, bbg.a(fagVar.a.c), fagVar.d);
    }
}
