package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.b94;
import p000.eq4;
import p000.fe1;
import p000.g21;
import p000.lv4;
import p000.mv4;
import p000.oi3;
import p000.uq4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgn implements zzhgo {

    /* JADX INFO: renamed from: a */
    public final List f24684a;

    /* JADX INFO: renamed from: b */
    public final Map f24685b;

    /* JADX INFO: renamed from: c */
    public final zzhgn f24686c;

    public zzhgn(List list, Map map) {
        this.f24684a = list;
        this.f24685b = map;
        this.f24686c = null;
    }

    /* JADX INFO: renamed from: a */
    public static final zzhgn m16302a(zzhvp zzhvpVar) throws GeneralSecurityException {
        zzhgc zzhouVar;
        boolean z;
        if (zzhvpVar == null || zzhvpVar.m16683H() <= 0) {
            yp3.m33777o("empty keyset");
            return null;
        }
        ArrayList arrayList = new ArrayList(zzhvpVar.m16683H());
        Iterator it = zzhvpVar.m16682G().iterator();
        while (true) {
            int i = 2;
            lv4 lv4Var = zzhhf.f24713a;
            boolean z2 = false;
            if (!it.hasNext()) {
                List<zzhgl> listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if ((zzhqn.class.equals(zzhgy.class) ? zzhqn.class.cast(lv4Var) : (!zzhqn.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhqn.class.cast(new uq4(i))) == null) {
                    HashSet hashSet = new HashSet();
                    for (zzhgl zzhglVar : listUnmodifiableList) {
                        int i2 = zzhglVar.f24679c;
                        if (hashSet.contains(Integer.valueOf(i2))) {
                            throw new GeneralSecurityException(b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 121), "KeyID ", i2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                        }
                        hashSet.add(Integer.valueOf(i2));
                        z2 |= zzhglVar.f24680d;
                    }
                    if (!z2) {
                        yp3.m33777o("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                        return null;
                    }
                }
                return new zzhgn(listUnmodifiableList, new HashMap());
            }
            zzhvo zzhvoVar = (zzhvo) it.next();
            int iM16671G = zzhvoVar.m16671G();
            try {
                zzhgx zzhgxVarM16304g = m16304g(zzhvoVar);
                zzhgy zzhgyVar = (zzhgy) (zzhgy.class.equals(zzhgy.class) ? zzhgy.class.cast(lv4Var) : (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhgy.class.cast(new uq4(i)));
                if (zzhgyVar == null) {
                    throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                }
                zzhouVar = zzhgyVar.mo16315c(zzhgxVarM16304g);
                z = false;
            } catch (GeneralSecurityException e) {
                if ((zzhqn.class.equals(zzhgy.class) ? zzhqn.class.cast(lv4Var) : (!zzhqn.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhqn.class.cast(new uq4(i))) == null) {
                    throw e;
                }
                zzhouVar = new zzhou(m16304g(zzhvoVar));
                z = true;
            }
            zzhgc zzhgcVar = zzhouVar;
            if ((zzhqn.class.equals(zzhgy.class) ? zzhqn.class.cast(lv4Var) : (!zzhqn.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhqn.class.cast(new uq4(i))) == null && !m16305h(zzhvoVar.m16674K())) {
                yp3.m33777o("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new zzhgl(zzhgcVar, zzhvoVar.m16674K(), iM16671G, iM16671G == zzhvpVar.m16681F(), z, uq4.f54179b));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public static final zzhgn m16303e(zzhgf zzhgfVar) throws GeneralSecurityException {
        int i;
        zzhgt zzhgtVarM16326b = zzhgfVar.f24669a;
        if (zzhgtVarM16326b == null) {
            try {
                zzhgz zzhgzVarMo16316d = zzhgtVarM16326b instanceof zzhov ? ((zzhov) zzhgtVarM16326b).f25004a : ((zzhqm) zzhpn.f25016b.f25017a.get()).mo16316d(zzhgtVarM16326b);
                zzhvi zzhviVarM16659I = zzhvj.m16659I();
                zzhviVarM16659I.m16998k();
                ((zzhvj) zzhviVarM16659I.f25551b).m16664L(zzhgzVarMo16316d.f24707b);
                zzhviVarM16659I.m16998k();
                ((zzhvj) zzhviVarM16659I.f25551b).m16665M(zzhgzVarMo16316d.f24706a);
                int iM16464e = zzhqi.m16464e(zzhgzVarMo16316d.f24708c);
                zzhviVarM16659I.m16998k();
                ((zzhvj) zzhviVarM16659I.f25551b).m16667O(iM16464e);
                zzhgtVarM16326b = zzhhj.m16326b(((zzhvj) zzhviVarM16659I.m16999l()).m16947i());
            } catch (GeneralSecurityException e) {
                throw new zzhqp("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(zzhgtVarM16326b)), e);
            }
        }
        zzhgi zzhgiVar = new zzhgi();
        zzhgiVar.f24674b = zzhhf.f24714b;
        zzhgg zzhggVar = new zzhgg(zzhgtVarM16326b);
        g21 g21Var = g21.f39662y;
        zzhggVar.f24672c = g21Var;
        zzhggVar.f24670a = true;
        ArrayList arrayList = zzhgiVar.f24673a;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((zzhgg) obj).f24670a = false;
        }
        arrayList.add(zzhggVar);
        zzhgn zzhgnVar = null;
        if (zzhgiVar.f24676d) {
            yp3.m33777o("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        zzhgiVar.f24676d = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i4 = 0;
        while (i4 < arrayList.size() - 1) {
            int i5 = i4 + 1;
            if (((zzhgg) arrayList.get(i4)).f24672c == g21Var && ((zzhgg) arrayList.get(i5)).f24672c != g21Var) {
                yp3.m33777o("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i4 = i5;
        }
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        Integer num = null;
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            zzhgg zzhggVar2 = (zzhgg) obj2;
            zzhggVar2.getClass();
            zzhgt zzhgtVar = zzhggVar2.f24671b;
            g21 g21Var2 = zzhggVar2.f24672c;
            if (g21Var2 == null) {
                zzhgn zzhgnVar2 = zzhgnVar;
                yp3.m33777o("No ID was set (with withFixedId or withRandomId)");
                return zzhgnVar2;
            }
            if (g21Var2 == g21Var) {
                int i7 = 0;
                while (true) {
                    if (i7 != 0 && !hashSet.contains(Integer.valueOf(i7))) {
                        break;
                    }
                    int i8 = zzhqq.f25039a;
                    i7 = 0;
                    while (i7 == 0) {
                        byte[] bArrM16465a = zzhqk.m16465a(4);
                        i7 = (bArrM16465a[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArrM16465a[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArrM16465a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArrM16465a[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                        zzhgnVar = zzhgnVar;
                    }
                }
                i = i7;
            } else {
                i = 0;
            }
            zzhgn zzhgnVar3 = zzhgnVar;
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                int i9 = i;
                throw new GeneralSecurityException(b94.m1149g(new StringBuilder(String.valueOf(i9).length() + 31), "Id ", i9, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            if (zzhgiVar.f24674b == null) {
                yp3.m33777o("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                return zzhgnVar3;
            }
            zzhgc zzhgcVarM16438b = zzhpd.f25005b.m16438b(zzhgtVar, true != zzhgtVar.mo16313a() ? zzhgnVar3 : numValueOf);
            boolean z = zzhggVar2.f24670a;
            zzhgl zzhglVar = new zzhgl(zzhgcVarM16438b, 3, i, z, false, uq4.f54179b);
            if (z) {
                if (num != null) {
                    yp3.m33777o("Two primaries were set");
                    return zzhgnVar3;
                }
                num = numValueOf;
            }
            arrayList2.add(zzhglVar);
            zzhgnVar = zzhgnVar3;
        }
        zzhgn zzhgnVar4 = zzhgnVar;
        if (num == null) {
            yp3.m33777o("No primary was set");
            return zzhgnVar4;
        }
        zzhgn zzhgnVar5 = new zzhgn(arrayList2, zzhgiVar.f24675c);
        zzhox zzhoxVar = (zzhox) zzhgnVar5.mo16311z1();
        if (zzhoxVar == null) {
            return zzhgnVar5;
        }
        eq4 eq4Var = new eq4(zzhgnVar5, zzhoxVar);
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size3 = arrayList2.size();
        while (i2 < size3) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            zzhgl zzhglVar2 = (zzhgl) obj3;
            arrayList3.add(new zzhgl(zzhglVar2.f24677a, zzhglVar2.f24683g, zzhglVar2.f24679c, zzhglVar2.f24680d, zzhglVar2.f24681e, eq4Var));
        }
        return new zzhgn(arrayList3, zzhgnVar5.f24685b, zzhgnVar5);
    }

    /* JADX INFO: renamed from: g */
    public static zzhgx m16304g(zzhvo zzhvoVar) {
        return zzhgx.m16314a(zzhvoVar.m16670F().m16652F(), zzhvoVar.m16670F().m16653G(), zzhqi.m16462c(zzhvoVar.m16670F().m16656L()), zzhqi.m16463d(zzhvoVar.m16675L()), zzhvoVar.m16675L() == 5 ? null : Integer.valueOf(zzhvoVar.m16671G()));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m16305h(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    /* JADX INFO: renamed from: b */
    public final zzhvp m16307b() throws GeneralSecurityException {
        zzhvm zzhvmVarM16680K = zzhvp.m16680K();
        for (zzhgl zzhglVar : this.f24684a) {
            zzhgc zzhgcVarM16301a = zzhglVar.m16301a();
            int i = zzhglVar.f24679c;
            int i2 = zzhglVar.f24683g;
            zzhgy zzhgyVar = (zzhgy) (zzhgy.class.equals(zzhgy.class) ? zzhgy.class.cast(zzhhf.f24713a) : (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhgy.class.cast(new uq4(2)));
            if (zzhgyVar == null) {
                yp3.m33777o("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
            zzhgx zzhgxVarMo16317e = zzhgyVar.mo16317e(zzhgcVarM16301a);
            Integer numMo16297b = zzhgcVarM16301a.mo16297b();
            if (numMo16297b != null && numMo16297b.intValue() != i) {
                yp3.m33777o("Wrong ID set for key with ID requirement");
                return null;
            }
            zzhvn zzhvnVarM16669H = zzhvo.m16669H();
            zzhvf zzhvfVarM16650H = zzhvg.m16650H();
            zzhvfVarM16650H.m16998k();
            ((zzhvg) zzhvfVarM16650H.f25551b).m16654J(zzhgxVarMo16317e.f24701a);
            zzhvfVarM16650H.m16998k();
            ((zzhvg) zzhvfVarM16650H.f25551b).m16655K(zzhgxVarMo16317e.f24702b);
            int iM16461b = zzhqi.m16461b(zzhgxVarMo16317e.f24703c);
            zzhvfVarM16650H.m16998k();
            ((zzhvg) zzhvfVarM16650H.f25551b).m16657M(iM16461b);
            zzhvnVarM16669H.m16998k();
            ((zzhvo) zzhvnVarM16669H.f25551b).m16672I((zzhvg) zzhvfVarM16650H.m16999l());
            zzhvnVarM16669H.m16998k();
            ((zzhvo) zzhvnVarM16669H.f25551b).m16676M(i2);
            zzhvnVarM16669H.m16998k();
            ((zzhvo) zzhvnVarM16669H.f25551b).m16673J(i);
            int iM16464e = zzhqi.m16464e(zzhgxVarMo16317e.f24704d);
            zzhvnVarM16669H.m16998k();
            ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(iM16464e);
            zzhvo zzhvoVar = (zzhvo) zzhvnVarM16669H.m16999l();
            zzhvmVarM16680K.m16998k();
            ((zzhvp) zzhvmVarM16680K.f25551b).m16685M(zzhvoVar);
            if (zzhglVar.f24680d) {
                zzhvmVarM16680K.m16998k();
                ((zzhvp) zzhvmVarM16680K.f25551b).m16684L(i);
            }
        }
        return (zzhvp) zzhvmVarM16680K.m16999l();
    }

    /* JADX INFO: renamed from: c */
    public final zzhgl m16308c() {
        for (zzhgl zzhglVar : this.f24684a) {
            if (zzhglVar != null && zzhglVar.f24680d) {
                if (zzhglVar.f24678b == zzhge.f24665b) {
                    return zzhglVar;
                }
                C4745jp.m28050f("Keyset has primary which isn't enabled");
                return null;
            }
        }
        C4745jp.m28050f("Keyset has no valid primary");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final zzhgl m16309d(int i) {
        List list = this.f24684a;
        if (i < 0 || i >= list.size()) {
            int size = list.size();
            oi3.m30824k(fe1.m26148j(i, size, "Invalid index ", " for keyset of size ", new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length())));
            return null;
        }
        zzhgl zzhglVar = (zzhgl) list.get(i);
        if (!m16305h(zzhglVar.f24683g)) {
            C4745jp.m28050f(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!zzhglVar.f24681e) {
            return (zzhgl) list.get(i);
        }
        C4745jp.m28050f(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final Object m16310f(zzhfz zzhfzVar, Class cls) throws GeneralSecurityException {
        String str;
        int i = 0;
        while (true) {
            List list = this.f24684a;
            if (i >= list.size()) {
                yp3.m33777o("keyset must contain at least one ENABLED key");
                return null;
            }
            zzhge zzhgeVar = zzhge.f24665b;
            if (((zzhgl) list.get(i)).f24678b == zzhgeVar) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((zzhgl) list.get(i2)).f24681e || !m16305h(((zzhgl) list.get(i2)).f24683g)) {
                        zzhgc zzhgcVar = ((zzhgl) list.get(i2)).f24677a;
                        if (zzhgcVar instanceof zzhou) {
                            zzhgx zzhgxVar = ((zzhou) zzhgcVar).f25003a;
                            zzhgv zzhgvVar = zzhgxVar.f24703c;
                            str = zzhgxVar.f24701a;
                        } else {
                            str = "(unknown)";
                        }
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 44 + 32);
                        sb.append("Key parsing of key with index ");
                        sb.append(i2);
                        sb.append(" and type_url ");
                        sb.append(str);
                        sb.append(" failed, unable to get primitive");
                        throw new GeneralSecurityException(sb.toString());
                    }
                }
                zzhgn zzhgnVar = this.f24686c;
                zzhgn zzhgnVar2 = zzhgnVar == null ? this : zzhgnVar;
                int i3 = mv4.f47543a;
                boolean z = false;
                for (int i4 = 0; i4 < zzhgnVar2.f24684a.size(); i4++) {
                    zzhgl zzhglVarM16309d = zzhgnVar2.m16309d(i4);
                    if (zzhglVarM16309d.f24678b == zzhgeVar && zzhglVarM16309d.f24680d) {
                        if (z) {
                            yp3.m33777o("keyset contains multiple primary keys");
                            return null;
                        }
                        z = true;
                    }
                }
                if (zzhgnVar != null) {
                    this = zzhgnVar;
                }
                return zzhfzVar.mo16290b(this, cls);
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhgo
    /* JADX INFO: renamed from: A1 */
    public final int mo16306A1() {
        return this.f24684a.size();
    }

    @Override // com.google.android.gms.internal.ads.zzhgo
    /* JADX INFO: renamed from: z1 */
    public final zzhfx mo16311z1() {
        return (zzhfx) this.f24685b.get(zzhox.class);
    }

    public final String toString() {
        try {
            zzhvp zzhvpVarM16307b = m16307b();
            int i = mv4.f47543a;
            zzhvq zzhvqVarM16691F = zzhvt.m16691F();
            int iM16681F = zzhvpVarM16307b.m16681F();
            zzhvqVarM16691F.m16998k();
            ((zzhvt) zzhvqVarM16691F.f25551b).m16692G(iM16681F);
            for (zzhvo zzhvoVar : zzhvpVarM16307b.m16682G()) {
                zzhvr zzhvrVarM16686F = zzhvs.m16686F();
                String strM16652F = zzhvoVar.m16670F().m16652F();
                zzhvrVarM16686F.m16998k();
                ((zzhvs) zzhvrVarM16686F.f25551b).m16687G(strM16652F);
                int iM16674K = zzhvoVar.m16674K();
                zzhvrVarM16686F.m16998k();
                ((zzhvs) zzhvrVarM16686F.f25551b).m16689I(iM16674K);
                int iM16675L = zzhvoVar.m16675L();
                zzhvrVarM16686F.m16998k();
                ((zzhvs) zzhvrVarM16686F.f25551b).m16690J(iM16675L);
                int iM16671G = zzhvoVar.m16671G();
                zzhvrVarM16686F.m16998k();
                ((zzhvs) zzhvrVarM16686F.f25551b).m16688H(iM16671G);
                zzhvs zzhvsVar = (zzhvs) zzhvrVarM16686F.m16999l();
                zzhvqVarM16691F.m16998k();
                ((zzhvt) zzhvqVarM16691F.f25551b).m16693H(zzhvsVar);
            }
            return ((zzhvt) zzhvqVarM16691F.m16999l()).toString();
        } catch (GeneralSecurityException e) {
            throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e);
        }
    }

    public zzhgn(ArrayList arrayList, Map map, zzhgn zzhgnVar) {
        this.f24684a = arrayList;
        this.f24685b = map;
        this.f24686c = zzhgnVar;
    }
}
