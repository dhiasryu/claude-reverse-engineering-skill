package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.measurement.AppMeasurementReceiver;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.lang.reflect.Constructor;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s4d implements u4d, bn1, y6e, y2g, aqe, cmd, x9g, n9g, p9g, t8g, v8g, jxf, oye {
    public static final /* synthetic */ s4d B = new s4d((byte) 0);
    public static final /* synthetic */ s4d D = new s4d((byte) 1);
    public static final /* synthetic */ s4d E = new s4d((byte) 3);
    public static final /* synthetic */ s4d F = new s4d((byte) 5);
    public static final /* synthetic */ s4d G = new s4d((byte) 8);
    public static final /* synthetic */ s4d H = new s4d((byte) 9);
    public static final /* synthetic */ s4d I = new s4d((byte) 10);
    public static final /* synthetic */ s4d J = new s4d((byte) 11);
    public static final /* synthetic */ s4d K = new s4d((byte) 12);
    public static final /* synthetic */ s4d L = new s4d((byte) 13);
    public static final /* synthetic */ s4d M = new s4d((byte) 14);
    public static final /* synthetic */ s4d N = new s4d((byte) 15);
    public static final /* synthetic */ s4d O = new s4d((byte) 16);
    public static final /* synthetic */ s4d P = new s4d((byte) 18);
    public static final /* synthetic */ s4d Q = new s4d((byte) 19);
    public static final /* synthetic */ s4d R = new s4d((byte) 20);
    public static final /* synthetic */ s4d S = new s4d((byte) 21);
    public static final /* synthetic */ s4d T = new s4d((byte) 22);
    public static final /* synthetic */ s4d U = new s4d((byte) 24);
    public static final /* synthetic */ s4d V = new s4d((byte) 25);
    public static final /* synthetic */ s4d W = new s4d((byte) 26);
    public final /* synthetic */ byte A;

    public s4d(AppMeasurementReceiver appMeasurementReceiver) {
        this.A = (byte) 23;
    }

    public static final SharedPreferences b(Context context) {
        try {
            return context.getSharedPreferences("google_ads_flags", 0);
        } catch (IllegalStateException e) {
            wxe.j("", e);
            return null;
        }
    }

    @Override // defpackage.cmd
    public final Object a(IBinder iBinder) {
        int i = tld.B;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHpoaService");
        return iInterfaceQueryLocalInterface instanceof l5e ? (l5e) iInterfaceQueryLocalInterface : new nwc(iBinder, "com.google.android.play.core.hsdp.protocol.IHpoaService", (byte) 3);
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = whg.a;
        String str = (String) ecfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
            tw2.o("Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            ddg ddgVarB = ddg.B(nkgVar, ykg.b);
            if (ddgVarB.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            fdg fdgVarZ = ddgVarB.z();
            if (fdgVarZ.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            x1e x1eVar = new x1e((byte) 16);
            x1eVar.E = whg.b(fdgVarZ.z().y());
            x1eVar.B = whg.h(fdgVarZ.z().D());
            x1eVar.D = whg.g(fdgVarZ.z().C());
            x1eVar.F = whg.c((m4g) ecfVar.F);
            cgg cggVarJ = x1eVar.j();
            jff jffVar = new jff((byte) 4, false);
            jffVar.B = cggVarJ;
            jffVar.D = new ECPoint(new BigInteger(1, fdgVarZ.A().a()), new BigInteger(1, fdgVarZ.B().a()));
            jffVar.E = (Integer) ecfVar.G;
            egg eggVarG = jffVar.g();
            asf asfVar = new asf();
            asfVar.B = eggVarG;
            asfVar.D = new d4e(new BigInteger(1, ddgVarB.A().a()), (byte) 16);
            return asfVar.t();
        } catch (zzihu | IllegalArgumentException unused) {
            qsc.k("Parsing EcdsaPrivateKey failed");
            return null;
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) {
        ehg ehgVar = (ehg) kmgVar;
        return ecf.b("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", jig.d(ehgVar).a(), l4g.G, jig.a(ehgVar.a.c), ehgVar.d);
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((pne) obj).b();
                break;
            case 9:
                ((jjh) obj).e();
                break;
            case 10:
                ((pqe) obj).a();
                break;
            case 11:
                ((zve) obj).a();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.bn1
    public final /* synthetic */ Object j(tid tidVar) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(tidVar);
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = b7g.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
            tw2.o("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            wbg wbgVarA = wbg.A(nkgVar, ykg.b);
            if (wbgVarA.z().A() != 0) {
                qsc.k("Only version 0 keys are accepted");
                return null;
            }
            gne gneVar = new gne((byte) 10);
            gneVar.o(wbgVarA.y().z());
            gneVar.p(wbgVarA.z().z());
            gneVar.q(wbgVarA.y().y().y());
            gneVar.r(wbgVarA.z().y().z());
            gneVar.F = b7g.c(wbgVarA.z().y().y());
            gneVar.G = b7g.b((m4g) wdfVar.D);
            return gneVar.t();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing AesCtrHmacAeadParameters failed: ", e);
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        switch (this.A) {
            case 21:
                z5g z5gVar = (z5g) k4gVar;
                o9g o9gVar = l7g.a;
                m4g m4gVarA = l7g.a(z5gVar.b);
                tcg tcgVarB = ucg.B();
                int i = z5gVar.a;
                tcgVarB.c();
                ((ucg) tcgVarB.B).C(i);
                return wdf.c("type.googleapis.com/google.crypto.tink.AesGcmSivKey", m4gVarA, ((ucg) tcgVarB.d()).a());
            default:
                return ((a9g) k4gVar).a;
        }
    }

    @Override // defpackage.y2g
    public final /* synthetic */ void s(Object obj) {
        ((ike) obj).k();
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770415", 18, true).get()).booleanValue());
            case 5:
                List list = ftf.a;
                return (Boolean) lad.a.get();
            case 12:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(500L, 27, "measurement.upload.minimum_delay").get();
            case 13:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(605000L, 15, "measurement.upload.google_signal_max_queue_time").get();
            case 14:
                List list4 = ftf.a;
                bad.B.get();
                return Integer.valueOf((int) ((Long) dad.a.b(-2L, 3, "measurement.test.int_flag").get()).longValue());
            case 15:
                List list5 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(1L, 18, "measurement.dma_consent.max_daily_dcu_realtime_events").get()).longValue());
            case 16:
                List list6 = ftf.a;
                k7d.B.get();
                return (Boolean) n7d.a.a("measurement.config.bundle_for_all_apps_on_backgrounded", 2, true).get();
            case 18:
                return new Boolean(((Boolean) z9d.a.get()).booleanValue());
            default:
                return new eug();
        }
    }

    public /* synthetic */ s4d(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) {
        p5g p5gVar = (p5g) kmgVar;
        r5g r5gVar = p5gVar.a;
        return new r7g(((hjg) p5gVar.b.B).b(), p5gVar.c);
    }

    @Override // defpackage.u4d, defpackage.y6e
    public final /* synthetic */ Constructor zza() {
        int[] iArr = w4d.D;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(z4d.class).getConstructor(null);
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
    }
}
