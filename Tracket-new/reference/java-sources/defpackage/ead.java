package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.internal.ads.zzihu;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.List;
import javax.crypto.Cipher;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ead implements y6e, y1e, z1e, aqe, jxf, n9g, v8g, x9g, bjg, oye {
    public static final /* synthetic */ ead B = new ead((byte) 0);
    public static final /* synthetic */ ead D = new ead((byte) 1);
    public static final /* synthetic */ ead E = new ead((byte) 2);
    public static final /* synthetic */ ead F = new ead((byte) 6);
    public static final /* synthetic */ ead G = new ead((byte) 7);
    public static final /* synthetic */ ead H = new ead((byte) 8);
    public static final /* synthetic */ ead I = new ead((byte) 9);
    public static final /* synthetic */ ead J = new ead((byte) 10);
    public static final /* synthetic */ ead K = new ead((byte) 11);
    public static final /* synthetic */ ead L = new ead((byte) 12);
    public static final /* synthetic */ ead M = new ead((byte) 13);
    public static final /* synthetic */ ead N = new ead((byte) 14);
    public static final /* synthetic */ ead O = new ead((byte) 15);
    public static final /* synthetic */ ead P = new ead((byte) 16);
    public static final /* synthetic */ ead Q = new ead((byte) 17);
    public static final /* synthetic */ ead R = new ead((byte) 19);
    public static final /* synthetic */ ead S = new ead((byte) 20);
    public static final /* synthetic */ ead T = new ead((byte) 21);
    public static final /* synthetic */ ead U = new ead((byte) 22);
    public static final /* synthetic */ ead V = new ead((byte) 23);
    public static final /* synthetic */ ead W = new ead((byte) 24);
    public final /* synthetic */ byte A;

    public /* synthetic */ ead(ucd ucdVar) {
        this.A = (byte) 26;
    }

    @Override // defpackage.y1e
    public final /* synthetic */ Object a(JSONObject jSONObject) {
        switch (this.A) {
            case 3:
                return jSONObject;
            default:
                return new t7e(jSONObject);
        }
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
    }

    @Override // defpackage.v8g
    public final ecf h(kmg kmgVar) {
        switch (this.A) {
            case 20:
                m5g m5gVar = (m5g) kmgVar;
                o9g o9gVar = c7g.a;
                dcg dcgVarC = ecg.C();
                o5g o5gVar = m5gVar.a;
                hcg hcgVarZ = icg.z();
                int i = o5gVar.b;
                hcgVarZ.c();
                ((icg) hcgVarZ.B).B(i);
                icg icgVar = (icg) hcgVarZ.d();
                dcgVarC.c();
                ((ecg) dcgVarC.B).D(icgVar);
                byte[] bArrB = ((hjg) m5gVar.b.B).b();
                lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
                dcgVarC.c();
                ((ecg) dcgVarC.B).E(lkgVarU);
                return ecf.b("type.googleapis.com/google.crypto.tink.AesEaxKey", ((ecg) dcgVarC.d()).a(), l4g.E, c7g.a(m5gVar.a.c), m5gVar.d);
            default:
                hgg hggVar = (hgg) kmgVar;
                o9g o9gVar2 = yhg.a;
                hdg hdgVarC = idg.C();
                kdg kdgVarC = yhg.c(hggVar.a);
                hdgVarC.c();
                ((idg) hdgVarC.B).E(kdgVarC);
                byte[] bArrB2 = ((hjg) hggVar.b.B).b();
                lkg lkgVarU2 = nkg.u(bArrB2, 0, bArrB2.length);
                hdgVarC.c();
                ((idg) hdgVarC.B).D(lkgVarU2);
                lkg lkgVarA = ((idg) hdgVarC.d()).a();
                l4g l4gVar = l4g.F;
                mgg mggVar = hggVar.a;
                return ecf.b("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", lkgVarA, l4gVar, yhg.a(mggVar.a.a), mggVar.d);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 10:
                ((sqe) obj).p();
                break;
            case CharProperties.RADICAL /* 26 */:
                int i = n3h.D0;
                ((rkd) obj).a();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        g6g g6gVar;
        m4g m4gVar;
        switch (this.A) {
            case 19:
                o9g o9gVar = i6g.a;
                String str = (String) wdfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    tw2.o("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) wdfVar.A;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    String strY = meg.z(nkgVar, ykg.b).y();
                    m4g m4gVar2 = (m4g) wdfVar.D;
                    if (m4gVar2 == m4g.d) {
                        g6gVar = g6g.D;
                    } else {
                        if (m4gVar2 != m4g.f) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar2.b));
                        }
                        g6gVar = g6g.E;
                    }
                    return new h6g(strY, g6gVar);
                } catch (zzihu e) {
                    throw new GeneralSecurityException("Parsing KmsAeadKeyFormat failed: ", e);
                }
            default:
                o9g o9gVar2 = z7g.a;
                String str2 = (String) wdfVar.B;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    tw2.o("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) wdfVar.A;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    rfg rfgVarA = rfg.A(nkgVar2, ykg.b);
                    if (rfgVarA.y() != 0) {
                        qsc.k("Only version 0 parameters are accepted");
                        return null;
                    }
                    m4g m4gVar3 = (m4g) wdfVar.D;
                    if (m4gVar3 == m4g.d) {
                        m4gVar = m4g.i;
                    } else {
                        if (m4gVar3 != m4g.f) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar3.b));
                        }
                        m4gVar = m4g.j;
                    }
                    return t6g.b(m4gVar, rfgVarA.z().y());
                } catch (zzihu e2) {
                    throw new GeneralSecurityException("Parsing XAesGcmParameters failed: ", e2);
                }
        }
    }

    @Override // defpackage.z1e
    public final /* bridge */ /* synthetic */ JSONObject s(Object obj) {
        return (JSONObject) obj;
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 1:
                return new Boolean(((Boolean) m8d.a.get()).booleanValue());
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45817640", 2, false).get()).booleanValue());
            case 3:
            case 4:
            case 5:
            case 10:
            case 13:
            default:
                HandlerThread handlerThread = new HandlerThread("OverlayDisplayService", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 6:
                List list = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.sgtm.google_signal.url", 16, "https://app-measurement.com/s/d").get();
            case 7:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(20000L, 43, "45786130").get();
            case 8:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(86400000L, 5, "measurement.config.cache_time").get();
            case 9:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(600000L, 53, "measurement.sgtm.upload.min_delay_after_background").get();
            case 11:
                List list5 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(300000L, 46, "45782767").get();
            case 12:
                List list6 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(604800000L, 33, "measurement.upload.refresh_blacklisted_config_interval").get();
            case 14:
                List list7 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(27L, 23, "measurement.upload.max_item_scoped_custom_parameters").get()).longValue());
            case 15:
                List list8 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.app_allowlist", 31, "").get();
            case 16:
                List list9 = ftf.a;
                return (Boolean) a9d.b.get();
            case 17:
                List list10 = ftf.a;
                return (Boolean) x8d.a.get();
        }
    }

    public /* synthetic */ ead(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        z8g z8gVar = (z8g) kmgVar;
        switch (this.A) {
            case 22:
                ecf ecfVar = z8gVar.a;
                m4g m4gVar = (m4g) ecfVar.F;
                nsg.n(m4gVar);
                nsg.j(m4gVar, (Integer) z8gVar.a.G).b();
                return new ebg();
            default:
                ecf ecfVar2 = z8gVar.a;
                nsg.j((m4g) ecfVar2.F, (Integer) ecfVar2.G).b();
                return new zhg();
        }
    }
}
