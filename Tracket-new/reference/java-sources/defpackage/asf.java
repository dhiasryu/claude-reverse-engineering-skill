package defpackage;

import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.internal.ads.zzhqp;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class asf implements xxe, fl8, z2d, eqh {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public asf(ArrayList arrayList) {
        this.A = (byte) 9;
        List list = Collections.EMPTY_LIST;
        this.B = new HashMap();
        this.D = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            uph uphVar = (uph) it2.next();
            if (TextUtils.isEmpty(uphVar.c())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                uph uphVar2 = (uph) ((HashMap) this.B).put(uphVar.c(), uphVar);
                if (uphVar2 != null) {
                    String canonicalName = uphVar2.getClass().getCanonicalName();
                    String canonicalName2 = uphVar.getClass().getCanonicalName();
                    tw2.o(ok2.o(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    throw null;
                }
            }
        }
        Iterator it3 = list.iterator();
        if (it3.hasNext()) {
            throw ma5.f(it3);
        }
        ((ArrayList) this.D).addAll(list);
    }

    public static ecf C(deg degVar) {
        return ecf.b(degVar.y().y(), degVar.y().z(), nsg.l(degVar.y().E()), nsg.m(degVar.E()), degVar.E() == 5 ? null : Integer.valueOf(degVar.z()));
    }

    public static boolean D(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final asf b(eeg eegVar) throws GeneralSecurityException {
        kmg z8gVar;
        boolean z;
        if (eegVar.A() <= 0) {
            qsc.k("empty keyset");
            return null;
        }
        ArrayList arrayList = new ArrayList(eegVar.A());
        Iterator it2 = eegVar.z().iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            byte b = 1;
            v4g v4gVar = hgh.a;
            boolean z2 = false;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            if (!zHasNext) {
                List<h4g> listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if ((u4g.class.equals(n4g.class) ? u4g.class.cast(v4gVar) : (!u4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : u4g.class.cast(new u4g((byte) (objArr == true ? 1 : 0)))) == null) {
                    HashSet hashSet = new HashSet();
                    for (h4g h4gVar : listUnmodifiableList) {
                        int i = h4gVar.c;
                        if (hashSet.contains(Integer.valueOf(i))) {
                            throw new GeneralSecurityException(cwc.h(new StringBuilder(String.valueOf(i).length() + 121), "KeyID ", i, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                        }
                        hashSet.add(Integer.valueOf(i));
                        z2 |= h4gVar.d;
                    }
                    if (!z2) {
                        qsc.k("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                        return null;
                    }
                }
                return new asf(listUnmodifiableList, new HashMap(), b);
            }
            deg degVar = (deg) it2.next();
            int iZ = degVar.z();
            try {
                ecf ecfVarC = C(degVar);
                n4g n4gVar = (n4g) (n4g.class.equals(n4g.class) ? n4g.class.cast(v4gVar) : (!n4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : n4g.class.cast(new u4g((byte) (objArr3 == true ? 1 : 0))));
                if (n4gVar == null) {
                    throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                }
                z8gVar = n4gVar.f(ecfVarC);
                z = false;
            } catch (GeneralSecurityException e) {
                if ((u4g.class.equals(n4g.class) ? u4g.class.cast(v4gVar) : (!u4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : u4g.class.cast(new u4g((byte) (objArr2 == true ? 1 : 0)))) == null) {
                    throw e;
                }
                z8gVar = new z8g(C(degVar));
                z = true;
            }
            kmg kmgVar = z8gVar;
            if ((u4g.class.equals(n4g.class) ? u4g.class.cast(v4gVar) : (!u4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : u4g.class.cast(new u4g((byte) (objArr4 == true ? 1 : 0)))) == null && !D(degVar.D())) {
                qsc.k("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new h4g(kmgVar, degVar.D(), iZ, iZ == eegVar.y(), z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final asf z(uke ukeVar) throws GeneralSecurityException {
        int i;
        k4g k4gVarG = (k4g) ukeVar.B;
        if (k4gVarG == null) {
            try {
                wdf wdfVarH = k4gVarG instanceof a9g ? ((a9g) k4gVarG).a : ((dag) k9g.b.a.get()).h(k4gVarG);
                ydg ydgVarB = zdg.B();
                String str = (String) wdfVarH.B;
                ydgVarB.c();
                ((zdg) ydgVarB.B).D(str);
                nkg nkgVar = (nkg) wdfVarH.A;
                ydgVarB.c();
                ((zdg) ydgVarB.B).E(nkgVar);
                int iN = nsg.n((m4g) wdfVarH.D);
                ydgVarB.c();
                ((zdg) ydgVarB.B).G(iN);
                k4gVarG = lng.g(((zdg) ydgVarB.d()).b());
            } catch (GeneralSecurityException e) {
                throw new zzhqp("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(k4gVarG)), e);
            }
        }
        h30 h30Var = new h30((byte) 22);
        ArrayList arrayList = (ArrayList) h30Var.D;
        h30Var.E = hgh.b;
        g4g g4gVar = new g4g(k4gVarG);
        xh6 xh6Var = xh6.M;
        g4gVar.c = xh6Var;
        byte b = 1;
        g4gVar.a = true;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((g4g) obj).a = false;
        }
        arrayList.add(g4gVar);
        asf asfVar = null;
        if (h30Var.B) {
            qsc.k("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        h30Var.B = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i3 = 0;
        while (i3 < arrayList.size() - 1) {
            int i4 = i3 + 1;
            if (((g4g) arrayList.get(i3)).c == xh6Var && ((g4g) arrayList.get(i4)).c != xh6Var) {
                qsc.k("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i3 = i4;
        }
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        Integer num = null;
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            g4g g4gVar2 = (g4g) obj2;
            g4gVar2.getClass();
            k4g k4gVar = g4gVar2.b;
            xh6 xh6Var2 = g4gVar2.c;
            if (xh6Var2 == null) {
                asf asfVar2 = asfVar;
                qsc.k("No ID was set (with withFixedId or withRandomId)");
                return asfVar2;
            }
            if (xh6Var2 == xh6Var) {
                int i6 = 0;
                while (true) {
                    if (i6 != 0 && !hashSet.contains(Integer.valueOf(i6))) {
                        break;
                    }
                    int i7 = eag.a;
                    i6 = 0;
                    while (i6 == 0) {
                        byte[] bArrA = cag.a(4);
                        i6 = (bArrA[3] & 255) | ((bArrA[0] & 255) << 24) | ((bArrA[1] & 255) << 16) | ((bArrA[2] & 255) << 8);
                        asfVar = asfVar;
                    }
                }
                i = i6;
            } else {
                i = 0;
            }
            asf asfVar3 = asfVar;
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                int i8 = i;
                throw new GeneralSecurityException(cwc.h(new StringBuilder(String.valueOf(i8).length() + 31), "Id ", i8, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            if (((q1d) h30Var.E) == null) {
                qsc.k("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                return asfVar3;
            }
            kmg kmgVarB = g9g.b.b(k4gVar, true != k4gVar.a() ? asfVar3 : numValueOf);
            boolean z = g4gVar2.a;
            h4g h4gVar = new h4g(kmgVarB, 3, i, z, false);
            if (z) {
                if (num != null) {
                    qsc.k("Two primaries were set");
                    return asfVar3;
                }
                num = numValueOf;
            }
            arrayList2.add(h4gVar);
            asfVar = asfVar3;
        }
        asf asfVar4 = asfVar;
        if (num == null) {
            qsc.k("No primary was set");
            return asfVar4;
        }
        HashMap map = (HashMap) h30Var.F;
        asf asfVar5 = new asf(arrayList2, map, b);
        if (map.get(b9g.class) == null) {
            return asfVar5;
        }
        l46.z();
        return asfVar4;
    }

    @Override // defpackage.eqh
    public final ByteBuffer A(int i) {
        return ((MediaCodec) this.B).getInputBuffer(i);
    }

    public final Object B(y3g y3gVar, Class cls) throws GeneralSecurityException {
        List list = (List) this.B;
        for (int i = 0; i < list.size(); i++) {
            f4g f4gVar = ((h4g) list.get(i)).b;
            f4g f4gVar2 = f4g.D;
            if (f4gVar == f4gVar2) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((h4g) list.get(i2)).e || !D(((h4g) list.get(i2)).f)) {
                        kmg kmgVar = ((h4g) list.get(i2)).a;
                        String str = kmgVar instanceof z8g ? (String) ((z8g) kmgVar).a.B : "(unknown)";
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 44 + 32);
                        cwc.n(i2, "Key parsing of key with index ", " and type_url ", str, sb);
                        sb.append(" failed, unable to get primitive");
                        throw new GeneralSecurityException(sb.toString());
                    }
                }
                int i3 = w4g.a;
                boolean z = false;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    h4g h4gVarY = y(i4);
                    if (h4gVarY.b == f4gVar2 && h4gVarY.d) {
                        if (z) {
                            qsc.k("keyset contains multiple primary keys");
                            return null;
                        }
                        z = true;
                    }
                }
                return y3gVar.a(this, cls);
            }
        }
        qsc.k("keyset must contain at least one ENABLED key");
        return null;
    }

    @Override // defpackage.eqh
    public final void F(int i, long j) {
        ((MediaCodec) this.B).releaseOutputBuffer(i, j);
    }

    @Override // defpackage.eqh
    public final int a() {
        return ((MediaCodec) this.B).dequeueInputBuffer(0L);
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        int i = c7h.K;
        o5h o5hVar = new o5h((oza) obj2);
        b8h b8hVar = (b8h) ((f8h) obj).u();
        String[] strArr = (String[]) this.D;
        String str = (String) this.B;
        Parcel parcelG0 = b8hVar.G0();
        cxd.c(parcelG0, o5hVar);
        parcelG0.writeString(str);
        parcelG0.writeInt(0);
        parcelG0.writeStringArray(strArr);
        parcelG0.writeByteArray(null);
        b8hVar.W0(parcelG0, 1);
    }

    public final void c(dqg dqgVar) {
        ((List) this.B).add(dqgVar);
    }

    @Override // defpackage.eqh
    public final MediaFormat d() {
        return ((MediaCodec) this.B).getOutputFormat();
    }

    public final eeg e() throws GeneralSecurityException {
        List<h4g> list = (List) this.B;
        beg begVarD = eeg.D();
        for (h4g h4gVar : list) {
            kmg kmgVar = h4gVar.a;
            int i = h4gVar.c;
            int i2 = h4gVar.f;
            n4g n4gVar = (n4g) (n4g.class.equals(n4g.class) ? n4g.class.cast(hgh.a) : (!n4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : n4g.class.cast(new u4g((byte) 0)));
            if (n4gVar == null) {
                qsc.k("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
            ecf ecfVarI = n4gVar.i(kmgVar);
            Integer numH = kmgVar.h();
            if (numH != null && numH.intValue() != i) {
                qsc.k("Wrong ID set for key with ID requirement");
                return null;
            }
            ceg cegVarA = deg.A();
            wdg wdgVarA = xdg.A();
            String str = (String) ecfVarI.B;
            wdgVarA.c();
            ((xdg) wdgVarA.B).C(str);
            nkg nkgVar = (nkg) ecfVarI.D;
            wdgVarA.c();
            ((xdg) wdgVarA.B).D(nkgVar);
            int iK = nsg.k((l4g) ecfVarI.E);
            wdgVarA.c();
            ((xdg) wdgVarA.B).F(iK);
            cegVarA.c();
            ((deg) cegVarA.B).B((xdg) wdgVarA.d());
            cegVarA.c();
            ((deg) cegVarA.B).F(i2);
            cegVarA.c();
            ((deg) cegVarA.B).C(i);
            int iN = nsg.n((m4g) ecfVarI.F);
            cegVarA.c();
            ((deg) cegVarA.B).G(iN);
            deg degVar = (deg) cegVarA.d();
            begVarD.c();
            ((eeg) begVarD.B).F(degVar);
            if (h4gVar.d) {
                begVarD.c();
                ((eeg) begVarD.B).E(i);
            }
        }
        return (eeg) begVarD.d();
    }

    @Override // defpackage.eqh
    public final ByteBuffer f(int i) {
        return ((MediaCodec) this.B).getOutputBuffer(i);
    }

    @Override // defpackage.eqh
    public final void g() {
        ((MediaCodec) this.B).flush();
    }

    @Override // defpackage.eqh
    public final void h() {
        c46 c46Var = (c46) this.D;
        MediaCodec mediaCodec = (MediaCodec) this.B;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && c46Var != null) {
                c46Var.d(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // defpackage.eqh
    public final void i(long j, int i, int i2, int i3) {
        ((MediaCodec) this.B).queueInputBuffer(i, 0, i2, j, i3);
    }

    public final void j(dqg dqgVar) {
        ((List) this.D).add(dqgVar);
    }

    @Override // defpackage.eqh
    public final void k(ArrayList arrayList) {
        ((MediaCodec) this.B).subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.eqh
    public final void l(int i, v32 v32Var, long j, int i2) {
        ((MediaCodec) this.B).queueSecureInputBuffer(i, 0, v32Var.i, j, i2);
    }

    @Override // defpackage.eqh
    public final void m(Bundle bundle) {
        ((MediaCodec) this.B).setParameters(bundle);
    }

    @Override // defpackage.eqh
    public final void n(Surface surface) {
        ((MediaCodec) this.B).setOutputSurface(surface);
    }

    @Override // defpackage.eqh
    public final void o() {
        ((MediaCodec) this.B).detachOutputSurface();
    }

    public final boolean p(int i) {
        return ((qlh) this.B).a.get(i);
    }

    @Override // defpackage.xxe
    public final zzt q(String str) {
        u9f u9fVar = plh.l;
        plh plhVar = coh.B.c;
        new m0e((Context) this.B, (String) this.D, str, null).E();
        return zzt.A;
    }

    public final h4g r() {
        for (h4g h4gVar : (List) this.B) {
            if (h4gVar != null && h4gVar.d) {
                if (h4gVar.b == f4g.D) {
                    return h4gVar;
                }
                tw2.p("Keyset has primary which isn't enabled");
                return null;
            }
        }
        tw2.p("Keyset has no valid primary");
        return null;
    }

    @Override // defpackage.eqh
    public final void s(int i) {
        ((MediaCodec) this.B).releaseOutputBuffer(i, false);
    }

    public final dgg t() throws GeneralSecurityException {
        ECPoint eCPoint;
        egg eggVar = (egg) this.B;
        if (eggVar == null) {
            qsc.k("Cannot build without a ecdsa public key");
            return null;
        }
        d4e d4eVar = (d4e) this.D;
        if (d4eVar == null) {
            qsc.k("Cannot build without a private value");
            return null;
        }
        BigInteger bigInteger = (BigInteger) d4eVar.B;
        ECPoint eCPoint2 = eggVar.b;
        bgg bggVar = eggVar.a.b;
        BigInteger order = bggVar.b.getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            qsc.k("Invalid private value");
            return null;
        }
        ECParameterSpec eCParameterSpec = bggVar.b;
        if (!o8g.b(eCParameterSpec, o8g.a) && !o8g.b(eCParameterSpec, o8g.b) && !o8g.b(eCParameterSpec, o8g.c)) {
            qsc.k("spec must be NIST P256, P384 or P521");
            return null;
        }
        if (bigInteger.signum() != 1) {
            qsc.k("k must be positive");
            return null;
        }
        if (bigInteger.compareTo(eCParameterSpec.getOrder()) >= 0) {
            qsc.k("k must be smaller than the order of the generator");
            return null;
        }
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECPoint generator = eCParameterSpec.getGenerator();
        o8g.a(generator, curve);
        BigInteger a = eCParameterSpec.getCurve().getA();
        BigInteger bigIntegerC = o8g.c(curve);
        n8g n8gVarD = o8g.d(ECPoint.POINT_INFINITY, bigIntegerC);
        n8g n8gVarD2 = o8g.d(generator, bigIntegerC);
        for (int iBitLength = bigInteger.bitLength(); iBitLength >= 0; iBitLength--) {
            if (bigInteger.testBit(iBitLength)) {
                n8gVarD = o8g.f(n8gVarD, n8gVarD2, a, bigIntegerC);
                n8gVarD2 = o8g.e(n8gVarD2, a, bigIntegerC);
            } else {
                n8gVarD2 = o8g.f(n8gVarD, n8gVarD2, a, bigIntegerC);
                n8gVarD = o8g.e(n8gVarD, a, bigIntegerC);
            }
        }
        if (n8gVarD.c.equals(BigInteger.ZERO)) {
            eCPoint = ECPoint.POINT_INFINITY;
        } else {
            BigInteger bigIntegerModInverse = n8gVarD.c.modInverse(bigIntegerC);
            BigInteger bigIntegerMod = bigIntegerModInverse.multiply(bigIntegerModInverse).mod(bigIntegerC);
            eCPoint = new ECPoint(n8gVarD.a.multiply(bigIntegerMod).mod(bigIntegerC), n8gVarD.b.multiply(bigIntegerMod).mod(bigIntegerC).multiply(bigIntegerModInverse).mod(bigIntegerC));
        }
        o8g.a(eCPoint, curve);
        if (eCPoint.equals(eCPoint2)) {
            return new dgg((egg) this.B, (d4e) this.D);
        }
        qsc.k("Invalid private value");
        return null;
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                try {
                    eeg eegVarE = e();
                    int i = w4g.a;
                    feg fegVarY = ieg.y();
                    int iY = eegVarE.y();
                    fegVarY.c();
                    ((ieg) fegVarY.B).z(iY);
                    for (deg degVar : eegVarE.z()) {
                        geg gegVarY = heg.y();
                        String strY = degVar.y().y();
                        gegVarY.c();
                        ((heg) gegVarY.B).z(strY);
                        int iD = degVar.D();
                        gegVarY.c();
                        ((heg) gegVarY.B).B(iD);
                        int iE = degVar.E();
                        gegVarY.c();
                        ((heg) gegVarY.B).C(iE);
                        int iZ = degVar.z();
                        gegVarY.c();
                        ((heg) gegVarY.B).A(iZ);
                        heg hegVar = (heg) gegVarY.d();
                        fegVarY.c();
                        ((ieg) fegVarY.B).A(hegVar);
                    }
                    return ((ieg) fegVarY.d()).toString();
                } catch (GeneralSecurityException e) {
                    throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e);
                }
            default:
                return super.toString();
        }
    }

    @Override // defpackage.eqh
    public final int u(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = ((MediaCodec) this.B).dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    public final eqg v() {
        return new eqg((List) this.B, (List) this.D);
    }

    @Override // defpackage.eqh
    public final void w(int i) {
        ((MediaCodec) this.B).setVideoScalingMode(i);
    }

    public final h4g y(int i) {
        List list = (List) this.B;
        if (i < 0 || i >= list.size()) {
            int size = list.size();
            tw2.n(ma5.j(i, size, "Invalid index ", " for keyset of size ", new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length())));
            return null;
        }
        h4g h4gVar = (h4g) list.get(i);
        if (!D(h4gVar.f)) {
            tw2.p(cwc.h(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!h4gVar.e) {
            return (h4g) list.get(i);
        }
        tw2.p(cwc.h(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    @Override // defpackage.z2d
    public final Object zza() {
        return new cjh(((lg3) ((dle) this.B).B).A, (vnh) ((z2d) this.D).zza());
    }

    public /* synthetic */ asf(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public asf(int i, int i2) {
        List arrayList;
        Object arrayList2;
        this.A = (byte) 3;
        if (i == 0) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList(i);
        }
        this.B = arrayList;
        if (i2 == 0) {
            arrayList2 = Collections.EMPTY_LIST;
        } else {
            arrayList2 = new ArrayList(i2);
        }
        this.D = arrayList2;
    }

    public asf(MediaCodec mediaCodec, c46 c46Var) {
        this.A = (byte) 10;
        this.B = mediaCodec;
        this.D = c46Var;
        if (Build.VERSION.SDK_INT < 35 || c46Var == null) {
            return;
        }
        LoudnessCodecController loudnessCodecController = c46Var.b;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            w5g.p(c46Var.a.add(mediaCodec));
        }
    }

    public asf(AppMeasurementDynamiteService appMeasurementDynamiteService, vje vjeVar) {
        this.A = (byte) 7;
        this.D = appMeasurementDynamiteService;
        this.B = vjeVar;
    }

    public /* synthetic */ asf() {
        this.A = (byte) 2;
        this.B = null;
        this.D = null;
    }

    public asf(i0g i0gVar, int[] iArr) {
        this.A = (byte) 0;
        this.B = bzf.o(i0gVar);
        this.D = iArr;
    }

    public asf(qlh qlhVar, SparseArray sparseArray) {
        this.A = (byte) 6;
        this.B = qlhVar;
        SparseBooleanArray sparseBooleanArray = qlhVar.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            w5g.s(i, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i);
            hbh hbhVar = (hbh) sparseArray.get(iKeyAt);
            hbhVar.getClass();
            sparseArray2.append(iKeyAt, hbhVar);
        }
        this.D = sparseArray2;
    }
}
