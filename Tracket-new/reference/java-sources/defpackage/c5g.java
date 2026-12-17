package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.RSAKeyGenParameterSpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c5g {
    public static final /* synthetic */ c5g b = new c5g(0);
    public static final /* synthetic */ c5g c = new c5g(1);
    public static final /* synthetic */ c5g d = new c5g(2);
    public static final /* synthetic */ c5g e = new c5g(3);
    public static final /* synthetic */ c5g f = new c5g(4);
    public static final /* synthetic */ c5g g = new c5g(5);
    public static final /* synthetic */ c5g h = new c5g(6);
    public static final /* synthetic */ c5g i = new c5g(7);
    public static final /* synthetic */ c5g j = new c5g(8);
    public static final /* synthetic */ c5g k = new c5g(9);
    public static final /* synthetic */ c5g l = new c5g(10);
    public static final /* synthetic */ c5g m = new c5g(11);
    public static final /* synthetic */ c5g n = new c5g(12);
    public static final /* synthetic */ c5g o = new c5g(13);
    public static final /* synthetic */ c5g p = new c5g(14);
    public static final /* synthetic */ c5g q = new c5g(15);
    public final /* synthetic */ byte a;

    public /* synthetic */ c5g(byte b2) {
        this.a = b2;
    }

    public final kmg a(k4g k4gVar, Integer num) throws GeneralSecurityException {
        byte b2 = 8;
        boolean z = false;
        switch (this.a) {
            case 0:
                l5g l5gVar = (l5g) k4gVar;
                s9g s9gVar = e5g.a;
                int i2 = l5gVar.a;
                if (i2 != 16 && i2 != 32) {
                    qsc.k("AES key size must be 16 or 32 bytes");
                    return null;
                }
                b2e b2eVar = new b2e((byte) 13);
                b2eVar.B = l5gVar;
                b2eVar.F = num;
                b2eVar.D = ord.d(i2);
                b2eVar.E = ord.d(l5gVar.b);
                return b2eVar.u();
            case 1:
                o5g o5gVar = (o5g) k4gVar;
                s9g s9gVar2 = n5g.a;
                int i3 = o5gVar.a;
                if (i3 == 24) {
                    qsc.k("192 bit AES EAX Parameters are not valid");
                    return null;
                }
                jff jffVar = new jff((byte) 2, false);
                jffVar.B = o5gVar;
                jffVar.E = num;
                jffVar.D = ord.d(i3);
                return jffVar.f();
            case 2:
                r5g r5gVar = (r5g) k4gVar;
                s9g s9gVar3 = q5g.a;
                int i4 = r5gVar.a;
                if (i4 == 24) {
                    qsc.k("192 bit AES GCM Parameters are not valid");
                    return null;
                }
                g2f g2fVar = new g2f();
                g2fVar.A = r5gVar;
                g2fVar.D = num;
                g2fVar.B = ord.d(i4);
                return g2fVar.d();
            case 3:
                z5g z5gVar = (z5g) k4gVar;
                s9g s9gVar4 = t5g.a;
                p0g p0gVar = new p0g(z);
                p0gVar.A = z5gVar;
                p0gVar.D = num;
                p0gVar.B = ord.d(z5gVar.a);
                return p0gVar.j();
            case 4:
                s9g s9gVar5 = b6g.a;
                return a6g.j(((c6g) k4gVar).a, ord.d(32), num);
            case 5:
                s9g s9gVar6 = d6g.a;
                return f6g.j((h6g) k4gVar, num);
            case 6:
                x8g x8gVar = e6g.a;
                return j6g.j((o6g) k4gVar, num);
            case 7:
                return r6g.j((t6g) k4gVar, ord.d(32), num);
            case 8:
                s9g s9gVar7 = z6g.a;
                return u6g.j(((a7g) k4gVar).a, ord.d(32), num);
            case 9:
                g9g g9gVar = g9g.b;
                wdf wdfVar = ((a9g) k4gVar).a;
                r8g r8gVar = r8g.d;
                String str = (String) wdfVar.B;
                x8g x8gVarD = r8gVar.d(str);
                if (!((Boolean) r8gVar.b.get(str)).booleanValue()) {
                    qsc.k("Creating new keys is not allowed.");
                    return null;
                }
                wdf wdfVarC = wdf.c(x8gVarD.a, m4g.f, (nkg) wdfVar.A);
                k9g k9gVar = k9g.b;
                ecf ecfVarI = ((dag) k9gVar.a.get()).i(g9g.b.b(((dag) k9gVar.a.get()).g(wdfVarC), null));
                wdg wdgVarA = xdg.A();
                String str2 = (String) ecfVarI.B;
                wdgVarA.c();
                ((xdg) wdgVarA.B).C(str2);
                nkg nkgVar = (nkg) ecfVarI.D;
                wdgVarA.c();
                ((xdg) wdgVarA.B).D(nkgVar);
                int iK = nsg.k((l4g) ecfVarI.E);
                wdgVarA.c();
                ((xdg) wdgVarA.B).F(iK);
                xdg xdgVar = (xdg) wdgVarA.d();
                return new z8g(ecf.b(xdgVar.y(), xdgVar.z(), nsg.l(xdgVar.E()), (m4g) wdfVar.D, num));
            case 10:
                hag hagVar = (hag) k4gVar;
                s9g s9gVar8 = gag.a;
                int i5 = hagVar.a;
                if (i5 != 32) {
                    qsc.k("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                g2f g2fVar2 = new g2f();
                g2fVar2.A = hagVar;
                g2fVar2.B = ord.d(i5);
                g2fVar2.D = num;
                return g2fVar2.f();
            case 11:
                qag qagVar = (qag) k4gVar;
                s9g s9gVar9 = oag.a;
                wdf wdfVar2 = new wdf((byte) 4);
                wdfVar2.A = qagVar;
                wdfVar2.B = ord.d(qagVar.a);
                wdfVar2.D = num;
                return wdfVar2.f();
            case 12:
                cgg cggVar = (cgg) k4gVar;
                if (e8g.a() && !e8g.b().booleanValue()) {
                    qsc.k("Cannot create EcdsaPrivateKey in FIPS mode without FIPS module");
                    return null;
                }
                ECParameterSpec eCParameterSpec = cggVar.b.b;
                KeyPairGenerator keyPairGenerator = (KeyPairGenerator) xig.f.a.q("EC");
                keyPairGenerator.initialize(eCParameterSpec);
                KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                ECPublicKey eCPublicKey = (ECPublicKey) keyPairGenerateKeyPair.getPublic();
                ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairGenerateKeyPair.getPrivate();
                jff jffVar2 = new jff((byte) 4, false);
                jffVar2.B = cggVar;
                jffVar2.E = num;
                jffVar2.D = eCPublicKey.getW();
                egg eggVarG = jffVar2.g();
                asf asfVar = new asf();
                asfVar.B = eggVarG;
                asfVar.D = new d4e(eCPrivateKey.getS(), (byte) 16);
                return asfVar.t();
            case 13:
                ggg gggVar = (ggg) k4gVar;
                if (e8g.a()) {
                    qsc.k("Cannot create a new Ed25519 Key as FIPS mode is enabled.");
                    return null;
                }
                byte[] bArrA = cag.a(32);
                if (bArrA.length == 32) {
                    return hgg.j(mgg.j(gggVar.a, hjg.a(Arrays.copyOf(h8g.a(h8g.b(bArrA)), 32)), num), new ord(hjg.a(Arrays.copyOf(bArrA, bArrA.length)), (byte) 18));
                }
                tw2.o("Given secret seed length is not 32");
                return null;
            case 14:
                wgg wggVar = (wgg) k4gVar;
                KeyPairGenerator keyPairGenerator2 = (KeyPairGenerator) xig.f.a.q("RSA");
                keyPairGenerator2.initialize(new RSAKeyGenParameterSpec(wggVar.a, new BigInteger(1, wggVar.b.toByteArray())));
                KeyPair keyPairGenerateKeyPair2 = keyPairGenerator2.generateKeyPair();
                RSAPublicKey rSAPublicKey = (RSAPublicKey) keyPairGenerateKeyPair2.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair2.getPrivate();
                g2f g2fVar3 = new g2f();
                g2fVar3.A = wggVar;
                g2fVar3.B = rSAPublicKey.getModulus();
                g2fVar3.D = num;
                ygg yggVarG = g2fVar3.g();
                kn1 kn1Var = new kn1(b2);
                kn1Var.B = yggVarG;
                d4e d4eVar = new d4e(rSAPrivateCrtKey.getPrimeP(), (byte) 16);
                d4e d4eVar2 = new d4e(rSAPrivateCrtKey.getPrimeQ(), (byte) 16);
                kn1Var.E = d4eVar;
                kn1Var.F = d4eVar2;
                kn1Var.D = new d4e(rSAPrivateCrtKey.getPrivateExponent(), (byte) 16);
                d4e d4eVar3 = new d4e(rSAPrivateCrtKey.getPrimeExponentP(), (byte) 16);
                d4e d4eVar4 = new d4e(rSAPrivateCrtKey.getPrimeExponentQ(), (byte) 16);
                kn1Var.G = d4eVar3;
                kn1Var.H = d4eVar4;
                kn1Var.I = new d4e(rSAPrivateCrtKey.getCrtCoefficient(), (byte) 16);
                return kn1Var.E();
            default:
                chg chgVar = (chg) k4gVar;
                KeyPairGenerator keyPairGenerator3 = (KeyPairGenerator) xig.f.a.q("RSA");
                keyPairGenerator3.initialize(new RSAKeyGenParameterSpec(chgVar.a, new BigInteger(1, chgVar.b.toByteArray())));
                KeyPair keyPairGenerateKeyPair3 = keyPairGenerator3.generateKeyPair();
                RSAPublicKey rSAPublicKey2 = (RSAPublicKey) keyPairGenerateKeyPair3.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey2 = (RSAPrivateCrtKey) keyPairGenerateKeyPair3.getPrivate();
                p0g p0gVar2 = new p0g(z);
                p0gVar2.A = chgVar;
                p0gVar2.B = rSAPublicKey2.getModulus();
                p0gVar2.D = num;
                ehg ehgVarL = p0gVar2.l();
                ov3 ov3Var = new ov3((byte) 8);
                ov3Var.B = ehgVarL;
                d4e d4eVar5 = new d4e(rSAPrivateCrtKey2.getPrimeP(), (byte) 16);
                d4e d4eVar6 = new d4e(rSAPrivateCrtKey2.getPrimeQ(), (byte) 16);
                ov3Var.E = d4eVar5;
                ov3Var.F = d4eVar6;
                ov3Var.D = new d4e(rSAPrivateCrtKey2.getPrivateExponent(), (byte) 16);
                d4e d4eVar7 = new d4e(rSAPrivateCrtKey2.getPrimeExponentP(), (byte) 16);
                d4e d4eVar8 = new d4e(rSAPrivateCrtKey2.getPrimeExponentQ(), (byte) 16);
                ov3Var.G = d4eVar7;
                ov3Var.H = d4eVar8;
                ov3Var.I = new d4e(rSAPrivateCrtKey2.getCrtCoefficient(), (byte) 16);
                return ov3Var.m();
        }
    }
}
