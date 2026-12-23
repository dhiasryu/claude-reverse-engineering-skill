package p000;

import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzafv;
import com.google.android.gms.internal.measurement.zzajm;
import com.google.android.gms.internal.measurement.zzhk;
import com.google.android.gms.internal.measurement.zzhm;
import com.google.android.gms.internal.measurement.zzhq;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzhw;
import com.google.android.gms.internal.measurement.zzju;
import com.google.android.gms.internal.measurement.zzjy;
import com.google.android.gms.internal.measurement.zzkw;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgy;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoj;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: classes3.dex */
public final class cx3 {

    /* JADX INFO: renamed from: a */
    public final String f36443a;

    /* JADX INFO: renamed from: b */
    public final int f36444b;

    /* JADX INFO: renamed from: c */
    public Boolean f36445c;

    /* JADX INFO: renamed from: d */
    public Boolean f36446d;

    /* JADX INFO: renamed from: e */
    public Long f36447e;

    /* JADX INFO: renamed from: f */
    public Long f36448f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f36449g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ yy3 f36450h;

    /* JADX INFO: renamed from: i */
    public final zzafv f36451i;

    public cx3(yy3 yy3Var, String str, int i, zzafv zzafvVar, int i2) {
        this.f36449g = i2;
        this.f36450h = yy3Var;
        this.f36443a = str;
        this.f36444b = i;
        this.f36451i = zzafvVar;
    }

