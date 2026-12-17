package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzihu;
import java.lang.ref.ReferenceQueue;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c8d implements y9d, y6e, aqe, bn1, egf, hke, x9g, n9g, p9g, t8g, oye {
    public static final /* synthetic */ c8d B = new c8d((byte) 0);
    public static final /* synthetic */ c8d D = new c8d((byte) 1);
    public static final /* synthetic */ c8d E = new c8d((byte) 3);
    public static final /* synthetic */ c8d F = new c8d((byte) 4);
    public static final /* synthetic */ c8d G = new c8d((byte) 5);
    public static final /* synthetic */ c8d H = new c8d((byte) 6);
    public static final /* synthetic */ c8d I = new c8d((byte) 7);
    public static final /* synthetic */ c8d J = new c8d((byte) 8);
    public static final /* synthetic */ c8d K = new c8d((byte) 9);
    public static final /* synthetic */ c8d L = new c8d((byte) 10);
    public static final /* synthetic */ c8d M = new c8d((byte) 11);
    public static final /* synthetic */ c8d N = new c8d((byte) 13);
    public static final /* synthetic */ c8d O = new c8d((byte) 14);
    public static final /* synthetic */ c8d P = new c8d((byte) 15);
    public static final /* synthetic */ c8d Q = new c8d((byte) 16);
    public static final /* synthetic */ c8d R = new c8d((byte) 17);
    public static final /* synthetic */ c8d S = new c8d((byte) 19);
    public static final /* synthetic */ c8d T = new c8d((byte) 20);
    public static final /* synthetic */ c8d U = new c8d((byte) 21);
    public static final /* synthetic */ c8d V = new c8d((byte) 22);
    public static final /* synthetic */ c8d W = new c8d((byte) 23);
    public static final /* synthetic */ c8d X = new c8d((byte) 24);
    public static final /* synthetic */ c8d Y = new c8d((byte) 25);
    public static final /* synthetic */ c8d Z = new c8d((byte) 26);
    public final /* synthetic */ byte A;

    public c8d(int i) {
        this.A = (byte) 18;
    }

    @Override // defpackage.y9d
    public final /* synthetic */ String I(String str, String str2) {
        return null;
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = yhg.a;
        String str = (String) ecfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.Ed25519PublicKey")) {
            tw2.o("Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            kdg kdgVarA = kdg.A(nkgVar, ykg.b);
            if (kdgVarA.y() == 0) {
                return mgg.j(yhg.b((m4g) ecfVar.F), hjg.a(kdgVarA.z().a()), (Integer) ecfVar.G);
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzihu unused) {
            qsc.k("Parsing Ed25519PublicKey failed");
            return null;
        }
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        switch (this.A) {
            case 19:
                x8g x8gVar = e6g.a;
                i4g.a(((j6g) kmgVar).a.b);
                throw null;
            case 22:
                return new djg((nag) kmgVar);
            default:
                mgg mggVar = (mgg) kmgVar;
                if (vqg.n(1)) {
                    try {
                        return eig.b(mggVar);
                    } catch (GeneralSecurityException unused) {
                        return new fig(mggVar.b.b(), mggVar.c.b(), mggVar.a.a != g6g.H ? new byte[0] : new byte[]{0});
                    }
                }
                qsc.k("Can not use Ed25519 in FIPS-mode.");
                return null;
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        int i;
        switch (this.A) {
            case 8:
                ((roe) obj).h();
                return;
            case 9:
                u6f u6fVar = (u6f) obj;
                synchronized (u6fVar) {
                    if (!u6fVar.B.d()) {
                        tcf tcfVar = u6fVar.B;
                        vpe vpeVar = tcfVar.j;
                        bpe bpeVar = tcfVar.h;
                        synchronized (vpeVar) {
                            try {
                                i = vpeVar.A;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        bpeVar.h1(i);
                        return;
                    }
                    tef tefVar = u6fVar.G;
                    fjh fjhVarR = tefVar.b;
                    gje gjeVar = u6fVar.J;
                    if (gjeVar != null && tefVar.q) {
                        fjhVarR = fpe.r(u6fVar.A, Collections.singletonList(gjeVar.o));
                    }
                    synchronized (u6fVar) {
                        try {
                            tef tefVar2 = u6fVar.G;
                            tefVar2.b = fjhVarR;
                            tefVar2.q = u6fVar.F.O;
                            tefVar.p = true;
                            try {
                                u6fVar.r4(tefVar.a);
                            } catch (RemoteException unused) {
                                int i2 = wxe.b;
                                wxe.i("Failed to refresh the banner ad.");
                            }
                            u6fVar.G.p = false;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return;
                    throw th;
                }
            case 10:
                ((sqe) obj).z();
                return;
            case CharProperties.RADICAL /* 26 */:
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return;
            default:
                return;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        y81 y81Var = new y81();
        cvc cvcVar = new cvc((byte) 4);
        ReferenceQueue referenceQueue = y81Var.a;
        Set set = y81Var.b;
        set.add(new kle(y81Var, referenceQueue, set, cvcVar));
        Thread thread = new Thread(new lne((Object) referenceQueue, (Object) set, (byte) 14), "MlKitCleaner");
        thread.setDaemon(true);
        thread.start();
        return y81Var;
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = c7g.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
            tw2.o("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            gcg gcgVarA = gcg.A(nkgVar, ykg.b);
            x1e x1eVar = new x1e((byte) 14);
            x1eVar.f(gcgVarA.z());
            x1eVar.r(gcgVarA.y().y());
            x1eVar.c();
            x1eVar.F = c7g.b((m4g) wdfVar.D);
            return x1eVar.i();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing AesEaxParameters failed: ", e);
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        switch (this.A) {
            case 21:
                o9g o9gVar = n7g.a;
                return wdf.c("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", n7g.a(((c6g) k4gVar).a), xcg.z().a());
            default:
                chg chgVar = (chg) k4gVar;
                o9g o9gVar2 = jig.a;
                m4g m4gVarA = jig.a(chgVar.c);
                gfg gfgVarC = hfg.C();
                jfg jfgVarC = jig.c(chgVar);
                gfgVarC.c();
                ((hfg) gfgVarC.B).D(jfgVarC);
                int i = chgVar.a;
                gfgVarC.c();
                ((hfg) gfgVarC.B).E(i);
                byte[] bArrI = lpa.i(chgVar.b);
                lkg lkgVar = nkg.B;
                lkg lkgVarU = nkg.u(bArrI, 0, bArrI.length);
                gfgVarC.c();
                ((hfg) gfgVarC.B).F(lkgVarU);
                return wdf.c("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", m4gVarA, ((hfg) gfgVarC.d()).a());
        }
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 1:
                return new Boolean(((Boolean) v7d.a.get()).booleanValue());
            case 2:
            case 8:
            case 9:
            case 10:
            case 12:
            case 13:
            case 14:
            default:
                List list = ftf.a;
                return Integer.valueOf((int) ((Long) r7d.a.get()).longValue());
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770416", 19, true).get()).booleanValue());
            case 4:
                return new Boolean(((Boolean) e9d.b.get()).booleanValue());
            case 5:
                List list2 = ftf.a;
                fad.B.get();
                return (Boolean) gad.a.a("measurement.rb.attribution.service.trigger_uris_high_priority", 1, true).get();
            case 6:
                List list3 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.upload.url", 83, "https://app-measurement.com/a").get();
            case 7:
                List list4 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(5L, 51, "measurement.sgtm.upload.batches_retrieval_limit").get()).longValue());
            case 11:
                List list5 = ftf.a;
                return (Boolean) abd.a.a("45849586", 5, true).get();
            case 15:
                List list6 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(3600000L, 13, "measurement.session.engagement_interval").get();
            case 16:
                List list7 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(3600000L, 11, "45769094").get();
        }
    }

    public /* synthetic */ c8d(byte b) {
        this.A = b;
    }

    @Override // defpackage.egf
    public final /* synthetic */ Object i(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        wxe.a("Ad request signals:");
        wxe.a(jSONObject.toString(2));
        return jSONObject;
    }

    @Override // defpackage.y6e
    public final /* synthetic */ eye zza() {
        return null;
    }
}
