package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.zzihu;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.Iterator;
import java.util.List;
import javax.crypto.KeyAgreement;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jdd implements hdd, y6e, y1e, b7e, aqe, z1e, jxf, ixf, v8g, t8g, n9g, x9g, bjg, oye, m4d {
    public static final /* synthetic */ jdd B = new jdd((byte) 1);
    public static final /* synthetic */ jdd D = new jdd((byte) 2);
    public static final /* synthetic */ jdd E = new jdd((byte) 3);
    public static final /* synthetic */ jdd F = new jdd((byte) 5);
    public static final /* synthetic */ jdd G = new jdd((byte) 7);
    public static final /* synthetic */ jdd H = new jdd((byte) 8);
    public static final /* synthetic */ jdd I = new jdd((byte) 9);
    public static final /* synthetic */ jdd J = new jdd((byte) 10);
    public static final /* synthetic */ jdd K = new jdd((byte) 11);
    public static final /* synthetic */ jdd L = new jdd((byte) 12);
    public static final /* synthetic */ jdd M = new jdd((byte) 14);
    public static final /* synthetic */ jdd N = new jdd((byte) 15);
    public static final /* synthetic */ jdd O = new jdd((byte) 16);
    public static final /* synthetic */ jdd P = new jdd((byte) 17);
    public static final /* synthetic */ jdd Q = new jdd((byte) 19);
    public static final /* synthetic */ jdd R = new jdd((byte) 20);
    public static final /* synthetic */ jdd S = new jdd((byte) 21);
    public static final /* synthetic */ jdd T = new jdd((byte) 22);
    public static final /* synthetic */ jdd U = new jdd((byte) 23);
    public static final /* synthetic */ jdd V = new jdd((byte) 24);
    public final /* synthetic */ byte A;

    public /* synthetic */ jdd(n3h n3hVar) {
        this.A = (byte) 26;
    }

    public static final void l(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, lye lyeVar) {
        if (adOverlayInfoParcel.L == 4 && adOverlayInfoParcel.D == null) {
            vwc vwcVar = adOverlayInfoParcel.B;
            if (vwcVar != null) {
                vwcVar.v0();
            }
            bre breVar = adOverlayInfoParcel.V;
            if (breVar != null) {
                breVar.D0();
            }
            Activity activityF = adOverlayInfoParcel.E.f();
            s5e s5eVar = adOverlayInfoParcel.A;
            Context context2 = (s5eVar == null || !s5eVar.K || activityF == null) ? context : activityF;
            b16 b16Var = coh.B.a;
            b16.V(context2, s5eVar, adOverlayInfoParcel.J, s5eVar != null ? s5eVar.J : null, lyeVar, adOverlayInfoParcel.R);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.N.E);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) kmd.e.c.a(lud.Ve)).booleanValue()) {
            plh plhVar = coh.B.c;
            plh.v(context, intent, lyeVar, adOverlayInfoParcel.R);
        } else {
            plh plhVar2 = coh.B.c;
            plh.s(context, intent);
        }
    }

    @Override // defpackage.y1e
    public final /* synthetic */ Object a(JSONObject jSONObject) {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
    }

    @Override // defpackage.hdd
    public final e6d c() {
        return new h5d(-9223372036854775807L, 0L);
    }

    @Override // defpackage.ixf
    public final Iterator d(bsh bshVar, CharSequence charSequence) {
        return new gxf(bshVar, charSequence);
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        byte b = 18;
        switch (this.A) {
            case 20:
                o9g o9gVar = c7g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    tw2.o("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) ecfVar.D;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    ecg ecgVarB = ecg.B(nkgVar, ykg.b);
                    if (ecgVarB.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    x1e x1eVar = new x1e((byte) 14);
                    x1eVar.f(ecgVarB.A().g());
                    x1eVar.r(ecgVarB.z().y());
                    x1eVar.c();
                    x1eVar.F = c7g.b((m4g) ecfVar.F);
                    o5g o5gVarI = x1eVar.i();
                    jff jffVar = new jff((byte) 2, false);
                    jffVar.B = o5gVarI;
                    jffVar.D = new ord(hjg.a(ecgVarB.A().a()), b);
                    jffVar.E = (Integer) ecfVar.G;
                    return jffVar.f();
                } catch (zzihu unused) {
                    qsc.k("Parsing AesEaxKey failed");
                    return null;
                }
            default:
                o9g o9gVar2 = yhg.a;
                String str = (String) ecfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    tw2.o("Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) ecfVar.D;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    idg idgVarB = idg.B(nkgVar2, ykg.b);
                    if (idgVarB.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    kdg kdgVarA = idgVarB.A();
                    if (kdgVarA.y() == 0) {
                        return hgg.j(mgg.j(yhg.b((m4g) ecfVar.F), hjg.a(kdgVarA.z().a()), (Integer) ecfVar.G), new ord(hjg.a(idgVarB.z().a()), b));
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (zzihu unused2) {
                    qsc.k("Parsing Ed25519PrivateKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.v8g
    public final ecf h(kmg kmgVar) throws GeneralSecurityException {
        m4g m4gVar;
        switch (this.A) {
            case 19:
                f6g f6gVar = (f6g) kmgVar;
                o9g o9gVar = i6g.a;
                jeg jegVarB = keg.B();
                leg legVarA = meg.A();
                String str = f6gVar.a.a;
                legVarA.c();
                ((meg) legVarA.B).C(str);
                meg megVar = (meg) legVarA.d();
                jegVarB.c();
                ((keg) jegVarB.B).C(megVar);
                return ecf.b("type.googleapis.com/google.crypto.tink.KmsAeadKey", ((keg) jegVarB.d()).a(), l4g.H, i6g.a(f6gVar.a.b), f6gVar.c);
            default:
                r6g r6gVar = (r6g) kmgVar;
                o9g o9gVar2 = z7g.a;
                ofg ofgVarC = pfg.C();
                byte[] bArrB = ((hjg) r6gVar.b.B).b();
                lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
                ofgVarC.c();
                ((pfg) ofgVarC.B).E(lkgVarU);
                sfg sfgVarZ = xfg.z();
                t6g t6gVar = r6gVar.a;
                int i = t6gVar.b;
                sfgVarZ.c();
                ((xfg) sfgVarZ.B).B(i);
                xfg xfgVar = (xfg) sfgVarZ.d();
                ofgVarC.c();
                ((pfg) ofgVarC.B).D(xfgVar);
                lkg lkgVarA = ((pfg) ofgVarC.d()).a();
                l4g l4gVar = l4g.E;
                m4g m4gVar2 = t6gVar.a;
                if (m4gVar2 == m4g.i) {
                    m4gVar = m4g.d;
                } else {
                    if (m4gVar2 != m4g.j) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(m4gVar2.b));
                    }
                    m4gVar = m4g.f;
                }
                return ecf.b("type.googleapis.com/google.crypto.tink.XAesGcmKey", lkgVarA, l4gVar, m4gVar, r6gVar.d);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 7:
                ((vwc) obj).v0();
                break;
            case 8:
                ((jjh) obj).V1();
                break;
            case 9:
                ((npe) obj).p();
                break;
            case 10:
                ((xqe) obj).i();
                break;
            case CharProperties.RADICAL /* 26 */:
                ((rkd) obj).d();
                break;
            default:
                break;
        }
    }

    @Override // defpackage.hdd
    public final long k(q4d q4dVar) {
        return -1L;
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = bbg.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            tw2.o("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            qbg qbgVarA = qbg.A(nkgVar, ykg.b);
            p0g p0gVar = new p0g();
            p0gVar.d(qbgVarA.y());
            p0gVar.f(qbgVarA.z().y());
            p0gVar.D = bbg.b((m4g) wdfVar.D);
            return p0gVar.k();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing AesCmacParameters failed: ", e);
        }
    }

    @Override // defpackage.z1e
    public final JSONObject s(Object obj) throws JSONException {
        b2f b2fVar = (b2f) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) kmd.e.c.a(lud.Ka)).booleanValue()) {
            t7e t7eVar = b2fVar.c;
            jSONObject2.put("ad_request_url", t7eVar.f);
            jSONObject2.put("ad_request_post_body", t7eVar.c);
        }
        t7e t7eVar2 = b2fVar.c;
        jSONObject2.put("base_url", t7eVar2.b);
        jSONObject2.put("signals", b2fVar.b);
        f2f f2fVar = b2fVar.a;
        jSONObject3.put("body", f2fVar.c);
        jSONObject3.put("headers", gkd.g.a.k(f2fVar.b));
        jSONObject3.put("response_code", f2fVar.a);
        jSONObject3.put("latency", f2fVar.d);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", t7eVar2.h);
        return jSONObject;
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 1:
                return new Boolean(((Boolean) q8d.a.get()).booleanValue());
            case 2:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45835040", 7, false).get()).booleanValue());
            case 5:
                List list = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.gbraid_campaign.campaign_params_triggering_info_update", 4, "gclid,gbraid,gad_campaignid").get();
            case 11:
                List list2 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(14400000L, 39, "measurement.sgtm.batch.long_queuing_threshold").get();
            case 12:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(15000L, 69, "measurement.upload.initial_upload_delay_time").get();
            case 14:
                List list4 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(500L, 19, "measurement.upload.max_event_parameter_value_length").get()).longValue());
            case 15:
                List list5 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.user_properties", 85, "_npa,npa|_fot,fot").get();
            case 16:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(1000L, 75, "measurement.upload.max_events_per_bundle").get()).longValue());
            default:
                return -1;
        }
    }

    public /* synthetic */ jdd(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) {
        ecf ecfVar = ((z8g) kmgVar).a;
        t4g t4gVar = (t4g) r8g.d.b(t4g.class, (String) ecfVar.B).a((nkg) ecfVar.D);
        m4g m4gVar = (m4g) ecfVar.F;
        return new fig(t4gVar, nsg.j(m4gVar, (Integer) ecfVar.G).b(), m4gVar != m4g.e ? new byte[0] : new byte[]{0});
    }

    @Override // defpackage.b7e
    public final void j(Throwable th, String str, float f) {
    }

    @Override // defpackage.hdd
    public final void e(long j) {
    }

    @Override // defpackage.b7e
    public final void g(String str, Throwable th) {
    }
}
