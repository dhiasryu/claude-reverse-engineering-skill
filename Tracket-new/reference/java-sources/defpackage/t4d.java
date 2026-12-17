package defpackage;

import android.content.Context;
import android.os.Environment;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzidg;
import com.google.android.gms.internal.ads.zzihu;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4d implements u4d, bn1, zae, y6e, aqe, f85, x9g, v8g, n9g, p9g, t8g, ry2, fl8, oye {
    public static final /* synthetic */ t4d B = new t4d(0);
    public static final /* synthetic */ t4d D = new t4d(3);
    public static final /* synthetic */ t4d E = new t4d(4);
    public static final /* synthetic */ t4d F = new t4d(6);
    public static final /* synthetic */ t4d G = new t4d(8);
    public static final /* synthetic */ t4d H = new t4d(9);
    public static final /* synthetic */ t4d I = new t4d(10);
    public static final /* synthetic */ t4d J = new t4d(11);
    public static final /* synthetic */ t4d K = new t4d(13);
    public static final /* synthetic */ t4d L = new t4d(15);
    public static final /* synthetic */ t4d M = new t4d(16);
    public static final /* synthetic */ t4d N = new t4d(18);
    public static final /* synthetic */ t4d O = new t4d(19);
    public static final /* synthetic */ t4d P = new t4d(20);
    public static final /* synthetic */ t4d Q = new t4d(21);
    public static final /* synthetic */ t4d R = new t4d(22);
    public static final /* synthetic */ t4d S = new t4d(23);
    public static final /* synthetic */ t4d T = new t4d(24);
    public static final /* synthetic */ t4d U = new t4d(25);
    public final /* synthetic */ byte A;

    public /* synthetic */ t4d(byte b) {
        this.A = b;
    }

    public static final void a(k5d k5dVar, zy4 zy4Var) {
        File externalStorageDirectory;
        Context context = (Context) zy4Var.E;
        String str = (String) zy4Var.F;
        if (context == null) {
            tw2.o("Context can't be null. Please set up context in CsiConfiguration.");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            tw2.o("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        String str2 = (String) zy4Var.D;
        LinkedHashMap linkedHashMap = (LinkedHashMap) zy4Var.B;
        k5dVar.e = context;
        k5dVar.f = str;
        k5dVar.d = str2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        k5dVar.h = atomicBoolean;
        atomicBoolean.set(((Boolean) qvd.c.c()).booleanValue());
        if (((AtomicBoolean) k5dVar.h).get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            k5dVar.i = new File(new File(externalStorageDirectory, "sdk_csi_data.txt").getPath());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ((LinkedHashMap) k5dVar.b).put((String) entry.getKey(), (String) entry.getValue());
        }
        c.a.execute(new zod(k5dVar, (byte) 5));
        HashMap map = (HashMap) k5dVar.c;
        mud mudVar = mud.c;
        map.put("action", mudVar);
        map.put("ad_format", mudVar);
        map.put("e", mud.d);
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        nlf nlfVar = (nlf) ((zke) obj).u();
        pbh pbhVar = new pbh((oza) obj2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = b5e.a;
        parcelObtain.writeInt(1);
        ifd.A(parcelObtain, ifd.z(parcelObtain, 20293));
        parcelObtain.writeStrongBinder(pbhVar);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            nlfVar.A.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        o9g o9gVar = jig.a;
        String str = (String) ecfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey")) {
            tw2.o("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) ecfVar.D;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            nfg nfgVarC = nfg.C(nkgVar, ykg.b);
            if (nfgVarC.y() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger bigInteger = new BigInteger(1, nfgVarC.A().a());
            int iBitLength = bigInteger.bitLength();
            BigInteger bigInteger2 = chg.g;
            ahg ahgVar = new ahg();
            hq0 hq0Var = jig.g;
            ahgVar.c = (bhg) hq0Var.c(nfgVarC.z().y());
            ahgVar.d = (bhg) hq0Var.c(nfgVarC.z().z());
            ahgVar.b = new BigInteger(1, nfgVarC.B().a());
            ahgVar.a(iBitLength);
            ahgVar.b(nfgVarC.z().A());
            ahgVar.f = jig.b((m4g) ecfVar.F);
            chg chgVarC = ahgVar.c();
            p0g p0gVar = new p0g(false);
            p0gVar.A = chgVarC;
            p0gVar.B = bigInteger;
            p0gVar.D = (Integer) ecfVar.G;
            return p0gVar.l();
        } catch (zzihu | IllegalArgumentException unused) {
            qsc.k("Parsing RsaSsaPssPublicKey failed");
            return null;
        }
    }

    @Override // defpackage.f85
    public final Map g() {
        HashMap map = new HashMap();
        map.put("com.google.android.gms.ads.MobileAds", new p3d((byte) 14));
        return map;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) throws GeneralSecurityException {
        switch (this.A) {
            case 19:
                return c8g.b((s5g) kmgVar);
            case 22:
                fag fagVar = (fag) kmgVar;
                s9g s9gVar = gag.a;
                if (fagVar.a.a != 32) {
                    qsc.k("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                if (!vqg.n(1)) {
                    qsc.k("Cannot use AES-CMAC in FIPS-mode.");
                    return null;
                }
                Provider providerE = ugh.e();
                if (providerE != null) {
                    try {
                        return cbg.a(fagVar, providerE);
                    } catch (GeneralSecurityException unused) {
                    }
                }
                return new cbg();
            default:
                dgg dggVar = (dgg) kmgVar;
                Provider providerE2 = ugh.e();
                zzidg zzidgVar = (zzidg) xhg.i.b(dggVar.a.a.c);
                hq0 hq0Var = xhg.j;
                egg eggVar = dggVar.a;
                eggVar.c.b();
                zhg zhgVar = new zhg();
                if (!vqg.n(2)) {
                    qsc.k("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
                    return null;
                }
                nug.h(zzidgVar);
                zzidgVar.toString().concat("withECDSA");
                return zhgVar;
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((pne) obj).K();
                break;
            case 9:
                ((woe) obj).g();
                break;
            case 10:
                ((pqe) obj).b();
                break;
            case 11:
                ((zve) obj).getClass();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 1:
                return new ih6();
            case 7:
                return new wk3(tidVar.c(ih6.class));
            default:
                synchronized (zmh.class) {
                    blh blhVar = new blh();
                    synchronized (zmh.class) {
                        try {
                            lle lleVar = zmh.a;
                            if (lleVar == null) {
                                lleVar = new lle((byte) 2);
                                zmh.a = lleVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return new vlf((byte) 0);
                }
                return new vlf((byte) 0);
        }
    }

    @Override // defpackage.ry2
    public final dh0 l(Context context, String str, qy2 qy2Var) {
        int iA;
        dh0 dh0Var = new dh0();
        int iC = qy2Var.c(context, str);
        dh0Var.a = iC;
        int i = 1;
        int i2 = 0;
        if (iC != 0) {
            iA = qy2Var.a(context, str, false);
            dh0Var.b = iA;
        } else {
            iA = qy2Var.a(context, str, true);
            dh0Var.b = iA;
        }
        int i3 = dh0Var.a;
        if (i3 == 0) {
            if (iA == 0) {
                i = 0;
            }
            dh0Var.c = i;
            return dh0Var;
        }
        i2 = i3;
        if (i2 >= iA) {
            i = -1;
        }
        dh0Var.c = i;
        return dh0Var;
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        o9g o9gVar = n7g.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            tw2.o("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            xcg.y(nkgVar, ykg.b);
            return new c6g(n7g.b((m4g) wdfVar.D));
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e);
        }
    }

    @Override // defpackage.p9g
    public final wdf n(k4g k4gVar) {
        cgg cggVar = (cgg) k4gVar;
        o9g o9gVar = whg.a;
        m4g m4gVarA = whg.a(cggVar.d);
        ycg ycgVarA = zcg.A();
        bdg bdgVarE = whg.e(cggVar);
        ycgVarA.c();
        ((zcg) ycgVarA.B).B(bdgVarE);
        return wdf.c("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", m4gVarA, ((zcg) ycgVarA.d()).a());
    }

    @Override // defpackage.y6e
    public final Object zza() {
        switch (this.A) {
            case 4:
                return new Boolean(((Boolean) e9d.a.get()).booleanValue());
            case 6:
                List list = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(10000L, 73, "measurement.upload.max_conversions_per_day").get()).longValue());
            case 13:
                List list2 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(4L, 17, "measurement.lifetimevalue.max_currency_tracked").get()).longValue());
            case 15:
                List list3 = ftf.a;
                k7d.B.get();
                return (String) n7d.a.d("measurement.rb.attribution.uri_scheme", 65, "https").get();
            case 16:
                List list4 = ftf.a;
                k7d.B.get();
                return (Boolean) n7d.a.a("measurement.config.notify_trigger_uris_on_backgrounded", 30, true).get();
            default:
                return new Boolean(((Boolean) qad.b.get()).booleanValue());
        }
    }

    public /* synthetic */ t4d(Object obj, byte b) {
        this.A = b;
    }

    @Override // defpackage.zae
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo258zza() {
    }

    @Override // defpackage.u4d, defpackage.y6e
    public final /* synthetic */ Constructor zza() throws IllegalAccessException, InvocationTargetException {
        int[] iArr = w4d.D;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(z4d.class).getConstructor(Integer.TYPE);
        }
        return null;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final ecf h(kmg kmgVar) {
        b5g b5gVar = (b5g) kmgVar;
        o9g o9gVar = b7g.a;
        tbg tbgVarC = ubg.C();
        xbg xbgVarB = ybg.B();
        bcg bcgVarZ = ccg.z();
        int i = b5gVar.a.c;
        bcgVarZ.c();
        ((ccg) bcgVarZ.B).B(i);
        ccg ccgVar = (ccg) bcgVarZ.d();
        xbgVarB.c();
        ((ybg) xbgVarB.B).D(ccgVar);
        byte[] bArrB = ((hjg) b5gVar.b.B).b();
        lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
        xbgVarB.c();
        ((ybg) xbgVarB.B).E(lkgVarU);
        ybg ybgVar = (ybg) xbgVarB.d();
        tbgVarC.c();
        ((ubg) tbgVarC.B).D(ybgVar);
        ldg ldgVarC = rdg.C();
        l5g l5gVar = b5gVar.a;
        vdg vdgVarD = b7g.d(l5gVar);
        ldgVarC.c();
        ((rdg) ldgVarC.B).E(vdgVarD);
        byte[] bArrB2 = ((hjg) b5gVar.c.B).b();
        lkg lkgVarU2 = nkg.u(bArrB2, 0, bArrB2.length);
        ldgVarC.c();
        ((rdg) ldgVarC.B).F(lkgVarU2);
        rdg rdgVar = (rdg) ldgVarC.d();
        tbgVarC.c();
        ((ubg) tbgVarC.B).E(rdgVar);
        return ecf.b("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ((ubg) tbgVarC.d()).a(), l4g.E, b7g.a(l5gVar.e), b5gVar.e);
    }
}
