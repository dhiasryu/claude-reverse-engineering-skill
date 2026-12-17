package defpackage;

import com.google.android.gms.internal.ads.zzavt;
import com.google.android.gms.internal.ads.zzawz;
import com.google.android.gms.internal.ads.zzhuy;
import com.google.android.gms.internal.ads.zzihu;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.util.List;
import java.util.Optional;
import javax.crypto.Cipher;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p3d implements mlg, y6e, aqe, y2g, zy6, ioh, x9g, v8g, p9g, t8g, oye {
    public static final /* synthetic */ p3d B = new p3d(3);
    public static final /* synthetic */ p3d D = new p3d(4);
    public static final /* synthetic */ p3d E = new p3d(6);
    public static final /* synthetic */ p3d F = new p3d(7);
    public static final /* synthetic */ p3d G = new p3d(8);
    public static final /* synthetic */ p3d H = new p3d(9);
    public static final /* synthetic */ p3d I = new p3d(10);
    public static final /* synthetic */ p3d J = new p3d(11);
    public static final /* synthetic */ p3d K = new p3d(13);
    public static final /* synthetic */ p3d L = new p3d(16);
    public static final /* synthetic */ p3d M = new p3d(17);
    public static final /* synthetic */ p3d N = new p3d(18);
    public static final /* synthetic */ p3d O = new p3d(19);
    public static final /* synthetic */ p3d P = new p3d(20);
    public static final /* synthetic */ p3d Q = new p3d(21);
    public static final /* synthetic */ p3d R = new p3d(23);
    public static final /* synthetic */ p3d S = new p3d(24);
    public static final /* synthetic */ p3d T = new p3d(25);
    public final /* synthetic */ byte A;

    public /* synthetic */ p3d(byte b) {
        this.A = b;
    }

    public static Cipher a() {
        try {
            Cipher cipher = (Cipher) c8g.a.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }

    public static ojd c(final long j) {
        return ojd.f(new kjd() { // from class: yid
            @Override // java.util.function.Function
            public final /* synthetic */ Object apply(Object obj) {
                try {
                    ((mjd) obj).a.b(ojd.b(j));
                    return Optional.empty();
                } catch (zzawz unused) {
                    return Optional.of(zzavt.B);
                }
            }
        });
    }

    public static void d(long j, hm8 hm8Var, boolean z) throws IOException {
        long[] jArr = {2000490107, 1476547902, 1834034217, 268849430, 1839467528, 4368198174L, 449620248, 1652701270, 1629190168};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        long j10 = (((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8;
        long j11 = j9 % 1629190168;
        long j12 = z ? (j << 1) ^ (j >> 63) : j;
        int i = 1;
        while (true) {
            long j13 = j10 ^ j11;
            long j14 = j12 >>> 7;
            boolean z2 = j14 != 0 || i < 0;
            int i2 = (int) (j12 & j13);
            if (z2) {
                i2 = ((i2 | 128) << 24) >> 24;
            }
            ((ByteArrayOutputStream) hm8Var.B).write((byte) i2);
            if (!z2) {
                return;
            }
            i++;
            j12 = j14;
        }
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = whg.a;
        String str = (String) ecfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPublicKey")) {
            tw2.o("Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            fdg fdgVarC = fdg.C(nkgVar, ykg.b);
            if (fdgVarC.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            x1e x1eVar = new x1e((byte) 16);
            x1eVar.E = whg.b(fdgVarC.z().y());
            x1eVar.B = whg.h(fdgVarC.z().D());
            x1eVar.D = whg.g(fdgVarC.z().C());
            x1eVar.F = whg.c((m4g) ecfVar.F);
            cgg cggVarJ = x1eVar.j();
            jff jffVar = new jff((byte) 4, false);
            jffVar.B = cggVarJ;
            jffVar.D = new ECPoint(new BigInteger(1, fdgVarC.A().a()), new BigInteger(1, fdgVarC.B().a()));
            jffVar.E = (Integer) ecfVar.G;
            return jffVar.g();
        } catch (zzihu | IllegalArgumentException unused) {
            qsc.k("Parsing EcdsaPublicKey failed");
            return null;
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) {
        s5g s5gVar = (s5g) kmgVar;
        o9g o9gVar = l7g.a;
        rcg rcgVarB = scg.B();
        byte[] bArrB = ((hjg) s5gVar.b.B).b();
        lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
        rcgVarB.c();
        ((scg) rcgVarB.B).C(lkgVarU);
        return ecf.b("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ((scg) rcgVarB.d()).a(), l4g.E, l7g.a(s5gVar.a.b), s5gVar.d);
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((pne) obj).s();
                break;
            case 9:
                ((jjh) obj).k1();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        switch (this.A) {
            case 23:
                qag qagVar = (qag) k4gVar;
                hq0 hq0Var = dbg.a;
                m4g m4gVarA = dbg.a(qagVar.c);
                sdg sdgVarC = tdg.C();
                udg udgVarA = vdg.A();
                int i = qagVar.b;
                udgVarA.c();
                ((vdg) udgVarA.B).D(i);
                zzhuy zzhuyVar = (zzhuy) dbg.a.b(qagVar.d);
                udgVarA.c();
                ((vdg) udgVarA.B).C(zzhuyVar);
                vdg vdgVar = (vdg) udgVarA.d();
                sdgVarC.c();
                ((tdg) sdgVarC.B).E(vdgVar);
                int i2 = qagVar.a;
                sdgVarC.c();
                ((tdg) sdgVarC.B).F(i2);
                return wdf.c("type.googleapis.com/google.crypto.tink.HmacKey", m4gVarA, ((tdg) sdgVarC.d()).a());
            default:
                wgg wggVar = (wgg) k4gVar;
                o9g o9gVar = gig.a;
                m4g m4gVarA2 = gig.a(wggVar.c);
                yeg yegVarC = zeg.C();
                afg afgVarZ = bfg.z();
                zzhuy zzhuyVar2 = (zzhuy) gig.g.b(wggVar.d);
                afgVarZ.c();
                ((bfg) afgVarZ.B).B(zzhuyVar2);
                bfg bfgVar = (bfg) afgVarZ.d();
                yegVarC.c();
                ((zeg) yegVarC.B).D(bfgVar);
                int i3 = wggVar.a;
                yegVarC.c();
                ((zeg) yegVarC.B).E(i3);
                byte[] bArrI = lpa.i(wggVar.b);
                lkg lkgVar = nkg.B;
                lkg lkgVarU = nkg.u(bArrI, 0, bArrI.length);
                yegVarC.c();
                ((zeg) yegVarC.B).F(lkgVarU);
                return wdf.c("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", m4gVarA2, ((zeg) yegVarC.d()).a());
        }
    }

    @Override // defpackage.y2g
    public final /* synthetic */ void s(Object obj) {
        ((ode) obj).destroy();
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770414", 13, true).get()).booleanValue());
            case 4:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45767976", 8, true).get()).booleanValue());
            case 5:
            case 8:
            case 9:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                List list = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(10000L, 0, "measurement.ad_id_cache_time").get();
            case 6:
                List list2 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(50000L, 77, "measurement.upload.max_public_events_per_day").get()).longValue());
            case 7:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(120000L, 40, "measurement.sgtm.batch.retry_interval").get();
            case 10:
                List list4 = ftf.a;
                return (Boolean) abd.a.a("45829796", 3, false).get();
            case 11:
                List list5 = ftf.a;
                return (Boolean) abd.a.a("45847121", 1, false).get();
            case 16:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(90L, 60, "measurement.rb.attribution.client.min_time_after_boot_seconds").get()).longValue());
            case 17:
                List list7 = ftf.a;
                return (String) z7d.a.get();
        }
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        h22 h22Var = jke.b;
        w1h.e(h22Var);
        return new lxe(h22Var);
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) {
        switch (this.A) {
            case 19:
                return vig.b((b5g) kmgVar);
            default:
                r6g r6gVar = (r6g) kmgVar;
                t6g t6gVar = r6gVar.a;
                return new u7g(((hjg) r6gVar.b.B).b(), r6gVar.c, r6gVar.a.b);
        }
    }

    @Override // defpackage.zy6
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
    }
}
