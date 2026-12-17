package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader$ParseException;
import com.google.android.gms.internal.measurement.zzagl;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vch extends wah {
    public long F;
    public long G;

    public static u3d D0(u3d u3dVar, byte[] bArr) throws zzagl {
        m3d m3dVarA = m3d.a();
        if (m3dVarA != null) {
            u3dVar.getClass();
            u3dVar.g(bArr, bArr.length, m3dVarA);
            return u3dVar;
        }
        u3dVar.getClass();
        int length = bArr.length;
        int i = d2d.a;
        u3dVar.g(bArr, length, m3d.b);
        return u3dVar;
    }

    public static int E0(String str, fxg fxgVar) {
        for (int i = 0; i < ((jxg) fxgVar.B).X1(); i++) {
            if (str.equals(((jxg) fxgVar.B).Y1(i).v())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle[] V(r4d r4dVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r4dVar.iterator();
        while (it2.hasNext()) {
            tvg tvgVar = (tvg) it2.next();
            if (tvgVar != null) {
                Bundle bundle = new Bundle();
                for (tvg tvgVar2 : tvgVar.D()) {
                    if (tvgVar2.v()) {
                        bundle.putString(tvgVar2.u(), tvgVar2.w());
                    } else if (tvgVar2.x()) {
                        bundle.putLong(tvgVar2.u(), tvgVar2.y());
                    } else if (tvgVar2.B()) {
                        bundle.putDouble(tvgVar2.u(), tvgVar2.C());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static HashMap W(Bundle bundle, boolean z) {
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
                                arrayList.add(W((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(W((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(W((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static bmd X(dxc dxcVar) {
        Object obj;
        Bundle bundleZ = Z(dxcVar.c, true);
        String string = (!bundleZ.containsKey("_o") || (obj = bundleZ.get("_o")) == null) ? "app" : obj.toString();
        String strG = czg.g(dxcVar.a, khh.a, khh.d);
        if (strG == null) {
            strG = dxcVar.a;
        }
        return new bmd(strG, new ekd(bundleZ), string, dxcVar.b, 0L);
    }

    public static Bundle Z(Map map, boolean z) {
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
                    arrayList2.add(Z((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static final void d0(yug yugVar, String str, Long l) {
        List listH = yugVar.h();
        int i = 0;
        while (true) {
            if (i >= listH.size()) {
                i = -1;
                break;
            } else if (str.equals(((tvg) listH.get(i)).u())) {
                break;
            } else {
                i++;
            }
        }
        ovg ovgVarF = tvg.F();
        ovgVarF.h(str);
        ovgVarF.j(l.longValue());
        if (i < 0) {
            yugVar.l(ovgVarF);
        } else {
            yugVar.c();
            ((cvg) yugVar.B).K(i, (tvg) ovgVarF.e());
        }
    }

    public static final Bundle e0(List list) {
        Bundle bundle = new Bundle();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tvg tvgVar = (tvg) it2.next();
            String strU = tvgVar.u();
            if (tvgVar.B()) {
                bundle.putDouble(strU, tvgVar.C());
            } else if (tvgVar.z()) {
                bundle.putFloat(strU, tvgVar.A());
            } else if (tvgVar.v()) {
                bundle.putString(strU, tvgVar.w());
            } else if (tvgVar.x()) {
                bundle.putLong(strU, tvgVar.y());
            }
        }
        return bundle;
    }

    public static final tvg f0(String str, cvg cvgVar) {
        for (tvg tvgVar : cvgVar.v()) {
            if (tvgVar.u().equals(str)) {
                return tvgVar;
            }
        }
        return null;
    }

    public static final String g0(String str, Map map) {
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

    public static final void j0(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static final String k0(boolean z, boolean z2, boolean z3) {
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

    /* JADX WARN: Type inference failed for: r2v4, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable l0(tvg tvgVar) {
        if (tvgVar.v()) {
            return tvgVar.w();
        }
        if (tvgVar.x()) {
            return Long.valueOf(tvgVar.y());
        }
        if (tvgVar.B()) {
            return Double.valueOf(tvgVar.C());
        }
        if (tvgVar.E() > 0) {
            return V((r4d) tvgVar.D());
        }
        return null;
    }

    public static final void m0(StringBuilder sb, String str, eyg eygVar) {
        if (eygVar == null) {
            return;
        }
        j0(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (eygVar.w() != 0) {
            j0(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l : eygVar.v()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (eygVar.u() != 0) {
            j0(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : eygVar.t()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (eygVar.y() != 0) {
            j0(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (tug tugVar : eygVar.x()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(tugVar.t() ? Integer.valueOf(tugVar.u()) : null);
                sb.append(':');
                sb.append(tugVar.v() ? Long.valueOf(tugVar.w()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (eygVar.A() != 0) {
            j0(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (oyg oygVar : eygVar.z()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(oygVar.t() ? Integer.valueOf(oygVar.u()) : null);
                sb.append(": [");
                Iterator it2 = oygVar.v().iterator();
                int i9 = 0;
                while (it2.hasNext()) {
                    long jLongValue = ((Long) it2.next()).longValue();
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
        j0(3, sb);
        sb.append("}\n");
    }

    public static final void n0(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        j0(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static final void o0(StringBuilder sb, int i, String str, t9g t9gVar) {
        String str2;
        if (t9gVar == null) {
            return;
        }
        j0(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (t9gVar.t()) {
            int iD = t9gVar.D();
            if (iD == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iD == 2) {
                str2 = "LESS_THAN";
            } else if (iD != 3) {
                str2 = iD != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            n0(sb, i, "comparison_type", str2);
        }
        if (t9gVar.u()) {
            n0(sb, i, "match_as_float", Boolean.valueOf(t9gVar.v()));
        }
        if (t9gVar.w()) {
            n0(sb, i, "comparison_value", t9gVar.x());
        }
        if (t9gVar.y()) {
            n0(sb, i, "min_comparison_value", t9gVar.z());
        }
        if (t9gVar.A()) {
            n0(sb, i, "max_comparison_value", t9gVar.B());
        }
        j0(i, sb);
        sb.append("}\n");
    }

    public static boolean w0(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static boolean x0(p4d p4dVar, int i) {
        return i < (p4dVar.size() << 6) && (((Long) p4dVar.get(i / 64)).longValue() & (1 << (i % 64))) != 0;
    }

    public static ArrayList y0(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i << 6) + i2;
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

    public final boolean A0(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        ((ulg) this.B).L.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public final long B0(byte[] bArr) {
        ygh.j(bArr);
        ulg ulgVar = (ulg) this.B;
        ldh ldhVar = ulgVar.J;
        ulg.k(ldhVar);
        ldhVar.C();
        MessageDigest messageDigestM0 = ldh.m0();
        if (messageDigestM0 != null) {
            return ldh.n0(messageDigestM0.digest(bArr));
        }
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.H.a("Failed to get MD5");
        return 0L;
    }

    public final byte[] C0(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.b(e, "Failed to gzip content");
            throw e;
        }
    }

    public final void a0(Map map) {
        long epochMilli;
        ulg ulgVar = (ulg) this.B;
        String strG0 = g0("Date", map);
        if (TextUtils.isEmpty(strG0)) {
            return;
        }
        try {
            epochMilli = ZonedDateTime.parse(strG0, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
        } catch (DateTimeParseException unused) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.b(strG0, "Unable to parse header time, time");
            epochMilli = 0;
        }
        if (epochMilli > 0) {
            ulgVar.L.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C();
            if (this.G == 0) {
                this.F = jElapsedRealtime;
                this.G = epochMilli;
            }
        }
    }

    public final long b0(long j) {
        C();
        long j2 = this.G;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.F) + j;
    }

    public final void c0(long j, String str) {
        kch kchVar = this.D;
        d4e d4eVar = kchVar.L;
        ulg ulgVar = (ulg) this.B;
        C();
        if (j == 0) {
            if (ulgVar.E.b0(null, ftf.S0)) {
                d4eVar.f(1, str, "gct_zero_elapsed", null);
                return;
            }
            sgf sgfVar = kchVar.D;
            kch.V(sgfVar);
            sgfVar.C0(str, "gct_zero_elapsed", "", 1L, 0L);
            return;
        }
        if (this.G == 0) {
            if (ulgVar.E.b0(null, ftf.S0)) {
                d4eVar.f(1, str, "gct_zero_reference", null);
                return;
            }
            sgf sgfVar2 = kchVar.D;
            kch.V(sgfVar2);
            sgfVar2.C0(str, "gct_zero_reference", "", 1L, 0L);
        }
    }

    public final void h0(StringBuilder sb, int i, r4d r4dVar) {
        if (r4dVar != null) {
            int i2 = i + 1;
            Iterator it2 = r4dVar.iterator();
            while (it2.hasNext()) {
                tvg tvgVar = (tvg) it2.next();
                if (tvgVar != null) {
                    j0(i2, sb);
                    sb.append("param {\n");
                    n0(sb, i2, "name", tvgVar.t() ? ((ulg) this.B).K.b(tvgVar.u()) : null);
                    n0(sb, i2, "string_value", tvgVar.v() ? tvgVar.w() : null);
                    n0(sb, i2, "int_value", tvgVar.x() ? Long.valueOf(tvgVar.y()) : null);
                    n0(sb, i2, "double_value", tvgVar.B() ? Double.valueOf(tvgVar.C()) : null);
                    if (tvgVar.E() > 0) {
                        h0(sb, i2, (r4d) tvgVar.D());
                    }
                    j0(i2, sb);
                    sb.append("}\n");
                }
            }
        }
    }

    public final void i0(StringBuilder sb, int i, g7g g7gVar) {
        String str;
        if (g7gVar == null) {
            return;
        }
        j0(i, sb);
        sb.append("filter {\n");
        if (g7gVar.x()) {
            n0(sb, i, "complement", Boolean.valueOf(g7gVar.y()));
        }
        if (g7gVar.z()) {
            n0(sb, i, "param_name", ((ulg) this.B).K.b(g7gVar.A()));
        }
        if (g7gVar.t()) {
            int i2 = i + 1;
            qeg qegVarU = g7gVar.u();
            if (qegVarU != null) {
                j0(i2, sb);
                sb.append("string_filter {\n");
                if (qegVarU.t()) {
                    switch (qegVarU.B()) {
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
                    n0(sb, i2, "match_type", str);
                }
                if (qegVarU.u()) {
                    n0(sb, i2, "expression", qegVarU.v());
                }
                if (qegVarU.w()) {
                    n0(sb, i2, "case_sensitive", Boolean.valueOf(qegVarU.x()));
                }
                if (qegVarU.z() > 0) {
                    j0(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : qegVarU.y()) {
                        j0(i + 3, sb);
                        sb.append(str2);
                        sb.append('\n');
                    }
                    sb.append("}\n");
                }
                j0(i2, sb);
                sb.append("}\n");
            }
        }
        if (g7gVar.v()) {
            o0(sb, i + 1, "number_filter", g7gVar.w());
        }
        j0(i, sb);
        sb.append("}\n");
    }

    public final void p0(yzg yzgVar, Object obj) {
        yzgVar.c();
        ((c0h) yzgVar.B).G();
        yzgVar.c();
        ((c0h) yzgVar.B).I();
        yzgVar.c();
        ((c0h) yzgVar.B).K();
        if (obj instanceof String) {
            yzgVar.c();
            ((c0h) yzgVar.B).F((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            yzgVar.c();
            ((c0h) yzgVar.B).H(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            yzgVar.c();
            ((c0h) yzgVar.B).J(dDoubleValue);
        } else {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    public final void q0(ovg ovgVar, Object obj) {
        ovgVar.c();
        ((tvg) ovgVar.B).I();
        ovgVar.c();
        ((tvg) ovgVar.B).K();
        ovgVar.c();
        ((tvg) ovgVar.B).M();
        ovgVar.c();
        ((tvg) ovgVar.B).P();
        if (obj instanceof String) {
            ovgVar.i((String) obj);
            return;
        }
        if (obj instanceof Long) {
            ovgVar.j(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            ovgVar.c();
            ((tvg) ovgVar.B).L(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                ovg ovgVarF = tvg.F();
                for (String str : bundle.keySet()) {
                    ovg ovgVarF2 = tvg.F();
                    ovgVarF2.h(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        ovgVarF2.j(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        ovgVarF2.i((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        ovgVarF2.c();
                        ((tvg) ovgVarF2.B).L(dDoubleValue2);
                    }
                    ovgVarF.c();
                    ((tvg) ovgVarF.B).N((tvg) ovgVarF2.e());
                }
                if (((tvg) ovgVarF.B).E() > 0) {
                    arrayList.add((tvg) ovgVarF.e());
                }
            }
        }
        ovgVar.c();
        ((tvg) ovgVar.B).O(arrayList);
    }

    public final cvg r0(zhd zhdVar) {
        yug yugVarJ = cvg.J();
        long j = zhdVar.f;
        yugVarJ.c();
        ((cvg) yugVarJ.B).R(j);
        long j2 = zhdVar.e;
        yugVarJ.c();
        ((cvg) yugVarJ.B).t(j2);
        Bundle bundle = zhdVar.g.A;
        for (String str : bundle.keySet()) {
            ovg ovgVarF = tvg.F();
            ovgVarF.h(str);
            Object obj = bundle.get(str);
            ygh.j(obj);
            q0(ovgVarF, obj);
            yugVarJ.l(ovgVarF);
        }
        String str2 = zhdVar.c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            ovg ovgVarF2 = tvg.F();
            ovgVarF2.h("_o");
            ovgVarF2.i(str2);
            yugVarJ.k((tvg) ovgVarF2.e());
        }
        return (cvg) yugVarJ.e();
    }

    public final int s0(String str, byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        try {
            Iterator it2 = ((axg) ((twg) D0(axg.A(), bArr)).e()).t().iterator();
            int iU1 = 0;
            while (it2.hasNext()) {
                iU1 += ((jxg) it2.next()).U1();
            }
            return iU1;
        } catch (IOException e) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.c(str, e, "Failed to parse MeasurementBatch for diagnostics. appId");
            return 0;
        }
    }

    public final String t0(axg axgVar) {
        String str;
        String str2;
        String str3;
        xsg xsgVarN0;
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        if (axgVar.y()) {
            n0(sb, 0, "upload_subdomain", axgVar.z());
        }
        if (axgVar.w()) {
            n0(sb, 0, "sgtm_join_id", axgVar.x());
        }
        for (jxg jxgVar : axgVar.t()) {
            if (jxgVar != null) {
                j0(1, sb);
                sb.append("bundle {\n");
                if (jxgVar.T()) {
                    n0(sb, 1, "protocol_version", Integer.valueOf(jxgVar.T0()));
                }
                ulg ulgVar = (ulg) this.B;
                jbd jbdVar = ulgVar.E;
                gyf gyfVar = ulgVar.K;
                if (jbdVar.b0(jxgVar.t(), ftf.L0) && jxgVar.B0()) {
                    n0(sb, 1, "session_stitching_token", jxgVar.C0());
                }
                n0(sb, 1, "platform", jxgVar.j2());
                if (jxgVar.v()) {
                    n0(sb, 1, "gmp_version", Long.valueOf(jxgVar.w()));
                }
                if (jxgVar.x()) {
                    n0(sb, 1, "uploading_gmp_version", Long.valueOf(jxgVar.y()));
                }
                if (jxgVar.x0()) {
                    n0(sb, 1, "dynamite_version", Long.valueOf(jxgVar.y0()));
                }
                if (jxgVar.P()) {
                    n0(sb, 1, "config_version", Long.valueOf(jxgVar.Q()));
                }
                n0(sb, 1, "gmp_app_id", jxgVar.I());
                n0(sb, 1, "app_id", jxgVar.t());
                n0(sb, 1, "app_version", jxgVar.u());
                if (jxgVar.N()) {
                    n0(sb, 1, "app_version_major", Integer.valueOf(jxgVar.O()));
                }
                n0(sb, 1, "firebase_instance_id", jxgVar.M());
                if (jxgVar.D()) {
                    n0(sb, 1, "dev_cert_hash", Long.valueOf(jxgVar.E()));
                }
                n0(sb, 1, "app_store", jxgVar.p2());
                if (jxgVar.Z1()) {
                    n0(sb, 1, "upload_timestamp_millis", Long.valueOf(jxgVar.a2()));
                }
                if (jxgVar.b2()) {
                    n0(sb, 1, "start_timestamp_millis", Long.valueOf(jxgVar.c2()));
                }
                if (jxgVar.d2()) {
                    n0(sb, 1, "end_timestamp_millis", Long.valueOf(jxgVar.e2()));
                }
                if (jxgVar.f2()) {
                    n0(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(jxgVar.g2()));
                }
                if (jxgVar.h2()) {
                    n0(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(jxgVar.i2()));
                }
                n0(sb, 1, "app_instance_id", jxgVar.C());
                n0(sb, 1, "resettable_device_id", jxgVar.z());
                n0(sb, 1, "ds_id", jxgVar.S());
                if (jxgVar.A()) {
                    n0(sb, 1, "limited_ad_tracking", Boolean.valueOf(jxgVar.B()));
                }
                if (jxgVar.w0() > 0) {
                    String strJoin = TextUtils.join(", ", jxgVar.v0());
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strJoin).length() + 2);
                    sb2.append('[');
                    sb2.append(strJoin);
                    sb2.append(']');
                    n0(sb, 1, "config_flags", sb2.toString());
                }
                n0(sb, 1, "os_version", jxgVar.k2());
                n0(sb, 1, "device_model", jxgVar.l2());
                n0(sb, 1, "user_default_language", jxgVar.m2());
                if (jxgVar.n2()) {
                    n0(sb, 1, "time_zone_offset_minutes", Integer.valueOf(jxgVar.o2()));
                }
                if (jxgVar.F()) {
                    n0(sb, 1, "bundle_sequential_index", Integer.valueOf(jxgVar.G()));
                }
                if (jxgVar.O0()) {
                    n0(sb, 1, "delivery_index", Integer.valueOf(jxgVar.P0()));
                }
                if (jxgVar.J()) {
                    n0(sb, 1, "service_upload", Boolean.valueOf(jxgVar.K()));
                }
                n0(sb, 1, "health_monitor", jxgVar.H());
                if (jxgVar.t0()) {
                    n0(sb, 1, "retry_counter", Integer.valueOf(jxgVar.u0()));
                }
                if (jxgVar.z0()) {
                    n0(sb, 1, "consent_signals", jxgVar.A0());
                }
                if (jxgVar.H0()) {
                    n0(sb, 1, "is_dma_region", Boolean.valueOf(jxgVar.I0()));
                }
                if (jxgVar.J0()) {
                    n0(sb, 1, "core_platform_services", jxgVar.K0());
                }
                if (jxgVar.F0()) {
                    n0(sb, 1, "consent_diagnostics", jxgVar.G0());
                }
                if (jxgVar.D0()) {
                    n0(sb, 1, "target_os_version", Long.valueOf(jxgVar.E0()));
                }
                fad.B.get();
                if (ulgVar.E.b0(jxgVar.t(), ftf.M0)) {
                    n0(sb, 1, "ad_services_version", Integer.valueOf(jxgVar.L0()));
                    if (jxgVar.M0() && (xsgVarN0 = jxgVar.N0()) != null) {
                        j0(2, sb);
                        sb.append("attribution_eligibility_status {\n");
                        n0(sb, 2, "eligible", Boolean.valueOf(xsgVarN0.t()));
                        n0(sb, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(xsgVarN0.u()));
                        n0(sb, 2, "pre_r", Boolean.valueOf(xsgVarN0.v()));
                        n0(sb, 2, "r_extensions_too_old", Boolean.valueOf(xsgVarN0.w()));
                        n0(sb, 2, "adservices_extension_too_old", Boolean.valueOf(xsgVarN0.x()));
                        n0(sb, 2, "ad_storage_not_allowed", Boolean.valueOf(xsgVarN0.y()));
                        n0(sb, 2, "measurement_manager_disabled", Boolean.valueOf(xsgVarN0.z()));
                        j0(2, sb);
                        sb.append("}\n");
                    }
                }
                if (jxgVar.Q0()) {
                    hsg hsgVarR0 = jxgVar.R0();
                    j0(2, sb);
                    sb.append("ad_campaign_info {\n");
                    if (hsgVarR0.G()) {
                        n0(sb, 2, "deep_link_gclid", hsgVarR0.H());
                    }
                    if (hsgVarR0.I()) {
                        n0(sb, 2, "deep_link_gbraid", hsgVarR0.J());
                    }
                    if (hsgVarR0.K()) {
                        n0(sb, 2, "deep_link_gad_source", hsgVarR0.L());
                    }
                    if (hsgVarR0.W()) {
                        n0(sb, 2, "deep_link_url", hsgVarR0.X());
                    }
                    if (hsgVarR0.M()) {
                        n0(sb, 2, "deep_link_session_millis", Long.valueOf(hsgVarR0.N()));
                    }
                    if (hsgVarR0.O()) {
                        n0(sb, 2, "market_referrer_gclid", hsgVarR0.P());
                    }
                    if (hsgVarR0.Q()) {
                        n0(sb, 2, "market_referrer_gbraid", hsgVarR0.R());
                    }
                    if (hsgVarR0.S()) {
                        n0(sb, 2, "market_referrer_gad_source", hsgVarR0.T());
                    }
                    if (hsgVarR0.U()) {
                        n0(sb, 2, "market_referrer_click_millis", Long.valueOf(hsgVarR0.V()));
                    }
                    j0(2, sb);
                    sb.append("}\n");
                }
                if (jxgVar.V()) {
                    n0(sb, 1, "batching_timestamp_millis", Long.valueOf(jxgVar.W()));
                }
                if (jxgVar.S0()) {
                    uzg uzgVarU = jxgVar.U();
                    j0(2, sb);
                    sb.append("sgtm_diagnostics {\n");
                    int iX = uzgVarU.x();
                    if (iX == 1) {
                        str2 = "UPLOAD_TYPE_UNKNOWN";
                    } else if (iX == 2) {
                        str2 = "GA_UPLOAD";
                    } else if (iX != 3) {
                        str2 = iX != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD";
                    } else {
                        str2 = "SDK_CLIENT_UPLOAD";
                    }
                    n0(sb, 2, "upload_type", str2);
                    n0(sb, 2, "client_upload_eligibility", uzgVarU.t().name());
                    int iY = uzgVarU.y();
                    if (iY == 1) {
                        str3 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                    } else if (iY == 2) {
                        str3 = "SERVICE_UPLOAD_ELIGIBLE";
                    } else if (iY == 3) {
                        str3 = "NOT_IN_ROLLOUT";
                    } else if (iY != 4) {
                        str3 = iY != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO";
                    } else {
                        str3 = "MISSING_SGTM_SETTINGS";
                    }
                    n0(sb, 2, "service_upload_eligibility", str3);
                    j0(2, sb);
                    sb.append("}\n");
                }
                if (jxgVar.X()) {
                    mug mugVarY = jxgVar.Y();
                    j0(2, sb);
                    sb.append("consent_info_extra {\n");
                    for (ztg ztgVar : mugVarY.t()) {
                        j0(3, sb);
                        sb.append("limited_data_modes {\n");
                        int iT = ztgVar.t();
                        if (iT == 1) {
                            str = "CONSENT_TYPE_UNSPECIFIED";
                        } else if (iT == 2) {
                            str = "AD_STORAGE";
                        } else if (iT != 3) {
                            str = iT != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA";
                        } else {
                            str = "ANALYTICS_STORAGE";
                        }
                        n0(sb, 3, "type", str);
                        int iU = ztgVar.u();
                        n0(sb, 3, "mode", iU != 1 ? iU != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        j0(3, sb);
                        sb.append("}\n");
                    }
                    j0(2, sb);
                    sb.append("}\n");
                }
                r4d<c0h> r4dVarW1 = jxgVar.W1();
                if (r4dVarW1 != null) {
                    for (c0h c0hVar : r4dVarW1) {
                        if (c0hVar != null) {
                            j0(2, sb);
                            sb.append("user_property {\n");
                            n0(sb, 2, "set_timestamp_millis", c0hVar.t() ? Long.valueOf(c0hVar.u()) : null);
                            n0(sb, 2, "name", gyfVar.c(c0hVar.v()));
                            n0(sb, 2, "string_value", c0hVar.x());
                            n0(sb, 2, "int_value", c0hVar.y() ? Long.valueOf(c0hVar.z()) : null);
                            n0(sb, 2, "double_value", c0hVar.A() ? Double.valueOf(c0hVar.B()) : null);
                            j0(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                r4d<etg> r4dVarL = jxgVar.L();
                if (r4dVarL != null) {
                    for (etg etgVar : r4dVarL) {
                        if (etgVar != null) {
                            j0(2, sb);
                            sb.append("audience_membership {\n");
                            if (etgVar.t()) {
                                n0(sb, 2, "audience_id", Integer.valueOf(etgVar.u()));
                            }
                            if (etgVar.y()) {
                                n0(sb, 2, "new_audience", Boolean.valueOf(etgVar.z()));
                            }
                            m0(sb, "current_data", etgVar.v());
                            if (etgVar.w()) {
                                m0(sb, "previous_data", etgVar.x());
                            }
                            j0(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                List<cvg> listR1 = jxgVar.R1();
                if (listR1 != null) {
                    for (cvg cvgVar : listR1) {
                        if (cvgVar != null) {
                            j0(2, sb);
                            sb.append("event {\n");
                            n0(sb, 2, "name", gyfVar.a(cvgVar.y()));
                            if (cvgVar.z()) {
                                n0(sb, 2, "timestamp_millis", Long.valueOf(cvgVar.A()));
                            }
                            if (cvgVar.F()) {
                                n0(sb, 2, "corrected_timestamp_millis", Long.valueOf(cvgVar.G()));
                            }
                            if (cvgVar.B()) {
                                n0(sb, 2, "previous_timestamp_millis", Long.valueOf(cvgVar.C()));
                            }
                            if (cvgVar.D()) {
                                n0(sb, 2, "count", Integer.valueOf(cvgVar.E()));
                            }
                            if (cvgVar.w() != 0) {
                                h0(sb, 2, (r4d) cvgVar.v());
                            }
                            j0(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                j0(1, sb);
                sb.append("}\n");
            }
        }
        sb.append("} // End-of-batch\n");
        return sb.toString();
    }

    public final String u0(wag wagVar) {
        StringBuilder sb = new StringBuilder();
        sb.append("\nproperty_filter {\n");
        if (wagVar.t()) {
            n0(sb, 0, "filter_id", Integer.valueOf(wagVar.u()));
        }
        n0(sb, 0, "property_name", ((ulg) this.B).K.c(wagVar.v()));
        String strK0 = k0(wagVar.x(), wagVar.y(), wagVar.A());
        if (!strK0.isEmpty()) {
            n0(sb, 0, "filter_type", strK0);
        }
        i0(sb, 1, wagVar.w());
        sb.append("}\n");
        return sb.toString();
    }

    public final Parcelable v0(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (SafeParcelReader$ParseException unused) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.H.a("Failed to load parcelable from buffer");
        } finally {
            parcelObtain.recycle();
        }
        return parcelable;
    }

    public final List z0(p4d p4dVar, List list) {
        int i;
        ulg ulgVar = (ulg) this.B;
        ArrayList arrayList = new ArrayList(p4dVar);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Integer num = (Integer) it2.next();
            if (num.intValue() < 0) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.K.c(num, Integer.valueOf(arrayList.size()), "Ignoring bit index greater than bitSet size");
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

    @Override // defpackage.wah
    public final void U() {
    }
}
