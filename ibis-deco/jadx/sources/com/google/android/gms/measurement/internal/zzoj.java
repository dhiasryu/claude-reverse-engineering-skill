package com.google.android.gms.measurement.internal;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.measurement.zzaa;
import com.google.android.gms.internal.measurement.zzafg;
import com.google.android.gms.internal.measurement.zzafq;
import com.google.android.gms.internal.measurement.zzagf;
import com.google.android.gms.internal.measurement.zzagg;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzagx;
import com.google.android.gms.internal.measurement.zzake;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzhm;
import com.google.android.gms.internal.measurement.zzjc;
import com.google.android.gms.internal.measurement.zzjg;
import com.google.android.gms.internal.measurement.zzji;
import com.google.android.gms.internal.measurement.zzjt;
import com.google.android.gms.internal.measurement.zzjx;
import com.google.android.gms.internal.measurement.zzjy;
import com.google.android.gms.internal.measurement.zzkb;
import com.google.android.gms.internal.measurement.zzkd;
import com.google.android.gms.internal.measurement.zzke;
import com.google.android.gms.internal.measurement.zzkf;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkm;
import com.google.android.gms.internal.measurement.zzkv;
import com.google.android.gms.internal.measurement.zzkw;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;
import p000.ml0;
import p000.tz3;
import p147j$.time.ZonedDateTime;
import p147j$.time.format.DateTimeFormatter;
import p147j$.time.format.DateTimeParseException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoj extends zznq {

    /* JADX INFO: renamed from: d */
    public long f28632d;

    /* JADX INFO: renamed from: e */
    public long f28633e;

    /* JADX WARN: Type inference failed for: r2v4, types: [android.os.Bundle[], java.io.Serializable] */
    /* JADX INFO: renamed from: A */
    public static final Serializable m19645A(zzjy zzjyVar) {
        if (zzjyVar.m18493E()) {
            return zzjyVar.m18494F();
        }
        if (zzjyVar.m18495G()) {
            return Long.valueOf(zzjyVar.m18496H());
        }
        if (zzjyVar.m18499K()) {
            return Double.valueOf(zzjyVar.m18500L());
        }
        if (zzjyVar.m18502N() > 0) {
            return m19654l((zzagg) zzjyVar.m18501M());
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public static final void m19646B(StringBuilder sb, String str, zzkk zzkkVar) {
        if (zzkkVar == null) {
            return;
        }
        m19662y(sb, 3);
        sb.append(str);
        sb.append(" {\n");
        if (zzkkVar.m18730F() != 0) {
            m19662y(sb, 4);
            sb.append("results: ");
            int i = 0;
            for (Long l : zzkkVar.m18729E()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (zzkkVar.m18728D() != 0) {
            m19662y(sb, 4);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : zzkkVar.m18727C()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (zzkkVar.m18732H() != 0) {
            m19662y(sb, 4);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (com.google.android.gms.internal.measurement.zzjs zzjsVar : zzkkVar.m18731G()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(zzjsVar.m18441C() ? Integer.valueOf(zzjsVar.m18442D()) : null);
                sb.append(':');
                sb.append(zzjsVar.m18443E() ? Long.valueOf(zzjsVar.m18444F()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (zzkkVar.m18734J() != 0) {
            m19662y(sb, 4);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (zzkm zzkmVar : zzkkVar.m18733I()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(zzkmVar.m18744C() ? Integer.valueOf(zzkmVar.m18745D()) : null);
                sb.append(": [");
                Iterator it = zzkmVar.m18746E().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append(']');
                i7 = i8;
            }
            sb.append("}\n");
        }
        m19662y(sb, 3);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: C */
    public static final void m19647C(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        m19662y(sb, i + 1);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    /* JADX INFO: renamed from: D */
    public static final void m19648D(StringBuilder sb, int i, String str, com.google.android.gms.internal.measurement.zzhq zzhqVar) {
        String str2;
        if (zzhqVar == null) {
            return;
        }
        m19662y(sb, i);
        sb.append(str);
        sb.append(" {\n");
        if (zzhqVar.m18292C()) {
            int iM18301M = zzhqVar.m18301M();
            if (iM18301M == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iM18301M == 2) {
                str2 = "LESS_THAN";
            } else if (iM18301M != 3) {
                str2 = iM18301M != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            m19647C(sb, i, "comparison_type", str2);
        }
        if (zzhqVar.m18293D()) {
            m19647C(sb, i, "match_as_float", Boolean.valueOf(zzhqVar.m18294E()));
        }
        if (zzhqVar.m18295F()) {
            m19647C(sb, i, "comparison_value", zzhqVar.m18296G());
        }
        if (zzhqVar.m18297H()) {
            m19647C(sb, i, "min_comparison_value", zzhqVar.m18298I());
        }
        if (zzhqVar.m18299J()) {
            m19647C(sb, i, "max_comparison_value", zzhqVar.m18300K());
        }
        m19662y(sb, i);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: L */
    public static boolean m19649L(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: M */
    public static boolean m19650M(zzagf zzagfVar, int i) {
        if (i < zzagfVar.size() * 64) {
            return ((1 << (i % 64)) & ((Long) zzagfVar.get(i / 64)).longValue()) != 0;
        }
        return false;
    }

    /* JADX INFO: renamed from: N */
    public static ArrayList m19651N(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: S */
    public static zzagx m19652S(zzafq zzafqVar, byte[] bArr) throws zzagl {
        zzafg zzafgVarM17911a = zzafg.m17911a();
        if (zzafgVarM17911a != null) {
            zzafqVar.getClass();
            zzafqVar.m17922o(bArr, bArr.length, zzafgVarM17911a);
            return zzafqVar;
        }
        zzafqVar.getClass();
        int length = bArr.length;
        zzafg zzafgVar = zzafg.f27007b;
        int i = tz3.f53580a;
        zzafqVar.m17922o(bArr, length, zzafg.f27008c);
        return zzafqVar;
    }

    /* JADX INFO: renamed from: T */
    public static int m19653T(zzke zzkeVar, String str) {
        for (int i = 0; i < ((zzkf) zzkeVar.f27016b).m18666g2(); i++) {
            if (str.equals(((zzkf) zzkeVar.f27016b).m18669h2(i).m18764E())) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: l */
    public static Bundle[] m19654l(zzagg zzaggVar) {
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = zzaggVar.iterator();
        while (it.hasNext()) {
            zzjy zzjyVar = (zzjy) it.next();
            if (zzjyVar != null) {
                Bundle bundle = new Bundle();
                for (zzjy zzjyVar2 : zzjyVar.m18501M()) {
                    if (zzjyVar2.m18493E()) {
                        bundle.putString(zzjyVar2.m18492D(), zzjyVar2.m18494F());
                    } else if (zzjyVar2.m18495G()) {
                        bundle.putLong(zzjyVar2.m18492D(), zzjyVar2.m18496H());
                    } else if (zzjyVar2.m18499K()) {
                        bundle.putDouble(zzjyVar2.m18492D(), zzjyVar2.m18500L());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX INFO: renamed from: m */
    public static HashMap m19655m(Bundle bundle, boolean z) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(m19655m((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(m19655m((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(m19655m((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: n */
    public static zzba m19656n(zzaa zzaaVar) {
        Object obj;
        Bundle bundleM19657o = m19657o(zzaaVar.f26874c, true);
        String string = (!bundleM19657o.containsKey("_o") || (obj = bundleM19657o.get("_o")) == null) ? "app" : obj.toString();
        String strM19550b = zzlp.m19550b(zzaaVar.f26872a, zzjo.f28506a, zzjo.f28509d);
        if (strM19550b == null) {
            strM19550b = zzaaVar.f26872a;
        }
        return new zzba(strM19550b, new zzay(bundleM19657o), string, zzaaVar.f26873b, 0L);
    }

    /* JADX INFO: renamed from: o */
    public static Bundle m19657o(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(m19657o((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: s */
    public static final void m19658s(zzjt zzjtVar, String str, Long l) {
        List listM18451p = zzjtVar.m18451p();
        int i = 0;
        while (true) {
            if (i >= listM18451p.size()) {
                i = -1;
                break;
            } else if (str.equals(((zzjy) listM18451p.get(i)).m18492D())) {
                break;
            } else {
                i++;
            }
        }
        zzjx zzjxVarM18490O = zzjy.m18490O();
        zzjxVarM18490O.m18487p(str);
        zzjxVarM18490O.m18489s(l.longValue());
        if (i < 0) {
            zzjtVar.m18455u(zzjxVarM18490O);
        } else {
            zzjtVar.m17918k();
            ((com.google.android.gms.internal.measurement.zzju) zzjtVar.f27016b).m18477T(i, (zzjy) zzjxVarM18490O.m17920m());
        }
    }

    /* JADX INFO: renamed from: t */
    public static final Bundle m19659t(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzjy zzjyVar = (zzjy) it.next();
            String strM18492D = zzjyVar.m18492D();
            if (zzjyVar.m18499K()) {
                bundle.putDouble(strM18492D, zzjyVar.m18500L());
            } else if (zzjyVar.m18497I()) {
                bundle.putFloat(strM18492D, zzjyVar.m18498J());
            } else if (zzjyVar.m18493E()) {
                bundle.putString(strM18492D, zzjyVar.m18494F());
            } else if (zzjyVar.m18495G()) {
                bundle.putLong(strM18492D, zzjyVar.m18496H());
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: u */
    public static final zzjy m19660u(com.google.android.gms.internal.measurement.zzju zzjuVar, String str) {
        for (zzjy zzjyVar : zzjuVar.m18463E()) {
            if (zzjyVar.m18492D().equals(str)) {
                return zzjyVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static final String m19661v(String str, Map map) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public static final void m19662y(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    /* JADX INFO: renamed from: z */
    public static final String m19663z(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: E */
    public final void m19664E(zzkv zzkvVar, Object obj) {
        Preconditions.m12981h(obj);
        zzkvVar.m17918k();
        ((zzkw) zzkvVar.f27016b).m18774P();
        zzkvVar.m17918k();
        ((zzkw) zzkvVar.f27016b).m18776R();
        zzkvVar.m17918k();
        ((zzkw) zzkvVar.f27016b).m18778T();
        if (obj instanceof String) {
            zzkvVar.m17918k();
            ((zzkw) zzkvVar.f27016b).m18773O((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            zzkvVar.m17918k();
            ((zzkw) zzkvVar.f27016b).m18775Q(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            zzkvVar.m17918k();
            ((zzkw) zzkvVar.f27016b).m18777S(dDoubleValue);
        } else {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m19665F(zzjx zzjxVar, Object obj) {
        zzjxVar.m17918k();
        ((zzjy) zzjxVar.f27016b).m18505R();
        zzjxVar.m17918k();
        ((zzjy) zzjxVar.f27016b).m18507T();
        zzjxVar.m17918k();
        ((zzjy) zzjxVar.f27016b).m18509V();
        zzjxVar.m17918k();
        ((zzjy) zzjxVar.f27016b).m18512Y();
        if (obj instanceof String) {
            zzjxVar.m18488r((String) obj);
            return;
        }
        if (obj instanceof Long) {
            zzjxVar.m18489s(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            zzjxVar.m17918k();
            ((zzjy) zzjxVar.f27016b).m18508U(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                zzjx zzjxVarM18490O = zzjy.m18490O();
                for (String str : bundle.keySet()) {
                    zzjx zzjxVarM18490O2 = zzjy.m18490O();
                    zzjxVarM18490O2.m18487p(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        zzjxVarM18490O2.m18489s(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        zzjxVarM18490O2.m18488r((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        zzjxVarM18490O2.m17918k();
                        ((zzjy) zzjxVarM18490O2.f27016b).m18508U(dDoubleValue2);
                    }
                    zzjxVarM18490O.m17918k();
                    ((zzjy) zzjxVarM18490O.f27016b).m18510W((zzjy) zzjxVarM18490O2.m17920m());
                }
                if (((zzjy) zzjxVarM18490O.f27016b).m18502N() > 0) {
                    arrayList.add((zzjy) zzjxVarM18490O.m17920m());
                }
            }
        }
        zzjxVar.m17918k();
        ((zzjy) zzjxVar.f27016b).m18511X(arrayList);
    }

    /* JADX INFO: renamed from: G */
    public final com.google.android.gms.internal.measurement.zzju m19666G(zzav zzavVar) {
        zzjt zzjtVarM18460S = com.google.android.gms.internal.measurement.zzju.m18460S();
        zzjtVarM18460S.m17918k();
        ((com.google.android.gms.internal.measurement.zzju) zzjtVarM18460S.f27016b).m18484a0(zzavVar.f28166f);
        zzjtVarM18460S.m17918k();
        ((com.google.android.gms.internal.measurement.zzju) zzjtVarM18460S.f27016b).m18461C(zzavVar.f28165e);
        zzay zzayVar = zzavVar.f28167g;
        Objects.requireNonNull(zzayVar);
        Bundle bundle = zzayVar.f28179a;
        for (String str : bundle.keySet()) {
            zzjx zzjxVarM18490O = zzjy.m18490O();
            zzjxVarM18490O.m18487p(str);
            Object obj = bundle.get(str);
            Preconditions.m12981h(obj);
            m19665F(zzjxVarM18490O, obj);
            zzjtVarM18460S.m18455u(zzjxVarM18490O);
        }
        String str2 = zzavVar.f28163c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            zzjx zzjxVarM18490O2 = zzjy.m18490O();
            zzjxVarM18490O2.m18487p("_o");
            zzjxVarM18490O2.m18488r(str2);
            zzjtVarM18460S.m18454t((zzjy) zzjxVarM18490O2.m17920m());
        }
        return (com.google.android.gms.internal.measurement.zzju) zzjtVarM18460S.m17920m();
    }

    /* JADX INFO: renamed from: H */
    public final int m19667H(String str, byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        try {
            Iterator it = ((zzkd) ((zzkb) m19652S(zzkd.m18513J(), bArr)).m17920m()).m18515C().iterator();
            int iM18657d2 = 0;
            while (it.hasNext()) {
                iM18657d2 += ((zzkf) it.next()).m18657d2();
            }
            return iM18657d2;
        } catch (IOException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19446c("Failed to parse MeasurementBatch for diagnostics. appId", str, e);
            return 0;
        }
    }

    /* JADX INFO: renamed from: I */
    public final String m19668I(zzkd zzkdVar) {
        String str;
        String str2;
        String str3;
        zzjg zzjgVarM18635W0;
        if (zzkdVar == null) {
            return "";
        }
        StringBuilder sbM30051r = ml0.m30051r("\nbatch {\n");
        if (zzkdVar.m18520H()) {
            m19647C(sbM30051r, 0, "upload_subdomain", zzkdVar.m18521I());
        }
        if (zzkdVar.m18518F()) {
            m19647C(sbM30051r, 0, "sgtm_join_id", zzkdVar.m18519G());
        }
        for (zzkf zzkfVar : zzkdVar.m18515C()) {
            if (zzkfVar != null) {
                m19662y(sbM30051r, 1);
                sbM30051r.append("bundle {\n");
                if (zzkfVar.m18652c0()) {
                    m19647C(sbM30051r, 1, "protocol_version", Integer.valueOf(zzkfVar.m18653c1()));
                }
                zzii zziiVar = this.f28504a;
                zzgy zzgyVar = zziiVar.f28484j;
                if (zziiVar.f28478d.m19330q(zzkfVar.m18574C(), zzgo.f28265L0) && zzkfVar.m18599K0()) {
                    m19647C(sbM30051r, 1, "session_stitching_token", zzkfVar.m18602L0());
                }
                m19647C(sbM30051r, 1, "platform", zzkfVar.m18700s2());
                if (zzkfVar.m18580E()) {
                    m19647C(sbM30051r, 1, "gmp_version", Long.valueOf(zzkfVar.m18583F()));
                }
                if (zzkfVar.m18586G()) {
                    m19647C(sbM30051r, 1, "uploading_gmp_version", Long.valueOf(zzkfVar.m18589H()));
                }
                if (zzkfVar.m18587G0()) {
                    m19647C(sbM30051r, 1, "dynamite_version", Long.valueOf(zzkfVar.m18590H0()));
                }
                if (zzkfVar.m18640Y()) {
                    m19647C(sbM30051r, 1, "config_version", Long.valueOf(zzkfVar.m18643Z()));
                }
                m19647C(sbM30051r, 1, "gmp_app_id", zzkfVar.m18619R());
                m19647C(sbM30051r, 1, "app_id", zzkfVar.m18574C());
                m19647C(sbM30051r, 1, "app_version", zzkfVar.m18577D());
                if (zzkfVar.m18634W()) {
                    m19647C(sbM30051r, 1, "app_version_major", Integer.valueOf(zzkfVar.m18637X()));
                }
                m19647C(sbM30051r, 1, "firebase_instance_id", zzkfVar.m18631V());
                if (zzkfVar.m18604M()) {
                    m19647C(sbM30051r, 1, "dev_cert_hash", Long.valueOf(zzkfVar.m18607N()));
                }
                m19647C(sbM30051r, 1, "app_store", zzkfVar.m18718y2());
                if (zzkfVar.m18671i2()) {
                    m19647C(sbM30051r, 1, "upload_timestamp_millis", Long.valueOf(zzkfVar.m18673j2()));
                }
                if (zzkfVar.m18676k2()) {
                    m19647C(sbM30051r, 1, "start_timestamp_millis", Long.valueOf(zzkfVar.m18679l2()));
                }
                if (zzkfVar.m18682m2()) {
                    m19647C(sbM30051r, 1, "end_timestamp_millis", Long.valueOf(zzkfVar.m18685n2()));
                }
                if (zzkfVar.m18688o2()) {
                    m19647C(sbM30051r, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(zzkfVar.m18691p2()));
                }
                if (zzkfVar.m18694q2()) {
                    m19647C(sbM30051r, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(zzkfVar.m18697r2()));
                }
                m19647C(sbM30051r, 1, "app_instance_id", zzkfVar.m18601L());
                m19647C(sbM30051r, 1, "resettable_device_id", zzkfVar.m18592I());
                m19647C(sbM30051r, 1, "ds_id", zzkfVar.m18649b0());
                if (zzkfVar.m18595J()) {
                    m19647C(sbM30051r, 1, "limited_ad_tracking", Boolean.valueOf(zzkfVar.m18598K()));
                }
                if (zzkfVar.m18584F0() > 0) {
                    String strJoin = TextUtils.join(", ", zzkfVar.m18581E0());
                    StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                    sb.append('[');
                    sb.append(strJoin);
                    sb.append(']');
                    m19647C(sbM30051r, 1, "config_flags", sb.toString());
                }
                m19647C(sbM30051r, 1, "os_version", zzkfVar.m18703t2());
                m19647C(sbM30051r, 1, "device_model", zzkfVar.m18706u2());
                m19647C(sbM30051r, 1, "user_default_language", zzkfVar.m18709v2());
                if (zzkfVar.m18712w2()) {
                    m19647C(sbM30051r, 1, "time_zone_offset_minutes", Integer.valueOf(zzkfVar.m18715x2()));
                }
                if (zzkfVar.m18610O()) {
                    m19647C(sbM30051r, 1, "bundle_sequential_index", Integer.valueOf(zzkfVar.m18613P()));
                }
                if (zzkfVar.m18638X0()) {
                    m19647C(sbM30051r, 1, "delivery_index", Integer.valueOf(zzkfVar.m18641Y0()));
                }
                if (zzkfVar.m18622S()) {
                    m19647C(sbM30051r, 1, "service_upload", Boolean.valueOf(zzkfVar.m18625T()));
                }
                m19647C(sbM30051r, 1, "health_monitor", zzkfVar.m18616Q());
                if (zzkfVar.m18575C0()) {
                    m19647C(sbM30051r, 1, "retry_counter", Integer.valueOf(zzkfVar.m18578D0()));
                }
                if (zzkfVar.m18593I0()) {
                    m19647C(sbM30051r, 1, "consent_signals", zzkfVar.m18596J0());
                }
                if (zzkfVar.m18617Q0()) {
                    m19647C(sbM30051r, 1, "is_dma_region", Boolean.valueOf(zzkfVar.m18620R0()));
                }
                if (zzkfVar.m18623S0()) {
                    m19647C(sbM30051r, 1, "core_platform_services", zzkfVar.m18626T0());
                }
                if (zzkfVar.m18611O0()) {
                    m19647C(sbM30051r, 1, "consent_diagnostics", zzkfVar.m18614P0());
                }
                if (zzkfVar.m18605M0()) {
                    m19647C(sbM30051r, 1, "target_os_version", Long.valueOf(zzkfVar.m18608N0()));
                }
                zzake.f27116b.get();
                if (zziiVar.f28478d.m19330q(zzkfVar.m18574C(), zzgo.f28267M0)) {
                    m19647C(sbM30051r, 1, "ad_services_version", Integer.valueOf(zzkfVar.m18629U0()));
                    if (zzkfVar.m18632V0() && (zzjgVarM18635W0 = zzkfVar.m18635W0()) != null) {
                        m19662y(sbM30051r, 2);
                        sbM30051r.append("attribution_eligibility_status {\n");
                        m19647C(sbM30051r, 2, "eligible", Boolean.valueOf(zzjgVarM18635W0.m18417C()));
                        m19647C(sbM30051r, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(zzjgVarM18635W0.m18418D()));
                        m19647C(sbM30051r, 2, "pre_r", Boolean.valueOf(zzjgVarM18635W0.m18419E()));
                        m19647C(sbM30051r, 2, "r_extensions_too_old", Boolean.valueOf(zzjgVarM18635W0.m18420F()));
                        m19647C(sbM30051r, 2, "adservices_extension_too_old", Boolean.valueOf(zzjgVarM18635W0.m18421G()));
                        m19647C(sbM30051r, 2, "ad_storage_not_allowed", Boolean.valueOf(zzjgVarM18635W0.m18422H()));
                        m19647C(sbM30051r, 2, "measurement_manager_disabled", Boolean.valueOf(zzjgVarM18635W0.m18423I()));
                        m19662y(sbM30051r, 2);
                        sbM30051r.append("}\n");
                    }
                }
                if (zzkfVar.m18644Z0()) {
                    zzjc zzjcVarM18647a1 = zzkfVar.m18647a1();
                    m19662y(sbM30051r, 2);
                    sbM30051r.append("ad_campaign_info {\n");
                    if (zzjcVarM18647a1.m18393P()) {
                        m19647C(sbM30051r, 2, "deep_link_gclid", zzjcVarM18647a1.m18394Q());
                    }
                    if (zzjcVarM18647a1.m18395R()) {
                        m19647C(sbM30051r, 2, "deep_link_gbraid", zzjcVarM18647a1.m18396S());
                    }
                    if (zzjcVarM18647a1.m18397T()) {
                        m19647C(sbM30051r, 2, "deep_link_gad_source", zzjcVarM18647a1.m18398U());
                    }
                    if (zzjcVarM18647a1.m18409f0()) {
                        m19647C(sbM30051r, 2, "deep_link_url", zzjcVarM18647a1.m18410g0());
                    }
                    if (zzjcVarM18647a1.m18399V()) {
                        m19647C(sbM30051r, 2, "deep_link_session_millis", Long.valueOf(zzjcVarM18647a1.m18400W()));
                    }
                    if (zzjcVarM18647a1.m18401X()) {
                        m19647C(sbM30051r, 2, "market_referrer_gclid", zzjcVarM18647a1.m18402Y());
                    }
                    if (zzjcVarM18647a1.m18403Z()) {
                        m19647C(sbM30051r, 2, "market_referrer_gbraid", zzjcVarM18647a1.m18404a0());
                    }
                    if (zzjcVarM18647a1.m18405b0()) {
                        m19647C(sbM30051r, 2, "market_referrer_gad_source", zzjcVarM18647a1.m18406c0());
                    }
                    if (zzjcVarM18647a1.m18407d0()) {
                        m19647C(sbM30051r, 2, "market_referrer_click_millis", Long.valueOf(zzjcVarM18647a1.m18408e0()));
                    }
                    m19662y(sbM30051r, 2);
                    sbM30051r.append("}\n");
                }
                if (zzkfVar.m18658e0()) {
                    m19647C(sbM30051r, 1, "batching_timestamp_millis", Long.valueOf(zzkfVar.m18661f0()));
                }
                if (zzkfVar.m18650b1()) {
                    com.google.android.gms.internal.measurement.zzku zzkuVarM18655d0 = zzkfVar.m18655d0();
                    m19662y(sbM30051r, 2);
                    sbM30051r.append("sgtm_diagnostics {\n");
                    int iM18757G = zzkuVarM18655d0.m18757G();
                    if (iM18757G == 1) {
                        str2 = "UPLOAD_TYPE_UNKNOWN";
                    } else if (iM18757G == 2) {
                        str2 = "GA_UPLOAD";
                    } else if (iM18757G != 3) {
                        str2 = iM18757G != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD";
                    } else {
                        str2 = "SDK_CLIENT_UPLOAD";
                    }
                    m19647C(sbM30051r, 2, "upload_type", str2);
                    m19647C(sbM30051r, 2, "client_upload_eligibility", zzkuVarM18655d0.m18755C().name());
                    int iM18758H = zzkuVarM18655d0.m18758H();
                    if (iM18758H == 1) {
                        str3 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                    } else if (iM18758H == 2) {
                        str3 = "SERVICE_UPLOAD_ELIGIBLE";
                    } else if (iM18758H == 3) {
                        str3 = "NOT_IN_ROLLOUT";
                    } else if (iM18758H != 4) {
                        str3 = iM18758H != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO";
                    } else {
                        str3 = "MISSING_SGTM_SETTINGS";
                    }
                    m19647C(sbM30051r, 2, "service_upload_eligibility", str3);
                    m19662y(sbM30051r, 2);
                    sbM30051r.append("}\n");
                }
                if (zzkfVar.m18664g0()) {
                    com.google.android.gms.internal.measurement.zzjq zzjqVarM18667h0 = zzkfVar.m18667h0();
                    m19662y(sbM30051r, 2);
                    sbM30051r.append("consent_info_extra {\n");
                    for (com.google.android.gms.internal.measurement.zzjn zzjnVar : zzjqVarM18667h0.m18439C()) {
                        m19662y(sbM30051r, 3);
                        sbM30051r.append("limited_data_modes {\n");
                        int iM18436C = zzjnVar.m18436C();
                        if (iM18436C == 1) {
                            str = "CONSENT_TYPE_UNSPECIFIED";
                        } else if (iM18436C == 2) {
                            str = "AD_STORAGE";
                        } else if (iM18436C != 3) {
                            str = iM18436C != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA";
                        } else {
                            str = "ANALYTICS_STORAGE";
                        }
                        m19647C(sbM30051r, 3, "type", str);
                        int iM18437D = zzjnVar.m18437D();
                        m19647C(sbM30051r, 3, "mode", iM18437D != 1 ? iM18437D != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        m19662y(sbM30051r, 3);
                        sbM30051r.append("}\n");
                    }
                    m19662y(sbM30051r, 2);
                    sbM30051r.append("}\n");
                }
                zzagg<zzkw> zzaggVarM18663f2 = zzkfVar.m18663f2();
                if (zzaggVarM18663f2 != null) {
                    for (zzkw zzkwVar : zzaggVarM18663f2) {
                        if (zzkwVar != null) {
                            m19662y(sbM30051r, 2);
                            sbM30051r.append("user_property {\n");
                            m19647C(sbM30051r, 2, "set_timestamp_millis", zzkwVar.m18762C() ? Long.valueOf(zzkwVar.m18763D()) : null);
                            m19647C(sbM30051r, 2, "name", zzgyVar.m19439c(zzkwVar.m18764E()));
                            m19647C(sbM30051r, 2, "string_value", zzkwVar.m18766G());
                            m19647C(sbM30051r, 2, "int_value", zzkwVar.m18767H() ? Long.valueOf(zzkwVar.m18768I()) : null);
                            m19647C(sbM30051r, 2, "double_value", zzkwVar.m18769J() ? Double.valueOf(zzkwVar.m18770K()) : null);
                            m19662y(sbM30051r, 2);
                            sbM30051r.append("}\n");
                        }
                    }
                }
                zzagg<zzji> zzaggVarM18628U = zzkfVar.m18628U();
                if (zzaggVarM18628U != null) {
                    for (zzji zzjiVar : zzaggVarM18628U) {
                        if (zzjiVar != null) {
                            m19662y(sbM30051r, 2);
                            sbM30051r.append("audience_membership {\n");
                            if (zzjiVar.m18425C()) {
                                m19647C(sbM30051r, 2, "audience_id", Integer.valueOf(zzjiVar.m18426D()));
                            }
                            if (zzjiVar.m18430H()) {
                                m19647C(sbM30051r, 2, "new_audience", Boolean.valueOf(zzjiVar.m18431I()));
                            }
                            m19646B(sbM30051r, "current_data", zzjiVar.m18427E());
                            if (zzjiVar.m18428F()) {
                                m19646B(sbM30051r, "previous_data", zzjiVar.m18429G());
                            }
                            m19662y(sbM30051r, 2);
                            sbM30051r.append("}\n");
                        }
                    }
                }
                List<com.google.android.gms.internal.measurement.zzju> listM18648a2 = zzkfVar.m18648a2();
                if (listM18648a2 != null) {
                    for (com.google.android.gms.internal.measurement.zzju zzjuVar : listM18648a2) {
                        if (zzjuVar != null) {
                            m19662y(sbM30051r, 2);
                            sbM30051r.append("event {\n");
                            m19647C(sbM30051r, 2, "name", zzgyVar.m19437a(zzjuVar.m18466H()));
                            if (zzjuVar.m18467I()) {
                                m19647C(sbM30051r, 2, "timestamp_millis", Long.valueOf(zzjuVar.m18468J()));
                            }
                            if (zzjuVar.m18473O()) {
                                m19647C(sbM30051r, 2, "corrected_timestamp_millis", Long.valueOf(zzjuVar.m18474P()));
                            }
                            if (zzjuVar.m18469K()) {
                                m19647C(sbM30051r, 2, "previous_timestamp_millis", Long.valueOf(zzjuVar.m18470L()));
                            }
                            if (zzjuVar.m18471M()) {
                                m19647C(sbM30051r, 2, "count", Integer.valueOf(zzjuVar.m18472N()));
                            }
                            if (zzjuVar.m18464F() != 0) {
                                m19678w(sbM30051r, 2, (zzagg) zzjuVar.m18463E());
                            }
                            m19662y(sbM30051r, 2);
                            sbM30051r.append("}\n");
                        }
                    }
                }
                m19662y(sbM30051r, 1);
                sbM30051r.append("}\n");
            }
        }
        sbM30051r.append("} // End-of-batch\n");
        return sbM30051r.toString();
    }

    /* JADX INFO: renamed from: J */
    public final String m19669J(com.google.android.gms.internal.measurement.zzhs zzhsVar) {
        StringBuilder sbM30051r = ml0.m30051r("\nproperty_filter {\n");
        if (zzhsVar.m18303C()) {
            m19647C(sbM30051r, 0, "filter_id", Integer.valueOf(zzhsVar.m18304D()));
        }
        m19647C(sbM30051r, 0, "property_name", this.f28504a.f28484j.m19439c(zzhsVar.m18305E()));
        String strM19663z = m19663z(zzhsVar.m18307G(), zzhsVar.m18308H(), zzhsVar.m18310J());
        if (!strM19663z.isEmpty()) {
            m19647C(sbM30051r, 0, "filter_type", strM19663z);
        }
        m19679x(sbM30051r, 1, zzhsVar.m18306F());
        sbM30051r.append("}\n");
        return sbM30051r.toString();
    }

    /* JADX INFO: renamed from: K */
    public final Parcelable m19670K(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (SafeParcelReader.ParseException unused) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Failed to load parcelable from buffer");
        } finally {
            parcelObtain.recycle();
        }
        return parcelable;
    }

    /* JADX INFO: renamed from: O */
    public final List m19671O(zzagf zzagfVar, List list) {
        int i;
        ArrayList arrayList = new ArrayList(zzagfVar);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            zzii zziiVar = this.f28504a;
            if (num.intValue() < 0) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28395i.m19446c("Ignoring bit index greater than bitSet size", num, Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    /* JADX INFO: renamed from: P */
    public final boolean m19672P(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        this.f28504a.f28485k.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    /* JADX INFO: renamed from: Q */
    public final long m19673Q(byte[] bArr) {
        Preconditions.m12981h(bArr);
        zzii zziiVar = this.f28504a;
        zzop zzopVar = zziiVar.f28483i;
        zzii.m19494k(zzopVar);
        zzopVar.mo18207f();
        MessageDigest messageDigestM19681B = zzop.m19681B();
        if (messageDigestM19681B != null) {
            return zzop.m19682C(messageDigestM19681B.digest(bArr));
        }
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28392f.m19444a("Failed to get MD5");
        return 0L;
    }

    /* JADX INFO: renamed from: R */
    public final byte[] m19674R(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(e, "Failed to gzip content");
            throw e;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m19675p(Map map) {
        long epochMilli;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            String strM19661v = m19661v("Date", map);
            if (TextUtils.isEmpty(strM19661v)) {
                return;
            }
            zzii zziiVar = this.f28504a;
            if (i >= 26) {
                try {
                    epochMilli = ZonedDateTime.parse(strM19661v, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
                } catch (DateTimeParseException unused) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28395i.m19445b(strM19661v, "Unable to parse header time, time");
                    epochMilli = 0;
                }
            } else {
                epochMilli = 0;
            }
            if (epochMilli > 0) {
                zziiVar.f28485k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                mo18207f();
                if (this.f28633e == 0) {
                    this.f28632d = jElapsedRealtime;
                    this.f28633e = epochMilli;
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final long m19676q(long j) {
        mo18207f();
        long j2 = this.f28633e;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.f28632d) + j;
    }

    /* JADX INFO: renamed from: r */
    public final void m19677r(long j, String str) throws Throwable {
        mo18207f();
        zzof zzofVar = this.f56132b;
        zzii zziiVar = this.f28504a;
        if (j == 0) {
            if (zziiVar.f28478d.m19330q(null, zzgo.f28279S0)) {
                zzofVar.f28604k.m18206a(1, str, "gct_zero_elapsed", null);
                return;
            }
            zzfr zzfrVar = zzofVar.f28596c;
            zzof.m19584W(zzfrVar);
            zzfrVar.m18151R(1L, str, "gct_zero_elapsed", "", 0L);
            return;
        }
        if (this.f28633e == 0) {
            if (zziiVar.f28478d.m19330q(null, zzgo.f28279S0)) {
                zzofVar.f28604k.m18206a(1, str, "gct_zero_reference", null);
                return;
            }
            zzfr zzfrVar2 = zzofVar.f28596c;
            zzof.m19584W(zzfrVar2);
            zzfrVar2.m18151R(1L, str, "gct_zero_reference", "", 0L);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m19678w(StringBuilder sb, int i, zzagg zzaggVar) {
        if (zzaggVar == null) {
            return;
        }
        int i2 = i + 1;
        Iterator<E> it = zzaggVar.iterator();
        while (it.hasNext()) {
            zzjy zzjyVar = (zzjy) it.next();
            if (zzjyVar != null) {
                m19662y(sb, i2);
                sb.append("param {\n");
                m19647C(sb, i2, "name", zzjyVar.m18491C() ? this.f28504a.f28484j.m19438b(zzjyVar.m18492D()) : null);
                m19647C(sb, i2, "string_value", zzjyVar.m18493E() ? zzjyVar.m18494F() : null);
                m19647C(sb, i2, "int_value", zzjyVar.m18495G() ? Long.valueOf(zzjyVar.m18496H()) : null);
                m19647C(sb, i2, "double_value", zzjyVar.m18499K() ? Double.valueOf(zzjyVar.m18500L()) : null);
                if (zzjyVar.m18502N() > 0) {
                    m19678w(sb, i2, (zzagg) zzjyVar.m18501M());
                }
                m19662y(sb, i2);
                sb.append("}\n");
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m19679x(StringBuilder sb, int i, zzhm zzhmVar) {
        String str;
        if (zzhmVar == null) {
            return;
        }
        m19662y(sb, i);
        sb.append("filter {\n");
        if (zzhmVar.m18286G()) {
            m19647C(sb, i, "complement", Boolean.valueOf(zzhmVar.m18287H()));
        }
        if (zzhmVar.m18288I()) {
            m19647C(sb, i, "param_name", this.f28504a.f28484j.m19438b(zzhmVar.m18289J()));
        }
        if (zzhmVar.m18282C()) {
            int i2 = i + 1;
            com.google.android.gms.internal.measurement.zzhw zzhwVarM18283D = zzhmVar.m18283D();
            if (zzhwVarM18283D != null) {
                m19662y(sb, i2);
                sb.append("string_filter {\n");
                if (zzhwVarM18283D.m18313C()) {
                    switch (zzhwVarM18283D.m18320K()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    m19647C(sb, i2, "match_type", str);
                }
                if (zzhwVarM18283D.m18314D()) {
                    m19647C(sb, i2, "expression", zzhwVarM18283D.m18315E());
                }
                if (zzhwVarM18283D.m18316F()) {
                    m19647C(sb, i2, "case_sensitive", Boolean.valueOf(zzhwVarM18283D.m18317G()));
                }
                if (zzhwVarM18283D.m18319I() > 0) {
                    m19662y(sb, i + 2);
                    sb.append("expression_list {\n");
                    for (String str2 : zzhwVarM18283D.m18318H()) {
                        m19662y(sb, i + 3);
                        sb.append(str2);
                        sb.append('\n');
                    }
                    sb.append("}\n");
                }
                m19662y(sb, i2);
                sb.append("}\n");
            }
        }
        if (zzhmVar.m18284E()) {
            m19648D(sb, i + 1, "number_filter", zzhmVar.m18285F());
        }
        m19662y(sb, i);
        sb.append("}\n");
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
    }
}