    /* JADX INFO: renamed from: c */
    public static Boolean m25197c(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: d */
    public static Boolean m25198d(String str, zzhw zzhwVar, zzhf zzhfVar) {
        List listM18318H;
        Preconditions.m12981h(zzhwVar);
        if (str != null && zzhwVar.m18313C() && zzhwVar.m18320K() != 1 && (zzhwVar.m18320K() != 7 ? zzhwVar.m18314D() : zzhwVar.m18319I() != 0)) {
            int iM18320K = zzhwVar.m18320K();
            boolean zM18317G = zzhwVar.m18317G();
            String strM18315E = (zM18317G || iM18320K == 2 || iM18320K == 7) ? zzhwVar.m18315E() : zzhwVar.m18315E().toUpperCase(Locale.ENGLISH);
            if (zzhwVar.m18319I() == 0) {
                listM18318H = null;
            } else {
                listM18318H = zzhwVar.m18318H();
                if (!zM18317G) {
                    ArrayList arrayList = new ArrayList(listM18318H.size());
                    Iterator it = listM18318H.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listM18318H = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iM18320K == 2 ? strM18315E : null;
            if (iM18320K != 7 ? strM18315E != null : listM18318H != null && !listM18318H.isEmpty()) {
                if (!zM18317G && iM18320K != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iM18320K - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zM18317G ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (zzhfVar != null) {
                                    zzhfVar.f28395i.m19445b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strM18315E));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strM18315E));
                    case 4:
                        return Boolean.valueOf(str.contains(strM18315E));
                    case 5:
                        return Boolean.valueOf(str.equals(strM18315E));
                    case 6:
                        if (listM18318H != null) {
                            return Boolean.valueOf(listM18318H.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0095 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x010b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    /* JADX INFO: renamed from: e */
    public static Boolean m25199e(BigDecimal bigDecimal, zzhq zzhqVar, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        Preconditions.m12981h(zzhqVar);
        if (zzhqVar.m18292C()) {
            if (zzhqVar.m18301M() != 1 && (zzhqVar.m18301M() != 5 ? zzhqVar.m18295F() : zzhqVar.m18297H() && zzhqVar.m18299J())) {
                int iM18301M = zzhqVar.m18301M();
                try {
                    if (zzhqVar.m18301M() == 5) {
                        if (zzoj.m19649L(zzhqVar.m18298I()) && zzoj.m19649L(zzhqVar.m18300K())) {
                            BigDecimal bigDecimal5 = new BigDecimal(zzhqVar.m18298I());
                            bigDecimal4 = new BigDecimal(zzhqVar.m18300K());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iM18301M == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iM18301M - 1;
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
                    } else if (zzoj.m19649L(zzhqVar.m18296G())) {
                        bigDecimal2 = new BigDecimal(zzhqVar.m18296G());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iM18301M == 5) {
                            i = iM18301M - 1;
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
                            i = iM18301M - 1;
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

    /* JADX WARN: Code duplicated, block: B:100:0x0275  */
    /* JADX WARN: Code duplicated, block: B:105:0x0295  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:115:0x02be  */
    /* JADX WARN: Code duplicated, block: B:120:0x02da  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:131:0x0306  */
    /* JADX WARN: Code duplicated, block: B:133:0x030c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0320  */
    /* JADX WARN: Code duplicated, block: B:137:0x0326  */
    /* JADX WARN: Code duplicated, block: B:139:0x032e  */
    /* JADX WARN: Code duplicated, block: B:141:0x0338  */
    /* JADX WARN: Code duplicated, block: B:150:0x035b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0364  */
    /* JADX WARN: Code duplicated, block: B:158:0x039b A[EDGE_INSN: B:158:0x039b->B:161:0x03c5 BREAK  A[LOOP:1: B:59:0x0185->B:64:0x01a8]] */
    /* JADX WARN: Code duplicated, block: B:159:0x03ae A[EDGE_INSN: B:159:0x03ae->B:161:0x03c5 BREAK  A[LOOP:1: B:59:0x0185->B:64:0x01a8]] */
    /* JADX WARN: Code duplicated, block: B:203:0x033f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x019b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x023a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x01da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x01f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x03bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0267 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0283 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x02b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x0302 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0395 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0380 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x03c5 A[EDGE_INSN: B:234:0x03c5->B:161:0x03c5 BREAK  A[LOOP:1: B:59:0x0185->B:64:0x01a8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x0361 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x02c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0178  */
    /* JADX WARN: Code duplicated, block: B:61:0x018b  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a8 A[LOOP:1: B:59:0x0185->B:64:0x01a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:81:0x0203  */
    /* JADX WARN: Code duplicated, block: B:82:0x020c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0218  */
    /* JADX WARN: Code duplicated, block: B:91:0x0248  */
    /* JADX WARN: Code duplicated, block: B:96:0x025c  */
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
    /* JADX INFO: renamed from: a */
    public boolean m25200a(Long l, Long l2, zzju zzjuVar, long j, zzaw zzawVar, boolean z) {
        HashSet hashSet;
        Iterator<E> it;
        C5709zd c5709zd;
        Iterator it2;
        Iterator<E> it3;
        zzhm zzhmVar;
        boolean z2;
        String strM18289J;
        Object obj;
        Boolean boolM25199e;
        Boolean boolM25199e2;
        String str;
        zzhq zzhqVarM18285F;
        long j2;
        Boolean boolM25199e3;
        zzjy zzjyVar;
        Long lValueOf;
        Double dValueOf;
        zzhm zzhmVar2;
        Boolean boolM25199e4;
        int i;
        zzajm.m18051a();
        yy3 yy3Var = this.f36450h;
        zzii zziiVar = yy3Var.f28504a;
        zzal zzalVar = zziiVar.f28478d;
        zzhf zzhfVar = zziiVar.f28480f;
        zzgy zzgyVar = zziiVar.f28484j;
        String str2 = this.f36443a;
        boolean zM19330q = zzalVar.m19330q(str2, zzgo.f28247C0);
        zzhk zzhkVar = (zzhk) this.f36451i;
        long j3 = zzhkVar.m18278N() ? zzawVar.f28172e : j;
        zzii.m19496m(zzhfVar);
        zzhd zzhdVar = zzhfVar.f28400n;
        zzhd zzhdVar2 = zzhfVar.f28395i;
        int i2 = this.f36444b;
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
        if (Log.isLoggable(zzhfVar.m19457r(), 2)) {
            zzii.m19496m(zzhfVar);
            zzhdVar.m19447d("Evaluating filter. audience, filter, event", Integer.valueOf(i2), zzhkVar.m18267C() ? Integer.valueOf(zzhkVar.m18268D()) : null, zzgyVar.m19437a(zzhkVar.m18269E()));
            zzii.m19496m(zzhfVar);
            zzoj zzojVar = yy3Var.f56132b.f28600g;
            zzof.m19584W(zzojVar);
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (zzhkVar.m18267C()) {
                i = 0;
                zzoj.m19647C(sb, 0, "filter_id", Integer.valueOf(zzhkVar.m18268D()));
            } else {
                i = 0;
            }
            zzoj.m19647C(sb, i, "event_name", zzojVar.f28504a.f28484j.m19437a(zzhkVar.m18269E()));
            String strM19663z = zzoj.m19663z(zzhkVar.m18275K(), zzhkVar.m18276L(), zzhkVar.m18278N());
            if (!strM19663z.isEmpty()) {
                zzoj.m19647C(sb, 0, "filter_type", strM19663z);
            }
            if (zzhkVar.m18273I()) {
                zzoj.m19648D(sb, 1, "event_count_filter", zzhkVar.m18274J());
            }
            if (zzhkVar.m18271G() > 0) {
                sb.append("  filters {\n");
                Iterator<E> it4 = zzhkVar.m18270F().iterator();
                while (it4.hasNext()) {
                    zzojVar.m19679x(sb, 2, (zzhm) it4.next());
                }
            }
            zzoj.m19662y(sb, 1);
            sb.append("}\n}\n");
            zzhdVar.m19445b(sb.toString(), "Filter definition");
        }
        if (!zzhkVar.m18267C() || zzhkVar.m18268D() > 256) {
            zzii.m19496m(zzhfVar);
            zzhdVar2.m19446c("Invalid event filter ID. appId, id", zzhf.m19448p(str2), String.valueOf(zzhkVar.m18267C() ? Integer.valueOf(zzhkVar.m18268D()) : null));
            return false;
        }
        boolean z3 = zzhkVar.m18275K() || zzhkVar.m18276L() || zzhkVar.m18278N();
        if (z && !z3) {
            zzii.m19496m(zzhfVar);
            zzhdVar.m19446c("Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(i2), zzhkVar.m18267C() ? Integer.valueOf(zzhkVar.m18268D()) : null);
            return true;
        }
        String strM18466H = zzjuVar.m18466H();
        if (!zzhkVar.m18273I()) {
            hashSet = new HashSet();
            it = zzhkVar.m18270F().iterator();
            while (true) {
                if (it.hasNext()) {
                    c5709zd = new C5709zd(0);
                    it2 = zzjuVar.m18463E().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = zzhkVar.m18270F().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    zM19330q = zM19330q;
                                    zzhfVar = zzhfVar;
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                zzhmVar = (zzhm) it3.next();
                                if (zzhmVar.m18286G()) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                strM18289J = zzhmVar.m18289J();
                                if (strM18289J.isEmpty()) {
                                    obj = c5709zd.get(strM18289J);
                                    if (obj instanceof Long) {
                                        if (obj instanceof Double) {
                                            if (obj instanceof String) {
                                                zM19330q = zM19330q;
                                                zzhfVar = zzhfVar;
                                                if (obj == null) {
                                                    zzii.m19496m(zzhfVar);
                                                    zzhdVar2.m19446c("Unknown param type. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                    break;
                                                }
                                                zzii.m19496m(zzhfVar);
                                                zzhdVar.m19446c("Missing param for filter. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            if (zzhmVar.m18282C()) {
                                                if (zzhmVar.m18284E()) {
                                                    zM19330q = zM19330q;
                                                    zzhfVar = zzhfVar;
                                                    zzii.m19496m(zzhfVar);
                                                    zzhdVar2.m19446c("No filter for String param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                    break;
                                                }
                                                str = (String) obj;
                                                if (zzoj.m19649L(str)) {
                                                    zM19330q = zM19330q;
                                                    zzhfVar = zzhfVar;
                                                    zzii.m19496m(zzhfVar);
                                                    zzhdVar2.m19446c("Invalid param value for number filter. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                    break;
                                                }
                                                zzhqVarM18285F = zzhmVar.m18285F();
                                                if (zzoj.m19649L(str)) {
                                                    zM19330q = zM19330q;
                                                    zzhfVar = zzhfVar;
                                                    j2 = 0;
                                                    boolM25199e3 = m25199e(new BigDecimal(str), zzhqVarM18285F, 0.0d);
                                                } else {
                                                    boolM25199e3 = null;
                                                }
                                                if (boolM25199e3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolM25199e3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                zzhfVar = zzhfVar;
                                                zM19330q = zM19330q;
                                            } else {
                                                zzhw zzhwVarM18283D = zzhmVar.m18283D();
                                                zzii.m19496m(zzhfVar);
                                                boolM25199e3 = m25198d((String) obj, zzhwVarM18283D, zzhfVar);
                                            }
                                            j2 = 0;
                                            if (boolM25199e3 != null) {
                                                break;
                                                break;
                                            }
                                            if (boolM25199e3.booleanValue() == z2) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            zzhfVar = zzhfVar;
                                            zM19330q = zM19330q;
                                        } else if (zzhmVar.m18284E()) {
                                            double dDoubleValue = ((Double) obj).doubleValue();
                                            boolM25199e2 = m25199e(new BigDecimal(dDoubleValue), zzhmVar.m18285F(), Math.ulp(dDoubleValue));
                                            if (boolM25199e2 != null) {
                                                if (boolM25199e2.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        } else {
                                            zzii.m19496m(zzhfVar);
                                            zzhdVar2.m19446c("No number filter for double param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                        }
                                    } else if (zzhmVar.m18284E()) {
                                        boolM25199e = m25199e(new BigDecimal(((Long) obj).longValue()), zzhmVar.m18285F(), 0.0d);
                                        if (boolM25199e != null) {
                                            if (boolM25199e.booleanValue() == z2) {
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    } else {
                                        zzii.m19496m(zzhfVar);
                                        zzhdVar2.m19446c("No number filter for long param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                    }
                                } else {
                                    zzii.m19496m(zzhfVar);
                                    zzhdVar2.m19445b(zzgyVar.m19437a(strM18466H), "Event has empty param name. event");
                                }
                            }
                        } else {
                            zzjyVar = (zzjy) it2.next();
                            if (!hashSet.contains(zzjyVar.m18492D())) {
                                if (zzjyVar.m18495G()) {
                                    String strM18492D = zzjyVar.m18492D();
                                    if (zzjyVar.m18495G()) {
                                        lValueOf = Long.valueOf(zzjyVar.m18496H());
                                    } else {
                                        lValueOf = null;
                                    }
                                    c5709zd.put(strM18492D, lValueOf);
                                } else if (zzjyVar.m18499K()) {
                                    String strM18492D2 = zzjyVar.m18492D();
                                    if (zzjyVar.m18499K()) {
                                        dValueOf = Double.valueOf(zzjyVar.m18500L());
                                    } else {
                                        dValueOf = null;
                                    }
                                    c5709zd.put(strM18492D2, dValueOf);
                                } else if (zzjyVar.m18493E()) {
                                    c5709zd.put(zzjyVar.m18492D(), zzjyVar.m18494F());
                                } else {
                                    zzii.m19496m(zzhfVar);
                                    zzhdVar2.m19446c("Unknown value for param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(zzjyVar.m18492D()));
                                }
                            }
                        }
                    }
                } else {
                    zzhmVar2 = (zzhm) it.next();
                    if (zzhmVar2.m18289J().isEmpty()) {
                        zzii.m19496m(zzhfVar);
                        zzhdVar2.m19445b(zzgyVar.m19437a(strM18466H), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(zzhmVar2.m18289J());
                    }
                }
                zM19330q = zM19330q;
                zzhfVar = zzhfVar;
                break;
            }
        }
        try {
            boolM25199e4 = m25199e(new BigDecimal(j3), zzhkVar.m18274J(), 0.0d);
        } catch (NumberFormatException unused) {
            boolM25199e4 = null;
        }
        if (boolM25199e4 != null) {
            if (boolM25199e4.booleanValue()) {
                hashSet = new HashSet();
                it = zzhkVar.m18270F().iterator();
                while (true) {
                    if (it.hasNext()) {
                        c5709zd = new C5709zd(0);
                        it2 = zzjuVar.m18463E().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                it3 = zzhkVar.m18270F().iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        zM19330q = zM19330q;
                                        zzhfVar = zzhfVar;
                                        bool = Boolean.TRUE;
                                        break;
                                    }
                                    zzhmVar = (zzhm) it3.next();
                                    if (zzhmVar.m18286G() || !zzhmVar.m18287H()) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    strM18289J = zzhmVar.m18289J();
                                    if (strM18289J.isEmpty()) {
                                        obj = c5709zd.get(strM18289J);
                                        if (obj instanceof Long) {
                                            if (obj instanceof Double) {
                                                if (obj instanceof String) {
                                                    zM19330q = zM19330q;
                                                    zzhfVar = zzhfVar;
                                                    if (obj == null) {
                                                        zzii.m19496m(zzhfVar);
                                                        zzhdVar2.m19446c("Unknown param type. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                        break;
                                                    }
                                                    zzii.m19496m(zzhfVar);
                                                    zzhdVar.m19446c("Missing param for filter. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                if (zzhmVar.m18282C()) {
                                                    if (zzhmVar.m18284E()) {
                                                        zM19330q = zM19330q;
                                                        zzhfVar = zzhfVar;
                                                        zzii.m19496m(zzhfVar);
                                                        zzhdVar2.m19446c("No filter for String param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                        break;
                                                    }
                                                    str = (String) obj;
                                                    if (zzoj.m19649L(str)) {
                                                        zM19330q = zM19330q;
                                                        zzhfVar = zzhfVar;
                                                        zzii.m19496m(zzhfVar);
                                                        zzhdVar2.m19446c("Invalid param value for number filter. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                                        break;
                                                    }
                                                    zzhqVarM18285F = zzhmVar.m18285F();
                                                    if (zzoj.m19649L(str)) {
                                                        boolM25199e3 = null;
                                                    } else {
                                                        try {
                                                            zM19330q = zM19330q;
                                                            zzhfVar = zzhfVar;
                                                            j2 = 0;
                                                            try {
                                                                boolM25199e3 = m25199e(new BigDecimal(str), zzhqVarM18285F, 0.0d);
                                                            } catch (NumberFormatException unused2) {
                                                                boolM25199e3 = null;
                                                            }
                                                        } catch (NumberFormatException unused3) {
                                                            zM19330q = zM19330q;
                                                            zzhfVar = zzhfVar;
                                                            j2 = 0;
                                                        }
                                                    }
                                                    if (boolM25199e3 != null) {
                                                        break;
                                                    }
                                                    if (boolM25199e3.booleanValue() == z2) {
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                    zzhfVar = zzhfVar;
                                                    zM19330q = zM19330q;
                                                } else {
                                                    zzhw zzhwVarM18283D2 = zzhmVar.m18283D();
                                                    zzii.m19496m(zzhfVar);
                                                    boolM25199e3 = m25198d((String) obj, zzhwVarM18283D2, zzhfVar);
                                                }
                                                j2 = 0;
                                                if (boolM25199e3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolM25199e3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                zzhfVar = zzhfVar;
                                                zM19330q = zM19330q;
                                            } else if (zzhmVar.m18284E()) {
                                                zzii.m19496m(zzhfVar);
                                                zzhdVar2.m19446c("No number filter for double param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                            } else {
                                                double dDoubleValue2 = ((Double) obj).doubleValue();
                                                try {
                                                    boolM25199e2 = m25199e(new BigDecimal(dDoubleValue2), zzhmVar.m18285F(), Math.ulp(dDoubleValue2));
                                                } catch (NumberFormatException unused4) {
                                                    boolM25199e2 = null;
                                                }
                                                if (boolM25199e2 != null) {
                                                    if (boolM25199e2.booleanValue() == z2) {
                                                        bool = Boolean.FALSE;
                                                    }
                                                }
                                            }
                                        } else if (zzhmVar.m18284E()) {
                                            zzii.m19496m(zzhfVar);
                                            zzhdVar2.m19446c("No number filter for long param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(strM18289J));
                                        } else {
                                            try {
                                                boolM25199e = m25199e(new BigDecimal(((Long) obj).longValue()), zzhmVar.m18285F(), 0.0d);
                                            } catch (NumberFormatException unused5) {
                                                boolM25199e = null;
                                            }
                                            if (boolM25199e != null) {
                                                if (boolM25199e.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        }
                                    } else {
                                        zzii.m19496m(zzhfVar);
                                        zzhdVar2.m19445b(zzgyVar.m19437a(strM18466H), "Event has empty param name. event");
                                    }
                                }
                            } else {
                                zzjyVar = (zzjy) it2.next();
                                if (!hashSet.contains(zzjyVar.m18492D())) {
                                    if (zzjyVar.m18495G()) {
                                        String strM18492D3 = zzjyVar.m18492D();
                                        if (zzjyVar.m18495G()) {
                                            lValueOf = Long.valueOf(zzjyVar.m18496H());
                                        } else {
                                            lValueOf = null;
                                        }
                                        c5709zd.put(strM18492D3, lValueOf);
                                    } else if (zzjyVar.m18499K()) {
                                        String strM18492D4 = zzjyVar.m18492D();
                                        if (zzjyVar.m18499K()) {
                                            dValueOf = Double.valueOf(zzjyVar.m18500L());
                                        } else {
                                            dValueOf = null;
                                        }
                                        c5709zd.put(strM18492D4, dValueOf);
                                    } else if (zzjyVar.m18493E()) {
                                        c5709zd.put(zzjyVar.m18492D(), zzjyVar.m18494F());
                                    } else {
                                        zzii.m19496m(zzhfVar);
                                        zzhdVar2.m19446c("Unknown value for param. event, param", zzgyVar.m19437a(strM18466H), zzgyVar.m19438b(zzjyVar.m18492D()));
                                    }
                                }
                            }
                        }
                    } else {
                        zzhmVar2 = (zzhm) it.next();
                        if (zzhmVar2.m18289J().isEmpty()) {
                            zzii.m19496m(zzhfVar);
                            zzhdVar2.m19445b(zzgyVar.m19437a(strM18466H), "null or empty param name in filter. event");
                        } else {
                            hashSet.add(zzhmVar2.m18289J());
                        }
                    }
                }
            } else {
                bool = Boolean.FALSE;
            }
        }
        zM19330q = zM19330q;
        zzhfVar = zzhfVar;
        break;
        zzii.m19496m(zzhfVar);
        zzhdVar.m19445b(bool == null ? POBCommonConstants.NULL_VALUE : bool, "Event filter result");
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.f36445c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.f36446d = bool2;
        if (!z3 || !zzjuVar.m18467I()) {
            return true;
        }
        Long lValueOf2 = Long.valueOf(zzjuVar.m18468J());
        if (zzhkVar.m18276L()) {
            if (zM19330q && zzhkVar.m18273I()) {
                lValueOf2 = l;
            }
            this.f36448f = lValueOf2;
            return true;
        }
        if (zM19330q && zzhkVar.m18273I()) {
            lValueOf2 = l2;
        }
        this.f36447e = lValueOf2;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public boolean m25201b(Long l, Long l2, zzkw zzkwVar, boolean z) {
        boolean z2;
        Boolean boolM25197c;
        Boolean boolM25199e;
        Boolean boolM25199e2;
        Boolean boolM25199e3;
        zzajm.m18051a();
        zzii zziiVar = this.f36450h.f28504a;
        zzal zzalVar = zziiVar.f28478d;
        zzgy zzgyVar = zziiVar.f28484j;
        zzhf zzhfVar = zziiVar.f28480f;
        boolean zM19330q = zzalVar.m19330q(this.f36443a, zzgo.f28243A0);
        zzhs zzhsVar = (zzhs) this.f36451i;
        boolean zM18307G = zzhsVar.m18307G();
        boolean zM18308H = zzhsVar.m18308H();
        boolean zM18310J = zzhsVar.m18310J();
        boolean z3 = zM18307G || zM18308H || zM18310J;
        if (z && !z3) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19446c("Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.f36444b), zzhsVar.m18303C() ? Integer.valueOf(zzhsVar.m18304D()) : null);
            return true;
        }
        zzhm zzhmVarM18306F = zzhsVar.m18306F();
        boolean zM18287H = zzhmVarM18306F.m18287H();
        if (!zzkwVar.m18767H()) {
            z2 = zM18310J;
            if (!zzkwVar.m18769J()) {
                if (!zzkwVar.m18765F()) {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28395i.m19445b(zzgyVar.m19439c(zzkwVar.m18764E()), "User property has no value, property");
                } else if (zzhmVarM18306F.m18282C()) {
                    String strM18766G = zzkwVar.m18766G();
                    zzhw zzhwVarM18283D = zzhmVarM18306F.m18283D();
                    zzii.m19496m(zzhfVar);
                    boolM25197c = m25197c(m25198d(strM18766G, zzhwVarM18283D, zzhfVar), zM18287H);
                } else if (!zzhmVarM18306F.m18284E()) {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28395i.m19445b(zzgyVar.m19439c(zzkwVar.m18764E()), "No string or number filter defined. property");
                } else if (zzoj.m19649L(zzkwVar.m18766G())) {
                    String strM18766G2 = zzkwVar.m18766G();
                    zzhq zzhqVarM18285F = zzhmVarM18306F.m18285F();
                    if (zzoj.m19649L(strM18766G2)) {
                        try {
                            boolM25199e = m25199e(new BigDecimal(strM18766G2), zzhqVarM18285F, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolM25199e = null;
                        }
                    } else {
                        boolM25199e = null;
                    }
                    boolM25197c = m25197c(boolM25199e, zM18287H);
                } else {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28395i.m19446c("Invalid user property value for Numeric number filter. property, value", zzgyVar.m19439c(zzkwVar.m18764E()), zzkwVar.m18766G());
                }
                boolM25197c = null;
            } else if (zzhmVarM18306F.m18284E()) {
                double dM18770K = zzkwVar.m18770K();
                try {
                    boolM25199e2 = m25199e(new BigDecimal(dM18770K), zzhmVarM18306F.m18285F(), Math.ulp(dM18770K));
                } catch (NumberFormatException unused2) {
                    boolM25199e2 = null;
                }
                boolM25197c = m25197c(boolM25199e2, zM18287H);
            } else {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(zzgyVar.m19439c(zzkwVar.m18764E()), "No number filter for double property. property");
                boolM25197c = null;
            }
        } else if (zzhmVarM18306F.m18284E()) {
            z2 = zM18310J;
            try {
                boolM25199e3 = m25199e(new BigDecimal(zzkwVar.m18768I()), zzhmVarM18306F.m18285F(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolM25199e3 = null;
            }
            boolM25197c = m25197c(boolM25199e3, zM18287H);
        } else {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(zzgyVar.m19439c(zzkwVar.m18764E()), "No number filter for long property. property");
            z2 = zM18310J;
            boolM25197c = null;
        }
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(boolM25197c == null ? POBCommonConstants.NULL_VALUE : boolM25197c, "Property filter result");
        if (boolM25197c == null) {
            return false;
        }
        this.f36445c = Boolean.TRUE;
        if (!z2 || boolM25197c.booleanValue()) {
            if (!z || zzhsVar.m18307G()) {
                this.f36446d = boolM25197c;
            }
            if (boolM25197c.booleanValue() && z3 && zzkwVar.m18762C()) {
                long jM18763D = zzkwVar.m18763D();
                if (l != null) {
                    jM18763D = l.longValue();
                }
                if (zM19330q && zzhsVar.m18307G() && !zzhsVar.m18308H() && l2 != null) {
                    jM18763D = l2.longValue();
                }
                if (zzhsVar.m18308H()) {
                    this.f36448f = Long.valueOf(jM18763D);
                } else {
                    this.f36447e = Long.valueOf(jM18763D);
                }
            }
        }
        return true;
    }
}
