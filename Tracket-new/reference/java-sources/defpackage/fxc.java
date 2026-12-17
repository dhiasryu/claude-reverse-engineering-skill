package defpackage;

import android.util.Log;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fxc {
    public final String a;
    public final int b;
    public Boolean c;
    public Boolean d;
    public Long e;
    public Long f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ v0d h;
    public final x3d i;

    public fxc(v0d v0dVar, String str, int i, x3d x3dVar, byte b) {
        this.g = b;
        this.h = v0dVar;
        this.a = str;
        this.b = i;
        this.i = x3dVar;
    }

    public static Boolean c(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, qeg qegVar, k3g k3gVar) {
        List listY;
        ygh.j(qegVar);
        if (str != null && qegVar.t() && qegVar.B() != 1 && (qegVar.B() != 7 ? qegVar.u() : qegVar.z() != 0)) {
            int iB = qegVar.B();
            boolean zX = qegVar.x();
            String strV = (zX || iB == 2 || iB == 7) ? qegVar.v() : qegVar.v().toUpperCase(Locale.ENGLISH);
            if (qegVar.z() == 0) {
                listY = null;
            } else {
                listY = qegVar.y();
                if (!zX) {
                    ArrayList arrayList = new ArrayList(listY.size());
                    Iterator it2 = listY.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((String) it2.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listY = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iB == 2 ? strV : null;
            if (iB != 7 ? strV != null : !(listY == null || listY.isEmpty())) {
                if (!zX && iB != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iB - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zX ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (k3gVar != null) {
                                    k3gVar.K.b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strV));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strV));
                    case 4:
                        return Boolean.valueOf(str.contains(strV));
                    case 5:
                        return Boolean.valueOf(str.equals(strV));
                    case 6:
                        if (listY != null) {
                            return Boolean.valueOf(listY.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0097  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fd  */
    public static Boolean e(BigDecimal bigDecimal, t9g t9gVar, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        ygh.j(t9gVar);
        if (t9gVar.t()) {
            if (t9gVar.D() != 1 && (t9gVar.D() != 5 ? t9gVar.w() : !(!t9gVar.y() || !t9gVar.A()))) {
                int iD = t9gVar.D();
                try {
                    if (t9gVar.D() == 5) {
                        if (vch.w0(t9gVar.z()) && vch.w0(t9gVar.B())) {
                            BigDecimal bigDecimal5 = new BigDecimal(t9gVar.z());
                            bigDecimal4 = new BigDecimal(t9gVar.B());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iD == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iD - 1;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (vch.w0(t9gVar.x())) {
                        bigDecimal2 = new BigDecimal(t9gVar.x());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iD == 5) {
                            i = iD - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = iD - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0294  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:123:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:128:0x0300  */
    /* JADX WARN: Code duplicated, block: B:130:0x0306  */
    /* JADX WARN: Code duplicated, block: B:131:0x0318  */
    /* JADX WARN: Code duplicated, block: B:133:0x031e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0326  */
    /* JADX WARN: Code duplicated, block: B:137:0x0330  */
    /* JADX WARN: Code duplicated, block: B:143:0x0348  */
    /* JADX WARN: Code duplicated, block: B:146:0x0351  */
    /* JADX WARN: Code duplicated, block: B:151:0x0387 A[EDGE_INSN: B:151:0x0387->B:154:0x03b1 BREAK  A[LOOP:1: B:58:0x0184->B:63:0x01a7]] */
    /* JADX WARN: Code duplicated, block: B:152:0x039a A[EDGE_INSN: B:152:0x039a->B:154:0x03b1 BREAK  A[LOOP:1: B:58:0x0184->B:63:0x01a7]] */
    /* JADX WARN: Code duplicated, block: B:193:0x0337 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x01d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x01f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x02b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x03ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x02c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x036c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x03b1 A[EDGE_INSN: B:227:0x03b1->B:154:0x03b1 BREAK  A[LOOP:1: B:58:0x0184->B:63:0x01a7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x034e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x02bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0381 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0177  */
    /* JADX WARN: Code duplicated, block: B:60:0x018a  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a7 A[LOOP:1: B:58:0x0184->B:63:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x0202  */
    /* JADX WARN: Code duplicated, block: B:81:0x020b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0217  */
    /* JADX WARN: Code duplicated, block: B:90:0x0247  */
    /* JADX WARN: Code duplicated, block: B:95:0x025b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0274  */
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
    public final boolean a(Long l, Long l2, cvg cvgVar, long j, sid sidVar, boolean z) {
        HashSet hashSet;
        Iterator it2;
        z00 z00Var;
        Iterator it3;
        Iterator it4;
        boolean z2;
        k3g k3gVar;
        g7g g7gVar;
        boolean z3;
        String strA;
        Object obj;
        Boolean boolE;
        Boolean boolE2;
        String str;
        t9g t9gVarW;
        Boolean boolE3;
        tvg tvgVar;
        Long lValueOf;
        Double dValueOf;
        g7g g7gVar2;
        Boolean boolE4;
        int i;
        y8d.a();
        v0d v0dVar = this.h;
        ulg ulgVar = (ulg) v0dVar.B;
        jbd jbdVar = ulgVar.E;
        k3g k3gVar2 = ulgVar.G;
        gyf gyfVar = ulgVar.K;
        tsf tsfVar = ftf.C0;
        String str2 = this.a;
        boolean zB0 = jbdVar.b0(str2, tsfVar);
        k6g k6gVar = (k6g) this.i;
        long j2 = k6gVar.E() ? sidVar.e : j;
        ulg.m(k3gVar2);
        a2g a2gVar = k3gVar2.P;
        a2g a2gVar2 = k3gVar2.K;
        boolean zIsLoggable = Log.isLoggable(k3gVar2.W(), 2);
        int i2 = this.b;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (zIsLoggable) {
            ulg.m(k3gVar2);
            a2gVar.d("Evaluating filter. audience, filter, event", Integer.valueOf(i2), k6gVar.t() ? Integer.valueOf(k6gVar.u()) : null, gyfVar.a(k6gVar.v()));
            ulg.m(k3gVar2);
            vch vchVar = v0dVar.D.H;
            kch.V(vchVar);
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (k6gVar.t()) {
                i = 0;
                vch.n0(sb, 0, "filter_id", Integer.valueOf(k6gVar.u()));
            } else {
                i = 0;
            }
            vch.n0(sb, i, "event_name", ((ulg) vchVar.B).K.a(k6gVar.v()));
            String strK0 = vch.k0(k6gVar.B(), k6gVar.C(), k6gVar.E());
            if (!strK0.isEmpty()) {
                vch.n0(sb, 0, "filter_type", strK0);
            }
            if (k6gVar.z()) {
                vch.o0(sb, 1, "event_count_filter", k6gVar.A());
            }
            if (k6gVar.x() > 0) {
                sb.append("  filters {\n");
                Iterator it5 = k6gVar.w().iterator();
                while (it5.hasNext()) {
                    vchVar.i0(sb, 2, (g7g) it5.next());
                }
            }
            vch.j0(1, sb);
            sb.append("}\n}\n");
            a2gVar.b(sb.toString(), "Filter definition");
        }
        if (!k6gVar.t() || k6gVar.u() > 256) {
            ulg.m(k3gVar2);
            a2gVar2.c(k3g.U(str2), String.valueOf(k6gVar.t() ? Integer.valueOf(k6gVar.u()) : null), "Invalid event filter ID. appId, id");
            return false;
        }
        boolean z4 = k6gVar.B() || k6gVar.C() || k6gVar.E();
        if (z && !z4) {
            ulg.m(k3gVar2);
            a2gVar.c(Integer.valueOf(i2), k6gVar.t() ? Integer.valueOf(k6gVar.u()) : null, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        String strY = cvgVar.y();
        if (!k6gVar.z()) {
            hashSet = new HashSet();
            it2 = k6gVar.w().iterator();
            while (true) {
                if (it2.hasNext()) {
                    z00Var = new z00(0);
                    it3 = cvgVar.v().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            it4 = k6gVar.w().iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    z2 = zB0;
                                    k3gVar = k3gVar2;
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                g7gVar = (g7g) it4.next();
                                if (g7gVar.x()) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                strA = g7gVar.A();
                                if (strA.isEmpty()) {
                                    obj = z00Var.get(strA);
                                    if (obj instanceof Long) {
                                        if (obj instanceof Double) {
                                            if (obj instanceof String) {
                                                z2 = zB0;
                                                k3gVar = k3gVar2;
                                                if (obj == null) {
                                                    ulg.m(k3gVar);
                                                    a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "Unknown param type. event, param");
                                                    break;
                                                }
                                                ulg.m(k3gVar);
                                                a2gVar.c(gyfVar.a(strY), gyfVar.b(strA), "Missing param for filter. event, param");
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            if (g7gVar.t()) {
                                                if (g7gVar.v()) {
                                                    z2 = zB0;
                                                    k3gVar = k3gVar2;
                                                    ulg.m(k3gVar);
                                                    a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "No filter for String param. event, param");
                                                    break;
                                                }
                                                str = (String) obj;
                                                if (vch.w0(str)) {
                                                    z2 = zB0;
                                                    k3gVar = k3gVar2;
                                                    ulg.m(k3gVar);
                                                    a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "Invalid param value for number filter. event, param");
                                                    break;
                                                }
                                                t9gVarW = g7gVar.w();
                                                if (vch.w0(str)) {
                                                    z2 = zB0;
                                                    k3gVar = k3gVar2;
                                                    boolE3 = e(new BigDecimal(str), t9gVarW, 0.0d);
                                                } else {
                                                    z2 = zB0;
                                                    k3gVar = k3gVar2;
                                                    boolE3 = null;
                                                }
                                            } else {
                                                qeg qegVarU = g7gVar.u();
                                                ulg.m(k3gVar2);
                                                boolE3 = d((String) obj, qegVarU, k3gVar2);
                                                z2 = zB0;
                                                k3gVar = k3gVar2;
                                            }
                                            if (boolE3 == null) {
                                                break;
                                                break;
                                            }
                                            if (boolE3.booleanValue() == z3) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            k3gVar2 = k3gVar;
                                            zB0 = z2;
                                        } else if (g7gVar.v()) {
                                            double dDoubleValue = ((Double) obj).doubleValue();
                                            boolE2 = e(new BigDecimal(dDoubleValue), g7gVar.w(), Math.ulp(dDoubleValue));
                                            if (boolE2 != null) {
                                                if (boolE2.booleanValue() == z3) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        } else {
                                            ulg.m(k3gVar2);
                                            a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "No number filter for double param. event, param");
                                        }
                                    } else if (g7gVar.v()) {
                                        boolE = e(new BigDecimal(((Long) obj).longValue()), g7gVar.w(), 0.0d);
                                        if (boolE == null) {
                                            if (boolE.booleanValue() == z3) {
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    } else {
                                        ulg.m(k3gVar2);
                                        a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "No number filter for long param. event, param");
                                    }
                                } else {
                                    ulg.m(k3gVar2);
                                    a2gVar2.b(gyfVar.a(strY), "Event has empty param name. event");
                                }
                            }
                        } else {
                            tvgVar = (tvg) it3.next();
                            if (!hashSet.contains(tvgVar.u())) {
                                if (tvgVar.x()) {
                                    String strU = tvgVar.u();
                                    if (tvgVar.x()) {
                                        lValueOf = Long.valueOf(tvgVar.y());
                                    } else {
                                        lValueOf = null;
                                    }
                                    z00Var.put(strU, lValueOf);
                                } else if (tvgVar.B()) {
                                    String strU2 = tvgVar.u();
                                    if (tvgVar.B()) {
                                        dValueOf = Double.valueOf(tvgVar.C());
                                    } else {
                                        dValueOf = null;
                                    }
                                    z00Var.put(strU2, dValueOf);
                                } else if (tvgVar.v()) {
                                    z00Var.put(tvgVar.u(), tvgVar.w());
                                } else {
                                    ulg.m(k3gVar2);
                                    a2gVar2.c(gyfVar.a(strY), gyfVar.b(tvgVar.u()), "Unknown value for param. event, param");
                                }
                            }
                        }
                    }
                } else {
                    g7gVar2 = (g7g) it2.next();
                    if (g7gVar2.A().isEmpty()) {
                        ulg.m(k3gVar2);
                        a2gVar2.b(gyfVar.a(strY), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(g7gVar2.A());
                    }
                }
                z2 = zB0;
                k3gVar = k3gVar2;
                break;
            }
        }
        try {
            boolE4 = e(new BigDecimal(j2), k6gVar.A(), 0.0d);
        } catch (NumberFormatException unused) {
            boolE4 = null;
        }
        if (boolE4 != null) {
            if (boolE4.booleanValue()) {
                hashSet = new HashSet();
                it2 = k6gVar.w().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        z00Var = new z00(0);
                        it3 = cvgVar.v().iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                it4 = k6gVar.w().iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        z2 = zB0;
                                        k3gVar = k3gVar2;
                                        bool = Boolean.TRUE;
                                        break;
                                    }
                                    g7gVar = (g7g) it4.next();
                                    if (g7gVar.x() || !g7gVar.y()) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    strA = g7gVar.A();
                                    if (strA.isEmpty()) {
                                        obj = z00Var.get(strA);
                                        if (obj instanceof Long) {
                                            if (obj instanceof Double) {
                                                if (obj instanceof String) {
                                                    z2 = zB0;
                                                    k3gVar = k3gVar2;
                                                    if (obj == null) {
                                                        ulg.m(k3gVar);
                                                        a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "Unknown param type. event, param");
                                                        break;
                                                    }
                                                    ulg.m(k3gVar);
                                                    a2gVar.c(gyfVar.a(strY), gyfVar.b(strA), "Missing param for filter. event, param");
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                if (g7gVar.t()) {
                                                    if (g7gVar.v()) {
                                                        z2 = zB0;
                                                        k3gVar = k3gVar2;
                                                        ulg.m(k3gVar);
                                                        a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "No filter for String param. event, param");
                                                        break;
                                                    }
                                                    str = (String) obj;
                                                    if (vch.w0(str)) {
                                                        z2 = zB0;
                                                        k3gVar = k3gVar2;
                                                        ulg.m(k3gVar);
                                                        a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "Invalid param value for number filter. event, param");
                                                        break;
                                                    }
                                                    t9gVarW = g7gVar.w();
                                                    if (vch.w0(str)) {
                                                        z2 = zB0;
                                                        k3gVar = k3gVar2;
                                                        boolE3 = null;
                                                    } else {
                                                        try {
                                                            z2 = zB0;
                                                            k3gVar = k3gVar2;
                                                            try {
                                                                boolE3 = e(new BigDecimal(str), t9gVarW, 0.0d);
                                                            } catch (NumberFormatException unused2) {
                                                                boolE3 = null;
                                                            }
                                                        } catch (NumberFormatException unused3) {
                                                            z2 = zB0;
                                                            k3gVar = k3gVar2;
                                                        }
                                                    }
                                                } else {
                                                    qeg qegVarU2 = g7gVar.u();
                                                    ulg.m(k3gVar2);
                                                    boolE3 = d((String) obj, qegVarU2, k3gVar2);
                                                    z2 = zB0;
                                                    k3gVar = k3gVar2;
                                                }
                                                if (boolE3 == null) {
                                                    break;
                                                }
                                                if (boolE3.booleanValue() == z3) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                k3gVar2 = k3gVar;
                                                zB0 = z2;
                                            } else if (g7gVar.v()) {
                                                ulg.m(k3gVar2);
                                                a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "No number filter for double param. event, param");
                                            } else {
                                                double dDoubleValue2 = ((Double) obj).doubleValue();
                                                try {
                                                    boolE2 = e(new BigDecimal(dDoubleValue2), g7gVar.w(), Math.ulp(dDoubleValue2));
                                                } catch (NumberFormatException unused4) {
                                                    boolE2 = null;
                                                }
                                                if (boolE2 != null) {
                                                    if (boolE2.booleanValue() == z3) {
                                                        bool = Boolean.FALSE;
                                                    }
                                                }
                                            }
                                        } else if (g7gVar.v()) {
                                            ulg.m(k3gVar2);
                                            a2gVar2.c(gyfVar.a(strY), gyfVar.b(strA), "No number filter for long param. event, param");
                                        } else {
                                            try {
                                                boolE = e(new BigDecimal(((Long) obj).longValue()), g7gVar.w(), 0.0d);
                                            } catch (NumberFormatException unused5) {
                                                boolE = null;
                                            }
                                            if (boolE == null) {
                                                if (boolE.booleanValue() == z3) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        }
                                    } else {
                                        ulg.m(k3gVar2);
                                        a2gVar2.b(gyfVar.a(strY), "Event has empty param name. event");
                                    }
                                }
                            } else {
                                tvgVar = (tvg) it3.next();
                                if (!hashSet.contains(tvgVar.u())) {
                                    if (tvgVar.x()) {
                                        String strU3 = tvgVar.u();
                                        if (tvgVar.x()) {
                                            lValueOf = Long.valueOf(tvgVar.y());
                                        } else {
                                            lValueOf = null;
                                        }
                                        z00Var.put(strU3, lValueOf);
                                    } else if (tvgVar.B()) {
                                        String strU4 = tvgVar.u();
                                        if (tvgVar.B()) {
                                            dValueOf = Double.valueOf(tvgVar.C());
                                        } else {
                                            dValueOf = null;
                                        }
                                        z00Var.put(strU4, dValueOf);
                                    } else if (tvgVar.v()) {
                                        z00Var.put(tvgVar.u(), tvgVar.w());
                                    } else {
                                        ulg.m(k3gVar2);
                                        a2gVar2.c(gyfVar.a(strY), gyfVar.b(tvgVar.u()), "Unknown value for param. event, param");
                                    }
                                }
                            }
                        }
                    } else {
                        g7gVar2 = (g7g) it2.next();
                        if (g7gVar2.A().isEmpty()) {
                            ulg.m(k3gVar2);
                            a2gVar2.b(gyfVar.a(strY), "null or empty param name in filter. event");
                        } else {
                            hashSet.add(g7gVar2.A());
                        }
                    }
                }
            } else {
                bool = Boolean.FALSE;
            }
        }
        z2 = zB0;
        k3gVar = k3gVar2;
        break;
        ulg.m(k3gVar);
        a2gVar.b(bool == null ? "null" : bool, "Event filter result");
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.d = bool2;
        if (!z4 || !cvgVar.z()) {
            return true;
        }
        Long lValueOf2 = Long.valueOf(cvgVar.A());
        if (k6gVar.C()) {
            if (z2 && k6gVar.z()) {
                lValueOf2 = l;
            }
            this.f = lValueOf2;
            return true;
        }
        if (z2 && k6gVar.z()) {
            lValueOf2 = l2;
        }
        this.e = lValueOf2;
        return true;
    }

    public final boolean b(Long l, Long l2, c0h c0hVar, boolean z) {
        boolean z2;
        Boolean boolC;
        Boolean boolE;
        Boolean boolE2;
        Boolean boolE3;
        y8d.a();
        ulg ulgVar = (ulg) this.h.B;
        jbd jbdVar = ulgVar.E;
        gyf gyfVar = ulgVar.K;
        k3g k3gVar = ulgVar.G;
        boolean zB0 = jbdVar.b0(this.a, ftf.A0);
        wag wagVar = (wag) this.i;
        boolean zX = wagVar.x();
        boolean zY = wagVar.y();
        boolean zA = wagVar.A();
        boolean z3 = zX || zY || zA;
        if (z && !z3) {
            ulg.m(k3gVar);
            k3gVar.P.c(Integer.valueOf(this.b), wagVar.t() ? Integer.valueOf(wagVar.u()) : null, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        g7g g7gVarW = wagVar.w();
        boolean zY2 = g7gVarW.y();
        if (!c0hVar.y()) {
            z2 = zA;
            if (!c0hVar.A()) {
                if (!c0hVar.w()) {
                    ulg.m(k3gVar);
                    k3gVar.K.b(gyfVar.c(c0hVar.v()), "User property has no value, property");
                } else if (g7gVarW.t()) {
                    String strX = c0hVar.x();
                    qeg qegVarU = g7gVarW.u();
                    ulg.m(k3gVar);
                    boolC = c(d(strX, qegVarU, k3gVar), zY2);
                } else if (!g7gVarW.v()) {
                    ulg.m(k3gVar);
                    k3gVar.K.b(gyfVar.c(c0hVar.v()), "No string or number filter defined. property");
                } else if (vch.w0(c0hVar.x())) {
                    String strX2 = c0hVar.x();
                    t9g t9gVarW = g7gVarW.w();
                    if (vch.w0(strX2)) {
                        try {
                            boolE = e(new BigDecimal(strX2), t9gVarW, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolE = null;
                        }
                    } else {
                        boolE = null;
                    }
                    boolC = c(boolE, zY2);
                } else {
                    ulg.m(k3gVar);
                    k3gVar.K.c(gyfVar.c(c0hVar.v()), c0hVar.x(), "Invalid user property value for Numeric number filter. property, value");
                }
                boolC = null;
            } else if (g7gVarW.v()) {
                double dB = c0hVar.B();
                try {
                    boolE2 = e(new BigDecimal(dB), g7gVarW.w(), Math.ulp(dB));
                } catch (NumberFormatException unused2) {
                    boolE2 = null;
                }
                boolC = c(boolE2, zY2);
            } else {
                ulg.m(k3gVar);
                k3gVar.K.b(gyfVar.c(c0hVar.v()), "No number filter for double property. property");
                boolC = null;
            }
        } else if (g7gVarW.v()) {
            z2 = zA;
            try {
                boolE3 = e(new BigDecimal(c0hVar.z()), g7gVarW.w(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolE3 = null;
            }
            boolC = c(boolE3, zY2);
        } else {
            ulg.m(k3gVar);
            k3gVar.K.b(gyfVar.c(c0hVar.v()), "No number filter for long property. property");
            z2 = zA;
            boolC = null;
        }
        ulg.m(k3gVar);
        k3gVar.P.b(boolC == null ? "null" : boolC, "Property filter result");
        if (boolC == null) {
            return false;
        }
        this.c = Boolean.TRUE;
        if (!z2 || boolC.booleanValue()) {
            if (!z || wagVar.x()) {
                this.d = boolC;
            }
            if (boolC.booleanValue() && z3 && c0hVar.t()) {
                long jU = c0hVar.u();
                if (l != null) {
                    jU = l.longValue();
                }
                if (zB0 && wagVar.x() && !wagVar.y() && l2 != null) {
                    jU = l2.longValue();
                }
                if (wagVar.y()) {
                    this.f = Long.valueOf(jU);
                } else {
                    this.e = Long.valueOf(jU);
                }
            }
        }
        return true;
    }
}
