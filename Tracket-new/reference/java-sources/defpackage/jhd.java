package defpackage;

import com.google.android.gms.internal.measurement.zzbk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jhd {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ byte b;

    public jhd(byte b) {
        this.b = b;
    }

    public static vcd c(b2e b2eVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        ozf.b(2, "FN", arrayList);
        ndd nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
        ndd nddVarT2 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
        if (!(nddVarT2 instanceof t1d)) {
            tw2.o(st9.n("FN requires an ArrayValue of parameter names found ", nddVarT2.getClass().getCanonicalName()));
            return null;
        }
        List listF = ((t1d) nddVarT2).f();
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 2) {
            arrayList2 = arrayList.subList(2, arrayList.size());
        }
        return new vcd(nddVarT.c(), (ArrayList) listF, arrayList2, b2eVar);
    }

    public static boolean d(ndd nddVar, ndd nddVar2) {
        if (nddVar instanceof v9d) {
            nddVar = new hgd(nddVar.c());
        }
        if (nddVar2 instanceof v9d) {
            nddVar2 = new hgd(nddVar2.c());
        }
        if ((nddVar instanceof hgd) && (nddVar2 instanceof hgd)) {
            return ((hgd) nddVar).A.compareTo(((hgd) nddVar2).A) < 0;
        }
        double dDoubleValue = nddVar.j().doubleValue();
        double dDoubleValue2 = nddVar2.j().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static ndd e(wod wodVar, ndd nddVar, ndd nddVar2) {
        if (nddVar instanceof Iterable) {
            return g(wodVar, ((Iterable) nddVar).iterator(), nddVar2);
        }
        tw2.o("Non-iterable type in for...of loop.");
        return null;
    }

    public static boolean f(ndd nddVar, ndd nddVar2) {
        if (nddVar.getClass().equals(nddVar2.getClass())) {
            if ((nddVar instanceof tgd) || (nddVar instanceof ecd)) {
                return true;
            }
            if (nddVar instanceof l5d) {
                return (Double.isNaN(nddVar.j().doubleValue()) || Double.isNaN(nddVar2.j().doubleValue()) || nddVar.j().doubleValue() != nddVar2.j().doubleValue()) ? false : true;
            }
            if (nddVar instanceof hgd) {
                return nddVar.c().equals(nddVar2.c());
            }
            if (nddVar instanceof g3d) {
                return nddVar.a().equals(nddVar2.a());
            }
            return nddVar == nddVar2;
        }
        if (((nddVar instanceof tgd) || (nddVar instanceof ecd)) && ((nddVar2 instanceof tgd) || (nddVar2 instanceof ecd))) {
            return true;
        }
        boolean z = nddVar instanceof l5d;
        if (z && (nddVar2 instanceof hgd)) {
            return f(nddVar, new l5d(nddVar2.j()));
        }
        boolean z2 = nddVar instanceof hgd;
        if (z2 && (nddVar2 instanceof l5d)) {
            return f(new l5d(nddVar.j()), nddVar2);
        }
        if (nddVar instanceof g3d) {
            return f(new l5d(nddVar.j()), nddVar2);
        }
        if (nddVar2 instanceof g3d) {
            return f(nddVar, new l5d(nddVar2.j()));
        }
        if ((z2 || z) && (nddVar2 instanceof v9d)) {
            return f(nddVar, new hgd(nddVar2.c()));
        }
        if ((nddVar instanceof v9d) && ((nddVar2 instanceof hgd) || (nddVar2 instanceof l5d))) {
            return f(new hgd(nddVar.c()), nddVar2);
        }
        return false;
    }

    public static ndd g(wod wodVar, Iterator it2, ndd nddVar) {
        if (it2 != null) {
            while (it2.hasNext()) {
                ndd nddVarH = wodVar.h((ndd) it2.next()).h((t1d) nddVar);
                if (nddVarH instanceof j4d) {
                    j4d j4dVar = (j4d) nddVarH;
                    String str = j4dVar.B;
                    if ("break".equals(str)) {
                        return ndd.q;
                    }
                    if ("return".equals(str)) {
                        return j4dVar;
                    }
                }
            }
        }
        return ndd.q;
    }

    public static boolean h(ndd nddVar, ndd nddVar2) {
        if (nddVar instanceof v9d) {
            nddVar = new hgd(nddVar.c());
        }
        if (nddVar2 instanceof v9d) {
            nddVar2 = new hgd(nddVar2.c());
        }
        return (((nddVar instanceof hgd) && (nddVar2 instanceof hgd)) || !(Double.isNaN(nddVar.j().doubleValue()) || Double.isNaN(nddVar2.j().doubleValue()))) && !d(nddVar2, nddVar);
    }

    /* JADX WARN: Code duplicated, block: B:392:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:556:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v315 */
    /* JADX WARN: Type inference failed for: r11v320 */
    /* JADX WARN: Type inference failed for: r11v340, types: [t1d] */
    /* JADX WARN: Type inference failed for: r11v347, types: [qbd] */
    /* JADX WARN: Type inference failed for: r11v382 */
    /* JADX WARN: Type inference failed for: r11v383 */
    /* JADX WARN: Type inference failed for: r13v0, types: [b2e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v54, types: [ndd] */
    public final ndd a(String str, b2e b2eVar, ArrayList arrayList) {
        boolean zF;
        boolean zF2;
        ndd nddVar;
        ndd nddVarH;
        tgd tgdVar;
        j4d j4dVar;
        ndd hgdVar;
        ?? t1dVar;
        String str2;
        int i = 0;
        switch (this.b) {
            case 0:
                zzbk zzbkVar = zzbk.ADD;
                switch (ozf.e(str).ordinal()) {
                    case 4:
                        ozf.a(2, "BITWISE_AND", arrayList);
                        return new l5d(Double.valueOf(ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()) & ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())));
                    case 5:
                        ozf.a(2, "BITWISE_LEFT_SHIFT", arrayList);
                        return new l5d(Double.valueOf(ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()) << ((int) (((long) ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())) & 31))));
                    case 6:
                        ozf.a(1, "BITWISE_NOT", arrayList);
                        return new l5d(Double.valueOf(~ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue())));
                    case 7:
                        ozf.a(2, "BITWISE_OR", arrayList);
                        return new l5d(Double.valueOf(ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()) | ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())));
                    case 8:
                        ozf.a(2, "BITWISE_RIGHT_SHIFT", arrayList);
                        return new l5d(Double.valueOf(ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()) >> ((int) (((long) ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())) & 31))));
                    case 9:
                        ozf.a(2, "BITWISE_UNSIGNED_RIGHT_SHIFT", arrayList);
                        return new l5d(Double.valueOf((((long) ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue())) & 4294967295L) >>> ((int) (((long) ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())) & 31))));
                    case 10:
                        ozf.a(2, "BITWISE_XOR", arrayList);
                        return new l5d(Double.valueOf(ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()) ^ ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())));
                    default:
                        b(str);
                        throw null;
                }
            case 1:
                ozf.a(2, ozf.e(str).name(), arrayList);
                ndd nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                ndd nddVarT2 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                int iOrdinal = ozf.e(str).ordinal();
                if (iOrdinal != 23) {
                    if (iOrdinal == 48) {
                        zF2 = f(nddVarT, nddVarT2);
                    } else if (iOrdinal == 42) {
                        zF = d(nddVarT, nddVarT2);
                    } else if (iOrdinal != 43) {
                        switch (iOrdinal) {
                            case 37:
                                zF = d(nddVarT2, nddVarT);
                                break;
                            case CharProperties.NFKD_INERT /* 38 */:
                                zF = h(nddVarT2, nddVarT);
                                break;
                            case 39:
                                zF = ozf.f(nddVarT, nddVarT2);
                                break;
                            case 40:
                                zF2 = ozf.f(nddVarT, nddVarT2);
                                break;
                            default:
                                b(str);
                                throw null;
                        }
                    } else {
                        zF = h(nddVarT, nddVarT2);
                    }
                    zF = !zF2;
                } else {
                    zF = f(nddVarT, nddVarT2);
                }
                return zF ? ndd.v : ndd.w;
            case 2:
                zzbk zzbkVar2 = zzbk.ADD;
                int iOrdinal2 = ozf.e(str).ordinal();
                if (iOrdinal2 == 2) {
                    ozf.a(3, "APPLY", arrayList);
                    ndd nddVar2 = (ndd) arrayList.get(0);
                    j69 j69Var = (j69) b2eVar.D;
                    j69 j69Var2 = (j69) b2eVar.D;
                    ndd nddVarT3 = j69Var.t(b2eVar, nddVar2);
                    String strC = j69Var2.t(b2eVar, (ndd) arrayList.get(1)).c();
                    ndd nddVarT4 = j69Var2.t(b2eVar, (ndd) arrayList.get(2));
                    if (!(nddVarT4 instanceof t1d)) {
                        tw2.o(st9.n("Function arguments for Apply are not a list found ", nddVarT4.getClass().getCanonicalName()));
                        return null;
                    }
                    if (!strC.isEmpty()) {
                        return nddVarT3.e(strC, b2eVar, (ArrayList) ((t1d) nddVarT4).f());
                    }
                    tw2.o("Function name for apply is undefined");
                    return null;
                }
                if (iOrdinal2 == 15) {
                    ozf.a(0, "BREAK", arrayList);
                    return ndd.s;
                }
                if (iOrdinal2 == 25) {
                    return c(b2eVar, arrayList);
                }
                if (iOrdinal2 == 41) {
                    ozf.b(2, "IF", arrayList);
                    ndd nddVar3 = (ndd) arrayList.get(0);
                    j69 j69Var3 = (j69) b2eVar.D;
                    j69 j69Var4 = (j69) b2eVar.D;
                    ndd nddVarT5 = j69Var3.t(b2eVar, nddVar3);
                    ndd nddVarT6 = j69Var4.t(b2eVar, (ndd) arrayList.get(1));
                    ndd nddVarT7 = arrayList.size() > 2 ? j69Var4.t(b2eVar, (ndd) arrayList.get(2)) : null;
                    tgd tgdVar2 = ndd.q;
                    if (!nddVarT5.a().booleanValue()) {
                        if (nddVarT7 != null) {
                            nddVarH = b2eVar.h((t1d) nddVarT7);
                        } else {
                            nddVar = tgdVar2;
                        }
                        if (true != (nddVar instanceof j4d)) {
                            return tgdVar2;
                        }
                        return nddVar;
                    }
                    nddVarH = b2eVar.h((t1d) nddVarT6);
                    nddVar = nddVarH;
                    if (true != (nddVar instanceof j4d)) {
                        return tgdVar2;
                    }
                    return nddVar;
                }
                if (iOrdinal2 == 54) {
                    return new t1d(arrayList);
                }
                if (iOrdinal2 == 57) {
                    if (arrayList.isEmpty()) {
                        return ndd.u;
                    }
                    ozf.a(1, "RETURN", arrayList);
                    return new j4d("return", ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)));
                }
                if (iOrdinal2 != 19) {
                    if (iOrdinal2 == 20) {
                        ozf.b(2, "DEFINE_FUNCTION", arrayList);
                        vcd vcdVarC = c(b2eVar, arrayList);
                        String str3 = vcdVarC.A;
                        if (str3 == null) {
                            b2eVar.A("", vcdVarC);
                            return vcdVarC;
                        }
                        b2eVar.A(str3, vcdVarC);
                        return vcdVarC;
                    }
                    if (iOrdinal2 == 60) {
                        ozf.a(3, "SWITCH", arrayList);
                        ndd nddVar4 = (ndd) arrayList.get(0);
                        j69 j69Var5 = (j69) b2eVar.D;
                        j69 j69Var6 = (j69) b2eVar.D;
                        ndd nddVarT8 = j69Var5.t(b2eVar, nddVar4);
                        ndd nddVarT9 = j69Var6.t(b2eVar, (ndd) arrayList.get(1));
                        ndd nddVarT10 = j69Var6.t(b2eVar, (ndd) arrayList.get(2));
                        if (!(nddVarT9 instanceof t1d)) {
                            tw2.o("Malformed SWITCH statement, cases are not a list");
                            return null;
                        }
                        if (!(nddVarT10 instanceof t1d)) {
                            tw2.o("Malformed SWITCH statement, case statements are not a list");
                            return null;
                        }
                        t1d t1dVar2 = (t1d) nddVarT9;
                        t1d t1dVar3 = (t1d) nddVarT10;
                        boolean z = false;
                        for (int i2 = 0; i2 < t1dVar2.h(); i2++) {
                            if (z || nddVarT8.equals(j69Var6.t(b2eVar, t1dVar2.i(i2)))) {
                                ndd nddVarT11 = j69Var6.t(b2eVar, t1dVar3.i(i2));
                                if (nddVarT11 instanceof j4d) {
                                    return ((j4d) nddVarT11).B.equals("break") ? ndd.q : nddVarT11;
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (t1dVar2.h() + 1 == t1dVar3.h()) {
                            ndd nddVarT12 = j69Var6.t(b2eVar, t1dVar3.i(t1dVar2.h()));
                            if (nddVarT12 instanceof j4d) {
                                String str4 = ((j4d) nddVarT12).B;
                                if (str4.equals("return") || str4.equals("continue")) {
                                    return nddVarT12;
                                }
                            }
                        }
                        return ndd.q;
                    }
                    if (iOrdinal2 == 61) {
                        ozf.a(3, "TERNARY", arrayList);
                        ndd nddVar5 = (ndd) arrayList.get(0);
                        j69 j69Var7 = (j69) b2eVar.D;
                        j69 j69Var8 = (j69) b2eVar.D;
                        return j69Var7.t(b2eVar, nddVar5).a().booleanValue() ? j69Var8.t(b2eVar, (ndd) arrayList.get(1)) : j69Var8.t(b2eVar, (ndd) arrayList.get(2));
                    }
                    switch (iOrdinal2) {
                        case 11:
                            return b2eVar.m().h(new t1d(arrayList));
                        case 12:
                            ozf.a(0, "BREAK", arrayList);
                            return ndd.t;
                        case 13:
                            break;
                        default:
                            b(str);
                            throw null;
                    }
                }
                if (arrayList.isEmpty()) {
                    return ndd.q;
                }
                ndd nddVarT13 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                return nddVarT13 instanceof t1d ? b2eVar.h((t1d) nddVarT13) : ndd.q;
            case 3:
                zzbk zzbkVar3 = zzbk.ADD;
                int iOrdinal3 = ozf.e(str).ordinal();
                if (iOrdinal3 == 1) {
                    ozf.a(2, "AND", arrayList);
                    ndd nddVarT14 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (nddVarT14.a().booleanValue()) {
                        return ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                    }
                    return nddVarT14;
                }
                if (iOrdinal3 == 47) {
                    ozf.a(1, "NOT", arrayList);
                    return new g3d(Boolean.valueOf(!((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).a().booleanValue()));
                }
                if (iOrdinal3 != 50) {
                    b(str);
                    throw null;
                }
                ozf.a(2, "OR", arrayList);
                ndd nddVarT15 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                if (nddVarT15.a().booleanValue()) {
                    return nddVarT15;
                }
                return ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
            case 4:
                zzbk zzbkVar4 = zzbk.ADD;
                int iOrdinal4 = ozf.e(str).ordinal();
                if (iOrdinal4 == 65) {
                    ozf.a(4, "WHILE", arrayList);
                    ndd nddVar6 = (ndd) arrayList.get(0);
                    ndd nddVar7 = (ndd) arrayList.get(1);
                    ndd nddVar8 = (ndd) arrayList.get(2);
                    ndd nddVar9 = (ndd) arrayList.get(3);
                    j69 j69Var9 = (j69) b2eVar.D;
                    j69 j69Var10 = (j69) b2eVar.D;
                    ndd nddVarT16 = j69Var9.t(b2eVar, nddVar9);
                    if (j69Var10.t(b2eVar, nddVar8).a().booleanValue()) {
                        ndd nddVarH2 = b2eVar.h((t1d) nddVarT16);
                        if (nddVarH2 instanceof j4d) {
                            j4d j4dVar2 = (j4d) nddVarH2;
                            String str5 = j4dVar2.B;
                            if ("break".equals(str5)) {
                                return ndd.q;
                            }
                            if ("return".equals(str5)) {
                                return j4dVar2;
                            }
                        }
                    }
                    while (j69Var10.t(b2eVar, nddVar6).a().booleanValue()) {
                        ndd nddVarH3 = b2eVar.h((t1d) nddVarT16);
                        if (nddVarH3 instanceof j4d) {
                            j4d j4dVar3 = (j4d) nddVarH3;
                            String str6 = j4dVar3.B;
                            if ("break".equals(str6)) {
                                return ndd.q;
                            }
                            if ("return".equals(str6)) {
                                return j4dVar3;
                            }
                        }
                        b2eVar.a(nddVar7);
                    }
                    return ndd.q;
                }
                byte b = 12;
                switch (iOrdinal4) {
                    case CharProperties.RADICAL /* 26 */:
                        ozf.a(3, "FOR_IN", arrayList);
                        if (!(arrayList.get(0) instanceof hgd)) {
                            tw2.o("Variable name in FOR_IN must be a string");
                            return null;
                        }
                        String strC2 = ((ndd) arrayList.get(0)).c();
                        ndd nddVarT17 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                        ndd nddVarT18 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(2));
                        Iterator itB = nddVarT17.b();
                        if (itB != null) {
                            while (itB.hasNext()) {
                                b2eVar.C(strC2, (ndd) itB.next());
                                ndd nddVarH4 = b2eVar.h((t1d) nddVarT18);
                                if (nddVarH4 instanceof j4d) {
                                    j4dVar = (j4d) nddVarH4;
                                    String str7 = j4dVar.B;
                                    if ("break".equals(str7)) {
                                        tgdVar = ndd.q;
                                    } else if ("return".equals(str7)) {
                                        return j4dVar;
                                    }
                                }
                            }
                            tgdVar = ndd.q;
                        } else {
                            tgdVar = ndd.q;
                        }
                        return tgdVar;
                    case 27:
                        ozf.a(3, "FOR_IN_CONST", arrayList);
                        if (arrayList.get(0) instanceof hgd) {
                            return g(new lm8((Object) b2eVar, ((ndd) arrayList.get(0)).c(), (byte) 16), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).b(), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(2)));
                        }
                        tw2.o("Variable name in FOR_IN_CONST must be a string");
                        return null;
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        ozf.a(3, "FOR_IN_LET", arrayList);
                        if (!(arrayList.get(0) instanceof hgd)) {
                            tw2.o("Variable name in FOR_IN_LET must be a string");
                            return null;
                        }
                        String strC3 = ((ndd) arrayList.get(0)).c();
                        ndd nddVarT19 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                        ndd nddVarT20 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(2));
                        Iterator itB2 = nddVarT19.b();
                        if (itB2 != null) {
                            while (itB2.hasNext()) {
                                ndd nddVar10 = (ndd) itB2.next();
                                b2e b2eVarM = b2eVar.m();
                                b2eVarM.C(strC3, nddVar10);
                                ndd nddVarH5 = b2eVarM.h((t1d) nddVarT20);
                                if (nddVarH5 instanceof j4d) {
                                    j4dVar = (j4d) nddVarH5;
                                    String str8 = j4dVar.B;
                                    if ("break".equals(str8)) {
                                        tgdVar = ndd.q;
                                    } else if ("return".equals(str8)) {
                                        return j4dVar;
                                    }
                                }
                            }
                            tgdVar = ndd.q;
                        } else {
                            tgdVar = ndd.q;
                        }
                        return tgdVar;
                    case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                        ozf.a(4, "FOR_LET", arrayList);
                        ndd nddVar11 = (ndd) arrayList.get(0);
                        j69 j69Var11 = (j69) b2eVar.D;
                        j69 j69Var12 = (j69) b2eVar.D;
                        ndd nddVarT21 = j69Var11.t(b2eVar, nddVar11);
                        if (!(nddVarT21 instanceof t1d)) {
                            tw2.o("Initializer variables in FOR_LET must be an ArrayList");
                            return null;
                        }
                        t1d t1dVar4 = (t1d) nddVarT21;
                        ndd nddVar12 = (ndd) arrayList.get(1);
                        ndd nddVar13 = (ndd) arrayList.get(2);
                        ndd nddVarT22 = j69Var12.t(b2eVar, (ndd) arrayList.get(3));
                        b2e b2eVarM2 = b2eVar.m();
                        for (int i3 = 0; i3 < t1dVar4.h(); i3++) {
                            String strC4 = t1dVar4.i(i3).c();
                            b2eVarM2.A(strC4, b2eVar.D(strC4));
                        }
                        while (j69Var12.t(b2eVar, nddVar12).a().booleanValue()) {
                            ndd nddVarH6 = b2eVar.h((t1d) nddVarT22);
                            if (nddVarH6 instanceof j4d) {
                                j4d j4dVar4 = (j4d) nddVarH6;
                                String str9 = j4dVar4.B;
                                if ("break".equals(str9)) {
                                    return ndd.q;
                                }
                                if ("return".equals(str9)) {
                                    return j4dVar4;
                                }
                            }
                            b2e b2eVarM3 = b2eVar.m();
                            for (int i4 = 0; i4 < t1dVar4.h(); i4++) {
                                String strC5 = t1dVar4.i(i4).c();
                                b2eVarM3.A(strC5, b2eVarM2.D(strC5));
                            }
                            b2eVarM3.a(nddVar13);
                            b2eVarM2 = b2eVarM3;
                        }
                        return ndd.q;
                    case CharProperties.UPPERCASE /* 30 */:
                        ozf.a(3, "FOR_OF", arrayList);
                        if (arrayList.get(0) instanceof hgd) {
                            return e(new nj9(b2eVar, ((ndd) arrayList.get(0)).c(), (byte) 12), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(2)));
                        }
                        tw2.o("Variable name in FOR_OF must be a string");
                        return null;
                    case 31:
                        ozf.a(3, "FOR_OF_CONST", arrayList);
                        if (arrayList.get(0) instanceof hgd) {
                            return e(new lm8((Object) b2eVar, ((ndd) arrayList.get(0)).c(), (byte) 16), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(2)));
                        }
                        tw2.o("Variable name in FOR_OF_CONST must be a string");
                        return null;
                    case CharProperties.XID_CONTINUE /* 32 */:
                        ozf.a(3, "FOR_OF_LET", arrayList);
                        if (arrayList.get(0) instanceof hgd) {
                            return e(new ey9((Object) b2eVar, ((ndd) arrayList.get(0)).c(), b), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)), ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(2)));
                        }
                        tw2.o("Variable name in FOR_OF_LET must be a string");
                        return null;
                    default:
                        b(str);
                        throw null;
                }
            case 5:
                zzbk zzbkVar5 = zzbk.ADD;
                int iOrdinal5 = ozf.e(str).ordinal();
                if (iOrdinal5 == 0) {
                    ozf.a(2, "ADD", arrayList);
                    ndd nddVarT23 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    ndd nddVarT24 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                    hgdVar = ((nddVarT23 instanceof v9d) || (nddVarT23 instanceof hgd) || (nddVarT24 instanceof v9d) || (nddVarT24 instanceof hgd)) ? new hgd(String.valueOf(nddVarT23.c()).concat(String.valueOf(nddVarT24.c()))) : new l5d(Double.valueOf(nddVarT24.j().doubleValue() + nddVarT23.j().doubleValue()));
                } else if (iOrdinal5 == 21) {
                    ozf.a(2, "DIVIDE", arrayList);
                    hgdVar = new l5d(Double.valueOf(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue() / ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue()));
                } else {
                    if (iOrdinal5 == 59) {
                        ozf.a(2, "SUBTRACT", arrayList);
                        return new l5d(Double.valueOf(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue() + (-((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())));
                    }
                    if (iOrdinal5 == 52 || iOrdinal5 == 53) {
                        ozf.a(2, str, arrayList);
                        ndd nddVarT25 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        b2eVar.a((ndd) arrayList.get(1));
                        return nddVarT25;
                    }
                    if (iOrdinal5 == 55 || iOrdinal5 == 56) {
                        ozf.a(1, str, arrayList);
                        return ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    }
                    switch (iOrdinal5) {
                        case 44:
                            ozf.a(2, "MODULUS", arrayList);
                            hgdVar = new l5d(Double.valueOf(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue() % ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue()));
                            break;
                        case 45:
                            ozf.a(2, "MULTIPLY", arrayList);
                            return new l5d(Double.valueOf(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue() * ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()));
                        case CharProperties.POSIX_GRAPH /* 46 */:
                            ozf.a(1, "NEGATE", arrayList);
                            return new l5d(Double.valueOf(-((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()));
                        default:
                            b(str);
                            throw null;
                    }
                }
                return hgdVar;
            case 6:
                if (str == null || str.isEmpty() || !b2eVar.q(str)) {
                    tw2.o(st9.n("Command not found: ", str));
                    return null;
                }
                ndd nddVarD = b2eVar.D(str);
                if (nddVarD instanceof q6d) {
                    return ((q6d) nddVarD).d(b2eVar, arrayList);
                }
                tw2.o(mz1.g("Function ", str, " is not defined"));
                return null;
            default:
                zzbk zzbkVar6 = zzbk.ADD;
                int iOrdinal6 = ozf.e(str).ordinal();
                if (iOrdinal6 == 3) {
                    ozf.a(2, "ASSIGN", arrayList);
                    ndd nddVarT26 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (!(nddVarT26 instanceof hgd)) {
                        tw2.o(st9.n("Expected string for assign var. got ", nddVarT26.getClass().getCanonicalName()));
                        return null;
                    }
                    String str10 = ((hgd) nddVarT26).A;
                    if (!b2eVar.q(str10)) {
                        tw2.o(st9.n("Attempting to assign undefined value ", str10));
                        return null;
                    }
                    ndd nddVarT27 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                    b2eVar.A(str10, nddVarT27);
                    return nddVarT27;
                }
                if (iOrdinal6 == 14) {
                    ozf.b(2, "CONST", arrayList);
                    if (arrayList.size() % 2 != 0) {
                        tw2.o(st9.l(arrayList.size(), "CONST requires an even number of arguments, found "));
                        return null;
                    }
                    while (i < arrayList.size() - 1) {
                        ndd nddVarT28 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(i));
                        if (!(nddVarT28 instanceof hgd)) {
                            tw2.o(st9.n("Expected string for const name. got ", nddVarT28.getClass().getCanonicalName()));
                            return null;
                        }
                        String str11 = ((hgd) nddVarT28).A;
                        b2eVar.C(str11, ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(i + 1)));
                        ((HashMap) b2eVar.F).put(str11, Boolean.TRUE);
                        i += 2;
                    }
                    return ndd.q;
                }
                if (iOrdinal6 == 24) {
                    ozf.b(1, "EXPRESSION_LIST", arrayList);
                    t1dVar = ndd.q;
                    while (i < arrayList.size()) {
                        ndd nddVarT29 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(i));
                        if (nddVarT29 instanceof j4d) {
                            tw2.p("ControlValue cannot be in an expression list");
                            return null;
                        }
                        i++;
                        t1dVar = nddVarT29;
                    }
                } else {
                    if (iOrdinal6 == 33) {
                        ozf.a(1, "GET", arrayList);
                        ndd nddVarT30 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT30 instanceof hgd) {
                            return b2eVar.D(((hgd) nddVarT30).A);
                        }
                        tw2.o(st9.n("Expected string for get var. got ", nddVarT30.getClass().getCanonicalName()));
                        return null;
                    }
                    if (iOrdinal6 == 49) {
                        ozf.a(0, "NULL", arrayList);
                        return ndd.r;
                    }
                    if (iOrdinal6 == 58) {
                        ozf.a(3, "SET_PROPERTY", arrayList);
                        ndd nddVar14 = (ndd) arrayList.get(0);
                        j69 j69Var13 = (j69) b2eVar.D;
                        j69 j69Var14 = (j69) b2eVar.D;
                        ndd nddVarT31 = j69Var13.t(b2eVar, nddVar14);
                        ndd nddVarT32 = j69Var14.t(b2eVar, (ndd) arrayList.get(1));
                        ndd nddVarT33 = j69Var14.t(b2eVar, (ndd) arrayList.get(2));
                        if (nddVarT31 == ndd.q || nddVarT31 == ndd.r) {
                            tw2.p(ma5.n("Can't set property ", nddVarT32.c(), " of ", nddVarT31.c()));
                            return null;
                        }
                        if ((nddVarT31 instanceof t1d) && (nddVarT32 instanceof l5d)) {
                            ((t1d) nddVarT31).k(((l5d) nddVarT32).A.intValue(), nddVarT33);
                        } else if (nddVarT31 instanceof v9d) {
                            ((v9d) nddVarT31).G(nddVarT32.c(), nddVarT33);
                        }
                        return nddVarT33;
                    }
                    if (iOrdinal6 != 17) {
                        if (iOrdinal6 != 18) {
                            if (iOrdinal6 == 35 || iOrdinal6 == 36) {
                                ozf.a(2, "GET_PROPERTY", arrayList);
                                ndd nddVarT34 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                                ndd nddVarT35 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                                if ((nddVarT34 instanceof t1d) && ozf.d(nddVarT35)) {
                                    return ((t1d) nddVarT34).i(nddVarT35.j().intValue());
                                }
                                if (nddVarT34 instanceof v9d) {
                                    return ((v9d) nddVarT34).F(nddVarT35.c());
                                }
                                if (nddVarT34 instanceof hgd) {
                                    if ("length".equals(nddVarT35.c())) {
                                        return new l5d(Double.valueOf(((hgd) nddVarT34).A.length()));
                                    }
                                    if (ozf.d(nddVarT35)) {
                                        double dDoubleValue = nddVarT35.j().doubleValue();
                                        String str12 = ((hgd) nddVarT34).A;
                                        if (dDoubleValue < str12.length()) {
                                            return new hgd(String.valueOf(str12.charAt(nddVarT35.j().intValue())));
                                        }
                                    }
                                }
                                return ndd.q;
                            }
                            switch (iOrdinal6) {
                                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                                    ozf.a(1, "TYPEOF", arrayList);
                                    ndd nddVarT36 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                                    if (nddVarT36 instanceof tgd) {
                                        str2 = "undefined";
                                    } else if (nddVarT36 instanceof g3d) {
                                        str2 = "boolean";
                                    } else if (nddVarT36 instanceof l5d) {
                                        str2 = "number";
                                    } else if (nddVarT36 instanceof hgd) {
                                        str2 = "string";
                                    } else if (nddVarT36 instanceof vcd) {
                                        str2 = "function";
                                    } else {
                                        if ((nddVarT36 instanceof jed) || (nddVarT36 instanceof j4d)) {
                                            oe2.h("Unsupported value type %s in typeof", new Object[]{nddVarT36});
                                            return null;
                                        }
                                        str2 = "object";
                                    }
                                    return new hgd(str2);
                                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                                    ozf.a(0, "UNDEFINED", arrayList);
                                    return ndd.q;
                                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                                    ozf.b(1, "VAR", arrayList);
                                    int size = arrayList.size();
                                    while (i < size) {
                                        Object obj = arrayList.get(i);
                                        i++;
                                        ndd nddVarT37 = ((j69) b2eVar.D).t(b2eVar, (ndd) obj);
                                        if (!(nddVarT37 instanceof hgd)) {
                                            tw2.o(st9.n("Expected string for var name. got ", nddVarT37.getClass().getCanonicalName()));
                                            return null;
                                        }
                                        b2eVar.C(((hgd) nddVarT37).A, ndd.q);
                                    }
                                    return ndd.q;
                                default:
                                    b(str);
                                    throw null;
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return new qbd();
                        }
                        if (arrayList.size() % 2 != 0) {
                            tw2.o(st9.l(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                            return null;
                        }
                        t1dVar = new qbd();
                        while (i < arrayList.size() - 1) {
                            ndd nddVarT38 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(i));
                            ndd nddVarT39 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(i + 1));
                            if ((nddVarT38 instanceof j4d) || (nddVarT39 instanceof j4d)) {
                                tw2.p("Failed to evaluate map entry");
                                return null;
                            }
                            t1dVar.G(nddVarT38.c(), nddVarT39);
                            i += 2;
                        }
                    } else {
                        if (arrayList.isEmpty()) {
                            return new t1d();
                        }
                        t1dVar = new t1d();
                        int size2 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            ndd nddVarT40 = ((j69) b2eVar.D).t(b2eVar, (ndd) obj2);
                            if (nddVarT40 instanceof j4d) {
                                tw2.p("Failed to evaluate array element");
                                return null;
                            }
                            t1dVar.k(i, nddVarT40);
                            i++;
                        }
                    }
                }
                return t1dVar;
        }
    }

    public final void b(String str) {
        if (!this.a.contains(ozf.e(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}
