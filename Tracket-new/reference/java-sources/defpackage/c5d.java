package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzicp;
import com.google.android.gms.internal.ads.zzicq;
import com.google.android.gms.internal.ads.zzidg;
import com.google.android.gms.internal.ads.zzihu;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPublicKeySpec;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c5d implements d5d, y6e, abe, bn1, zae, aqe, ry2, x9g, t8g, v8g, n9g, oye {
    public static final /* synthetic */ c5d B = new c5d(2);
    public static final /* synthetic */ c5d D = new c5d(6);
    public static final /* synthetic */ c5d E = new c5d(7);
    public static final /* synthetic */ c5d F = new c5d(8);
    public static final /* synthetic */ c5d G = new c5d(9);
    public static final /* synthetic */ c5d H = new c5d(10);
    public static final /* synthetic */ c5d I = new c5d(11);
    public static final /* synthetic */ c5d J = new c5d(12);
    public static final /* synthetic */ c5d K = new c5d(13);
    public static final /* synthetic */ c5d L = new c5d(14);
    public static final /* synthetic */ c5d M = new c5d(15);
    public static final /* synthetic */ c5d N = new c5d(16);
    public static final /* synthetic */ c5d O = new c5d(18);
    public static final /* synthetic */ c5d P = new c5d(19);
    public static final /* synthetic */ c5d Q = new c5d(20);
    public static final /* synthetic */ c5d R = new c5d(21);
    public static final /* synthetic */ c5d S = new c5d(22);
    public static final /* synthetic */ c5d T = new c5d(23);
    public static final /* synthetic */ c5d U = new c5d(24);
    public static final /* synthetic */ c5d V = new c5d(25);
    public final /* synthetic */ byte A;

    public c5d(bnd bndVar, klf klfVar) {
        this.A = (byte) 1;
    }

    @Override // defpackage.d5d
    public final void V() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.d5d
    public final void W(e6d e6dVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.d5d
    public final v6d b(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = b7g.a;
        if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
            tw2.o("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            ubg ubgVarB = ubg.B(nkgVar, ykg.b);
            if (ubgVarB.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            if (ubgVarB.z().y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
            }
            if (ubgVarB.A().y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
            }
            gne gneVar = new gne((byte) 10);
            gneVar.o(ubgVarB.z().A().g());
            gneVar.p(ubgVarB.A().A().g());
            gneVar.q(ubgVarB.z().z().y());
            gneVar.r(ubgVarB.A().z().z());
            gneVar.F = b7g.c(ubgVarB.A().z().y());
            gneVar.G = b7g.b((m4g) ecfVar.F);
            l5g l5gVarT = gneVar.t();
            b2e b2eVar = new b2e((byte) 13);
            b2eVar.B = l5gVarT;
            byte b = 18;
            b2eVar.D = new ord(hjg.a(ubgVarB.z().A().a()), b);
            b2eVar.E = new ord(hjg.a(ubgVarB.A().A().a()), b);
            b2eVar.F = (Integer) ecfVar.G;
            return b2eVar.u();
        } catch (zzihu unused) {
            qsc.k("Parsing AesCtrHmacAeadKey failed");
            return null;
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) {
        switch (this.A) {
            case 21:
                a6g a6gVar = (a6g) kmgVar;
                o9g o9gVar = n7g.a;
                vcg vcgVarB = wcg.B();
                byte[] bArrB = ((hjg) a6gVar.b.B).b();
                lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
                vcgVarB.c();
                ((wcg) vcgVarB.B).C(lkgVarU);
                return ecf.b("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", ((wcg) vcgVarB.d()).a(), l4g.E, n7g.a(a6gVar.a.a), a6gVar.d);
            default:
                dhg dhgVar = (dhg) kmgVar;
                o9g o9gVar2 = jig.a;
                kfg kfgVarH = lfg.H();
                kfgVarH.c();
                ((lfg) kfgVarH.B).I(0);
                nfg nfgVarD = jig.d(dhgVar.a);
                kfgVarH.c();
                ((lfg) kfgVarH.B).J(nfgVarD);
                byte[] bArrI = lpa.i((BigInteger) dhgVar.b.B);
                lkg lkgVar = nkg.B;
                lkg lkgVarU2 = nkg.u(bArrI, 0, bArrI.length);
                kfgVarH.c();
                ((lfg) kfgVarH.B).K(lkgVarU2);
                byte[] bArrI2 = lpa.i((BigInteger) dhgVar.c.B);
                lkg lkgVarU3 = nkg.u(bArrI2, 0, bArrI2.length);
                kfgVarH.c();
                ((lfg) kfgVarH.B).L(lkgVarU3);
                byte[] bArrI3 = lpa.i((BigInteger) dhgVar.d.B);
                lkg lkgVarU4 = nkg.u(bArrI3, 0, bArrI3.length);
                kfgVarH.c();
                ((lfg) kfgVarH.B).M(lkgVarU4);
                byte[] bArrI4 = lpa.i((BigInteger) dhgVar.e.B);
                lkg lkgVarU5 = nkg.u(bArrI4, 0, bArrI4.length);
                kfgVarH.c();
                ((lfg) kfgVarH.B).N(lkgVarU5);
                byte[] bArrI5 = lpa.i((BigInteger) dhgVar.f.B);
                lkg lkgVarU6 = nkg.u(bArrI5, 0, bArrI5.length);
                kfgVarH.c();
                ((lfg) kfgVarH.B).O(lkgVarU6);
                byte[] bArrI6 = lpa.i((BigInteger) dhgVar.g.B);
                lkg lkgVarU7 = nkg.u(bArrI6, 0, bArrI6.length);
                kfgVarH.c();
                ((lfg) kfgVarH.B).P(lkgVarU7);
                lkg lkgVarA = ((lfg) kfgVarH.d()).a();
                l4g l4gVar = l4g.F;
                ehg ehgVar = dhgVar.a;
                return ecf.b("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", lkgVarA, l4gVar, jig.a(ehgVar.a.c), ehgVar.d);
        }
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        int i;
        switch (this.A) {
            case 3:
                wxe.a("Ending javascript session.");
                w1e w1eVar = (w1e) ((r1e) obj);
                HashSet<AbstractMap.SimpleEntry> hashSet = w1eVar.B;
                for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
                    wxe.a("Unregistering eventhandler: ".concat(String.valueOf(((izd) simpleEntry.getValue()).toString())));
                    w1eVar.A.d((String) simpleEntry.getKey(), (izd) simpleEntry.getValue());
                }
                hashSet.clear();
                return;
            case 8:
                ((hoe) obj).d();
                return;
            case 9:
                u6f u6fVar = (u6f) obj;
                synchronized (u6fVar) {
                    tcf tcfVar = u6fVar.B;
                    if (tcfVar.d()) {
                        tcfVar.c();
                        return;
                    }
                    vpe vpeVar = tcfVar.j;
                    bpe bpeVar = tcfVar.h;
                    synchronized (vpeVar) {
                        try {
                            i = vpeVar.B;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    bpeVar.i1(i);
                    return;
                }
            case 10:
                ((qqe) obj).d();
                return;
            case 11:
                ((zve) obj).a();
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return;
            default:
                return;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return new hm8(tidVar.b(xf8.a(gm8.class)));
    }

    @Override // defpackage.ry2
    public final dh0 l(Context context, String str, qy2 qy2Var) {
        dh0 dh0Var = new dh0();
        int iA = qy2Var.a(context, str, true);
        dh0Var.b = iA;
        if (iA != 0) {
            dh0Var.c = 1;
            return dh0Var;
        }
        int iC = qy2Var.c(context, str);
        dh0Var.a = iC;
        if (iC != 0) {
            dh0Var.c = -1;
        }
        return dh0Var;
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = yhg.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
            tw2.o("Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            if (gdg.z(nkgVar, ykg.b).y() == 0) {
                return new ggg(yhg.b((m4g) wdfVar.D));
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing Ed25519Parameters failed: ", e);
        }
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45817380", 5, false).get()).booleanValue());
            case 3:
            case 4:
            case 5:
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                return new Boolean(((Boolean) qad.a.get()).booleanValue());
            case 6:
                List list = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(10L, 79, "measurement.upload.max_realtime_events_per_day").get()).longValue());
            case 7:
                List list2 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(-1L, 41, "measurement.sgtm.batch.retry_max_count").get()).longValue());
            case 12:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(60000L, 26, "measurement.alarm_manager.minimum_interval").get();
            case 13:
                List list4 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(200L, 22, "measurement.audience.filter_result_max_count").get()).longValue());
            case 14:
                List list5 = ftf.a;
                bad.B.get();
                t0h t0hVar = dad.a;
                AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) t0hVar.A;
                jhh jhhVar = (jhh) atomicReferenceArray.get(2);
                if (jhhVar == null) {
                    rgh rghVar = new rgh("measurement.test.double_flag", (sm4) ((d4e) t0hVar.B).B);
                    while (!atomicReferenceArray.compareAndSet(2, null, rghVar)) {
                        if (atomicReferenceArray.get(2) != null) {
                            jhhVar = (jhh) atomicReferenceArray.get(2);
                            jhhVar.getClass();
                        }
                    }
                    jhhVar = rghVar;
                }
                return (Double) jhhVar.get();
            case 15:
                List list6 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.uri_authority", 61, "google-analytics.com").get();
            case 16:
                List list7 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(3000L, 29, "measurement.rb.attribution.notify_app_delay_millis").get()).longValue());
        }
    }

    public /* synthetic */ c5d(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        KeyFactory keyFactory;
        byte[] bArr;
        switch (this.A) {
            case 19:
                a6g a6gVar = (a6g) kmgVar;
                s9g s9gVar = b6g.a;
                try {
                    m7g.b();
                    return new m7g(((hjg) a6gVar.b.B).b(), a6gVar.c.b(), m7g.b().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new r7g(((hjg) a6gVar.b.B).b(), a6gVar.c.b(), (byte) 2);
                }
            case 22:
                fag fagVar = (fag) kmgVar;
                s9g s9gVar2 = gag.a;
                if (fagVar.a.a == 32) {
                    return new djg(fagVar);
                }
                qsc.k("AesCmacKey size wrong, must be 32 bytes");
                return null;
            default:
                egg eggVar = (egg) kmgVar;
                byte[] bArr2 = xhg.g;
                Provider providerE = ugh.e();
                hq0 hq0Var = xhg.k;
                cgg cggVar = eggVar.a;
                ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(eggVar.b, vtg.g((zzicp) hq0Var.b(cggVar.b)));
                if (providerE != null) {
                    keyFactory = KeyFactory.getInstance("EC", providerE);
                } else {
                    keyFactory = (KeyFactory) xig.g.a.q("EC");
                }
                ECPublicKey eCPublicKey = (ECPublicKey) keyFactory.generatePublic(eCPublicKeySpec);
                zzidg zzidgVar = (zzidg) xhg.i.b(cggVar.c);
                zzicq zzicqVar = (zzicq) xhg.j.b(cggVar.a);
                byte[] bArrB = eggVar.c.b();
                if (cggVar.d != vp4.K) {
                    bArr = xhg.g;
                } else {
                    bArr = xhg.h;
                }
                return new xhg(eCPublicKey, zzidgVar, zzicqVar, bArrB, bArr, providerE);
        }
    }

    @Override // defpackage.zae
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo258zza() {
    }
}
