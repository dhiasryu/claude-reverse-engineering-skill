package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.WorkerThread;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.measurement.zzeq;
import com.google.android.gms.internal.measurement.zzes;
import com.google.android.gms.internal.measurement.zzfk;
import com.google.android.gms.internal.measurement.zzfo;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzfx;
import com.google.android.gms.internal.measurement.zzfy;
import com.google.android.gms.internal.measurement.zzgd;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgg;
import com.google.android.gms.internal.measurement.zzgh;
import com.google.android.gms.internal.measurement.zzjl;
import com.google.android.gms.internal.measurement.zzlf;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class zzku extends AbstractC5686q3 {
    zzku(zzks zzksVar) {
        super(zzksVar);
    }

    /* JADX INFO: renamed from: D */
    static <Builder extends zzlf> Builder m17559D(Builder builder, byte[] bArr) throws com.google.android.gms.internal.measurement.zzkj {
        zzjl zzjlVarM16630b = zzjl.m16630b();
        return zzjlVarM16630b != null ? (Builder) builder.mo16595B(bArr, zzjlVarM16630b) : (Builder) builder.mo16600y(bArr);
    }

    /* JADX INFO: renamed from: H */
    static List<com.google.android.gms.internal.measurement.zzfs> m17560H(Bundle[] bundleArr) {
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : bundleArr) {
            if (bundle != null) {
                zzfr zzfrVarM16231C = com.google.android.gms.internal.measurement.zzfs.m16231C();
                for (String str : bundle.keySet()) {
                    zzfr zzfrVarM16231C2 = com.google.android.gms.internal.measurement.zzfs.m16231C();
                    zzfrVarM16231C2.m16224I(str);
                    Object obj = bundle.get(str);
                    if (obj instanceof Long) {
                        zzfrVarM16231C2.m16223H(((Long) obj).longValue());
                    } else if (obj instanceof String) {
                        zzfrVarM16231C2.m16225J((String) obj);
                    } else if (obj instanceof Double) {
                        zzfrVarM16231C2.m16222F(((Double) obj).doubleValue());
                    }
                    zzfrVarM16231C.m16228s(zzfrVarM16231C2);
                }
                if (zzfrVarM16231C.m16226q() > 0) {
                    arrayList.add(zzfrVarM16231C.m16634k());
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: J */
    static List<Long> m17561J(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i9 = 0; i9 < length; i9++) {
            long j9 = 0;
            for (int i10 = 0; i10 < 64; i10++) {
                int i11 = (i9 * 64) + i10;
                if (i11 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i11)) {
                    j9 |= 1 << i10;
                }
            }
            arrayList.add(Long.valueOf(j9));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: N */
    static boolean m17562N(List<Long> list, int i9) {
        if (i9 < list.size() * 64) {
            return ((1 << (i9 % 64)) & list.get(i9 / 64).longValue()) != 0;
        }
        return false;
    }

    /* JADX INFO: renamed from: P */
    static boolean m17563P(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    /* JADX INFO: renamed from: k */
    static final void m17564k(com.google.android.gms.internal.measurement.zzfn zzfnVar, String str, Object obj) {
        List<com.google.android.gms.internal.measurement.zzfs> listM16186O = zzfnVar.m16186O();
        int i9 = 0;
        while (true) {
            if (i9 >= listM16186O.size()) {
                i9 = -1;
                break;
            } else if (str.equals(listM16186O.get(i9).m16245E())) {
                break;
            } else {
                i9++;
            }
        }
        zzfr zzfrVarM16231C = com.google.android.gms.internal.measurement.zzfs.m16231C();
        zzfrVarM16231C.m16224I(str);
        if (obj instanceof Long) {
            zzfrVarM16231C.m16223H(((Long) obj).longValue());
        } else if (obj instanceof String) {
            zzfrVarM16231C.m16225J((String) obj);
        } else if (obj instanceof Double) {
            zzfrVarM16231C.m16222F(((Double) obj).doubleValue());
        } else if (obj instanceof Bundle[]) {
            zzfrVarM16231C.m16227r(m17560H((Bundle[]) obj));
        }
        if (i9 >= 0) {
            zzfnVar.m16180I(i9, zzfrVarM16231C);
        } else {
            zzfnVar.m16192w(zzfrVarM16231C);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    static final boolean m17565l(zzat zzatVar, zzp zzpVar) {
        Preconditions.m6390k(zzatVar);
        Preconditions.m6390k(zzpVar);
        return (TextUtils.isEmpty(zzpVar.f23488b) && TextUtils.isEmpty(zzpVar.f23503q)) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    static final com.google.android.gms.internal.measurement.zzfs m17566m(zzfo zzfoVar, String str) {
        for (com.google.android.gms.internal.measurement.zzfs zzfsVar : zzfoVar.m16207G()) {
            if (zzfsVar.m16245E().equals(str)) {
                return zzfsVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    static final Object m17567n(zzfo zzfoVar, String str) {
        com.google.android.gms.internal.measurement.zzfs zzfsVarM17566m = m17566m(zzfoVar, str);
        if (zzfsVarM17566m == null) {
            return null;
        }
        if (zzfsVarM17566m.m16252V()) {
            return zzfsVarM17566m.m16246F();
        }
        if (zzfsVarM17566m.m16250T()) {
            return Long.valueOf(zzfsVarM17566m.m16244A());
        }
        if (zzfsVarM17566m.m16248R()) {
            return Double.valueOf(zzfsVarM17566m.m16253u());
        }
        if (zzfsVarM17566m.m16255x() <= 0) {
            return null;
        }
        List<com.google.android.gms.internal.measurement.zzfs> listM16247G = zzfsVarM17566m.m16247G();
        ArrayList arrayList = new ArrayList();
        for (com.google.android.gms.internal.measurement.zzfs zzfsVar : listM16247G) {
            if (zzfsVar != null) {
                Bundle bundle = new Bundle();
                for (com.google.android.gms.internal.measurement.zzfs zzfsVar2 : zzfsVar.m16247G()) {
                    if (zzfsVar2.m16252V()) {
                        bundle.putString(zzfsVar2.m16245E(), zzfsVar2.m16246F());
                    } else if (zzfsVar2.m16250T()) {
                        bundle.putLong(zzfsVar2.m16245E(), zzfsVar2.m16244A());
                    } else if (zzfsVar2.m16248R()) {
                        bundle.putDouble(zzfsVar2.m16245E(), zzfsVar2.m16253u());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX INFO: renamed from: o */
    private final void m17568o(StringBuilder sb, int i9, List<com.google.android.gms.internal.measurement.zzfs> list) {
        if (list == null) {
            return;
        }
        int i10 = i9 + 1;
        for (com.google.android.gms.internal.measurement.zzfs zzfsVar : list) {
            if (zzfsVar != null) {
                m17570r(sb, i10);
                sb.append("param {\n");
                m17573u(sb, i10, "name", zzfsVar.m16251U() ? this.f22966a.m17323D().m17234e(zzfsVar.m16245E()) : null);
                m17573u(sb, i10, "string_value", zzfsVar.m16252V() ? zzfsVar.m16246F() : null);
                m17573u(sb, i10, "int_value", zzfsVar.m16250T() ? Long.valueOf(zzfsVar.m16244A()) : null);
                m17573u(sb, i10, "double_value", zzfsVar.m16248R() ? Double.valueOf(zzfsVar.m16253u()) : null);
                if (zzfsVar.m16255x() > 0) {
                    m17568o(sb, i10, zzfsVar.m16247G());
                }
                m17570r(sb, i10);
                sb.append("}\n");
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private final void m17569q(StringBuilder sb, int i9, com.google.android.gms.internal.measurement.zzel zzelVar) {
        String str;
        if (zzelVar == null) {
            return;
        }
        m17570r(sb, i9);
        sb.append("filter {\n");
        if (zzelVar.m16069F()) {
            m17573u(sb, i9, "complement", Boolean.valueOf(zzelVar.m16068E()));
        }
        if (zzelVar.m16071H()) {
            m17573u(sb, i9, "param_name", this.f22966a.m17323D().m17234e(zzelVar.m16067C()));
        }
        if (zzelVar.m16072I()) {
            int i10 = i9 + 1;
            com.google.android.gms.internal.measurement.zzex zzexVarM16066A = zzelVar.m16066A();
            if (zzexVarM16066A != null) {
                m17570r(sb, i10);
                sb.append("string_filter {\n");
                if (zzexVarM16066A.m16107G()) {
                    switch (zzexVarM16066A.m16108H()) {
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
                    m17573u(sb, i10, "match_type", str);
                }
                if (zzexVarM16066A.m16106F()) {
                    m17573u(sb, i10, "expression", zzexVarM16066A.m16102A());
                }
                if (zzexVarM16066A.m16105E()) {
                    m17573u(sb, i10, "case_sensitive", Boolean.valueOf(zzexVarM16066A.m16104D()));
                }
                if (zzexVarM16066A.m16109u() > 0) {
                    m17570r(sb, i10 + 1);
                    sb.append("expression_list {\n");
                    for (String str2 : zzexVarM16066A.m16103C()) {
                        m17570r(sb, i10 + 2);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                m17570r(sb, i10);
                sb.append("}\n");
            }
        }
        if (zzelVar.m16070G()) {
            m17574v(sb, i9 + 1, "number_filter", zzelVar.m16073x());
        }
        m17570r(sb, i9);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: r */
    private static final void m17570r(StringBuilder sb, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            sb.append("  ");
        }
    }

    /* JADX INFO: renamed from: s */
    private static final String m17571s(boolean z8, boolean z9, boolean z10) {
        StringBuilder sb = new StringBuilder();
        if (z8) {
            sb.append("Dynamic ");
        }
        if (z9) {
            sb.append("Sequence ");
        }
        if (z10) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: t */
    private static final void m17572t(StringBuilder sb, int i9, String str, zzgd zzgdVar) {
        if (zzgdVar == null) {
            return;
        }
        m17570r(sb, 3);
        sb.append(str);
        sb.append(" {\n");
        if (zzgdVar.m16492w() != 0) {
            m17570r(sb, 4);
            sb.append("results: ");
            int i10 = 0;
            for (Long l9 : zzgdVar.m16488I()) {
                int i11 = i10 + 1;
                if (i10 != 0) {
                    sb.append(", ");
                }
                sb.append(l9);
                i10 = i11;
            }
            sb.append('\n');
        }
        if (zzgdVar.m16484A() != 0) {
            m17570r(sb, 4);
            sb.append("status: ");
            int i12 = 0;
            for (Long l10 : zzgdVar.m16490K()) {
                int i13 = i12 + 1;
                if (i12 != 0) {
                    sb.append(", ");
                }
                sb.append(l10);
                i12 = i13;
            }
            sb.append('\n');
        }
        if (zzgdVar.m16491u() != 0) {
            m17570r(sb, 4);
            sb.append("dynamic_filter_timestamps: {");
            int i14 = 0;
            for (com.google.android.gms.internal.measurement.zzfm zzfmVar : zzgdVar.m16487H()) {
                int i15 = i14 + 1;
                if (i14 != 0) {
                    sb.append(", ");
                }
                sb.append(zzfmVar.m16173F() ? Integer.valueOf(zzfmVar.m16174u()) : null);
                sb.append(CertificateUtil.DELIMITER);
                sb.append(zzfmVar.m16172E() ? Long.valueOf(zzfmVar.m16175w()) : null);
                i14 = i15;
            }
            sb.append("}\n");
        }
        if (zzgdVar.m16493x() != 0) {
            m17570r(sb, 4);
            sb.append("sequence_filter_timestamps: {");
            int i16 = 0;
            for (zzgf zzgfVar : zzgdVar.m16489J()) {
                int i17 = i16 + 1;
                if (i16 != 0) {
                    sb.append(", ");
                }
                sb.append(zzgfVar.m16501G() ? Integer.valueOf(zzgfVar.m16503w()) : null);
                sb.append(": [");
                Iterator<Long> it = zzgfVar.m16500D().iterator();
                int i18 = 0;
                while (it.hasNext()) {
                    long jLongValue = it.next().longValue();
                    int i19 = i18 + 1;
                    if (i18 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i18 = i19;
                }
                sb.append("]");
                i16 = i17;
            }
            sb.append("}\n");
        }
        m17570r(sb, 3);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: u */
    private static final void m17573u(StringBuilder sb, int i9, String str, Object obj) {
        if (obj == null) {
            return;
        }
        m17570r(sb, i9 + 1);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    /* JADX INFO: renamed from: v */
    private static final void m17574v(StringBuilder sb, int i9, String str, zzeq zzeqVar) {
        String str2;
        if (zzeqVar == null) {
            return;
        }
        m17570r(sb, i9);
        sb.append(str);
        sb.append(" {\n");
        if (zzeqVar.m16080E()) {
            int iM16085J = zzeqVar.m16085J();
            if (iM16085J == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iM16085J == 2) {
                str2 = "LESS_THAN";
            } else if (iM16085J != 3) {
                str2 = iM16085J != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            m17573u(sb, i9, "comparison_type", str2);
        }
        if (zzeqVar.m16082G()) {
            m17573u(sb, i9, "match_as_float", Boolean.valueOf(zzeqVar.m16079D()));
        }
        if (zzeqVar.m16081F()) {
            m17573u(sb, i9, "comparison_value", zzeqVar.m16086x());
        }
        if (zzeqVar.m16084I()) {
            m17573u(sb, i9, "min_comparison_value", zzeqVar.m16078C());
        }
        if (zzeqVar.m16083H()) {
            m17573u(sb, i9, "max_comparison_value", zzeqVar.m16077A());
        }
        m17570r(sb, i9);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: w */
    static int m17575w(zzfx zzfxVar, String str) {
        for (int i9 = 0; i9 < zzfxVar.m16322s0(); i9++) {
            if (str.equals(zzfxVar.m16313l0(i9).m16523D())) {
                return i9;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: A */
    final zzat m17576A(com.google.android.gms.internal.measurement.zzaa zzaaVar) {
        Object obj;
        Bundle bundleM17588y = m17588y(zzaaVar.m15905e(), true);
        String string = (!bundleM17588y.containsKey("_o") || (obj = bundleM17588y.get("_o")) == null) ? TapjoyConstants.TJC_APP_PLACEMENT : obj.toString();
        String strM17366b = zzgs.m17366b(zzaaVar.m15904d());
        if (strM17366b == null) {
            strM17366b = zzaaVar.m15904d();
        }
        return new zzat(strM17366b, new zzar(bundleM17588y), string, zzaaVar.m15901a());
    }

    /* JADX INFO: renamed from: B */
    final zzfo m17577B(zzao zzaoVar) {
        com.google.android.gms.internal.measurement.zzfn zzfnVarM16193C = zzfo.m16193C();
        zzfnVarM16193C.m16182K(zzaoVar.f23044e);
        C5632h c5632h = new C5632h(zzaoVar.f23045f);
        while (c5632h.hasNext()) {
            String next = c5632h.next();
            zzfr zzfrVarM16231C = com.google.android.gms.internal.measurement.zzfs.m16231C();
            zzfrVarM16231C.m16224I(next);
            Object objM17174C = zzaoVar.f23045f.m17174C(next);
            Preconditions.m6390k(objM17174C);
            m17583L(zzfrVarM16231C, objM17174C);
            zzfnVarM16193C.m16192w(zzfrVarM16231C);
        }
        return zzfnVarM16193C.m16634k();
    }

    /* JADX INFO: renamed from: E */
    final String m17578E(com.google.android.gms.internal.measurement.zzfw zzfwVar) {
        if (zzfwVar == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        for (zzfy zzfyVar : zzfwVar.m16262A()) {
            if (zzfyVar != null) {
                m17570r(sb, 1);
                sb.append("bundle {\n");
                if (zzfyVar.m16427l1()) {
                    m17573u(sb, 1, "protocol_version", Integer.valueOf(zzfyVar.m16435t1()));
                }
                m17573u(sb, 1, TapjoyConstants.TJC_PLATFORM, zzfyVar.m16407I());
                if (zzfyVar.m16423h1()) {
                    m17573u(sb, 1, "gmp_version", Long.valueOf(zzfyVar.m16396C1()));
                }
                if (zzfyVar.m16433r1()) {
                    m17573u(sb, 1, "uploading_gmp_version", Long.valueOf(zzfyVar.m16406H1()));
                }
                if (zzfyVar.m16421f1()) {
                    m17573u(sb, 1, "dynamite_version", Long.valueOf(zzfyVar.m16393A1()));
                }
                if (zzfyVar.m16449z0()) {
                    m17573u(sb, 1, "config_version", Long.valueOf(zzfyVar.m16448y1()));
                }
                m17573u(sb, 1, "gmp_app_id", zzfyVar.m16401F());
                m17573u(sb, 1, "admob_app_id", zzfyVar.m16414M1());
                m17573u(sb, 1, "app_id", zzfyVar.m16416N1());
                m17573u(sb, 1, TapjoyConstants.TJC_APP_VERSION_NAME, zzfyVar.m16441w());
                if (zzfyVar.m16445x0()) {
                    m17573u(sb, 1, "app_version_major", Integer.valueOf(zzfyVar.m16418Y()));
                }
                m17573u(sb, 1, "firebase_instance_id", zzfyVar.m16397D());
                if (zzfyVar.m16420e1()) {
                    m17573u(sb, 1, "dev_cert_hash", Long.valueOf(zzfyVar.m16450z1()));
                }
                m17573u(sb, 1, "app_store", zzfyVar.m16436u());
                if (zzfyVar.m16432q1()) {
                    m17573u(sb, 1, "upload_timestamp_millis", Long.valueOf(zzfyVar.m16404G1()));
                }
                if (zzfyVar.m16430o1()) {
                    m17573u(sb, 1, "start_timestamp_millis", Long.valueOf(zzfyVar.m16402F1()));
                }
                if (zzfyVar.m16422g1()) {
                    m17573u(sb, 1, "end_timestamp_millis", Long.valueOf(zzfyVar.m16394B1()));
                }
                if (zzfyVar.m16426k1()) {
                    m17573u(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(zzfyVar.m16400E1()));
                }
                if (zzfyVar.m16425j1()) {
                    m17573u(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(zzfyVar.m16398D1()));
                }
                m17573u(sb, 1, "app_instance_id", zzfyVar.m16417O1());
                m17573u(sb, 1, "resettable_device_id", zzfyVar.m16409J());
                m17573u(sb, 1, "ds_id", zzfyVar.m16395C());
                if (zzfyVar.m16424i1()) {
                    m17573u(sb, 1, "limited_ad_tracking", Boolean.valueOf(zzfyVar.m16437u0()));
                }
                m17573u(sb, 1, TapjoyConstants.TJC_DEVICE_OS_VERSION_NAME, zzfyVar.m16405H());
                m17573u(sb, 1, "device_model", zzfyVar.m16391A());
                m17573u(sb, 1, "user_default_language", zzfyVar.m16410K());
                if (zzfyVar.m16431p1()) {
                    m17573u(sb, 1, "time_zone_offset_minutes", Integer.valueOf(zzfyVar.m16440v1()));
                }
                if (zzfyVar.m16447y0()) {
                    m17573u(sb, 1, "bundle_sequential_index", Integer.valueOf(zzfyVar.m16419b1()));
                }
                if (zzfyVar.m16429n1()) {
                    m17573u(sb, 1, "service_upload", Boolean.valueOf(zzfyVar.m16439v0()));
                }
                m17573u(sb, 1, "health_monitor", zzfyVar.m16403G());
                if (!this.f22966a.m17352y().m17122A(null, zzdy.f23192n0) && zzfyVar.m16442w0() && zzfyVar.m16446x1() != 0) {
                    m17573u(sb, 1, TapjoyConstants.TJC_ANDROID_ID, Long.valueOf(zzfyVar.m16446x1()));
                }
                if (zzfyVar.m16428m1()) {
                    m17573u(sb, 1, "retry_counter", Integer.valueOf(zzfyVar.m16438u1()));
                }
                if (zzfyVar.m16392A0()) {
                    m17573u(sb, 1, "consent_signals", zzfyVar.m16444x());
                }
                List<zzgh> listM16415N = zzfyVar.m16415N();
                if (listM16415N != null) {
                    for (zzgh zzghVar : listM16415N) {
                        if (zzghVar != null) {
                            m17570r(sb, 2);
                            sb.append("user_property {\n");
                            m17573u(sb, 2, "set_timestamp_millis", zzghVar.m16527P() ? Long.valueOf(zzghVar.m16531x()) : null);
                            m17573u(sb, 2, "name", this.f22966a.m17323D().m17235f(zzghVar.m16523D()));
                            m17573u(sb, 2, "string_value", zzghVar.m16524E());
                            m17573u(sb, 2, "int_value", zzghVar.m16526O() ? Long.valueOf(zzghVar.m16530w()) : null);
                            m17573u(sb, 2, "double_value", zzghVar.m16525N() ? Double.valueOf(zzghVar.m16529u()) : null);
                            m17570r(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                List<zzfk> listM16411L = zzfyVar.m16411L();
                if (listM16411L != null) {
                    for (zzfk zzfkVar : listM16411L) {
                        if (zzfkVar != null) {
                            m17570r(sb, 2);
                            sb.append("audience_membership {\n");
                            if (zzfkVar.m16162I()) {
                                m17573u(sb, 2, "audience_id", Integer.valueOf(zzfkVar.m16165u()));
                            }
                            if (zzfkVar.m16163J()) {
                                m17573u(sb, 2, "new_audience", Boolean.valueOf(zzfkVar.m16161H()));
                            }
                            m17572t(sb, 2, "current_data", zzfkVar.m16159A());
                            if (zzfkVar.m16164K()) {
                                m17572t(sb, 2, "previous_data", zzfkVar.m16160C());
                            }
                            m17570r(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                List<zzfo> listM16413M = zzfyVar.m16413M();
                if (listM16413M != null) {
                    for (zzfo zzfoVar : listM16413M) {
                        if (zzfoVar != null) {
                            m17570r(sb, 2);
                            sb.append("event {\n");
                            m17573u(sb, 2, "name", this.f22966a.m17323D().m17233d(zzfoVar.m16206F()));
                            if (zzfoVar.m16210R()) {
                                m17573u(sb, 2, "timestamp_millis", Long.valueOf(zzfoVar.m16204A()));
                            }
                            if (zzfoVar.m16209Q()) {
                                m17573u(sb, 2, "previous_timestamp_millis", Long.valueOf(zzfoVar.m16213x()));
                            }
                            if (zzfoVar.m16208P()) {
                                m17573u(sb, 2, "count", Integer.valueOf(zzfoVar.m16211u()));
                            }
                            if (zzfoVar.m16212w() != 0) {
                                m17568o(sb, 2, zzfoVar.m16207G());
                            }
                            m17570r(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                m17570r(sb, 1);
                sb.append("}\n");
            }
        }
        sb.append("}\n");
        return sb.toString();
    }

    /* JADX INFO: renamed from: F */
    final String m17579F(com.google.android.gms.internal.measurement.zzej zzejVar) {
        if (zzejVar == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\nevent_filter {\n");
        if (zzejVar.m16058M()) {
            m17573u(sb, 0, "filter_id", Integer.valueOf(zzejVar.m16061w()));
        }
        m17573u(sb, 0, TJAdUnitConstants.PARAM_PLACEMENT_NAME, this.f22966a.m17323D().m17233d(zzejVar.m16052E()));
        String strM17571s = m17571s(zzejVar.m16054I(), zzejVar.m16055J(), zzejVar.m16056K());
        if (!strM17571s.isEmpty()) {
            m17573u(sb, 0, "filter_type", strM17571s);
        }
        if (zzejVar.m16057L()) {
            m17574v(sb, 1, "event_count_filter", zzejVar.m16051D());
        }
        if (zzejVar.m16060u() > 0) {
            sb.append("  filters {\n");
            Iterator<com.google.android.gms.internal.measurement.zzel> it = zzejVar.m16053F().iterator();
            while (it.hasNext()) {
                m17569q(sb, 2, it.next());
            }
        }
        m17570r(sb, 1);
        sb.append("}\n}\n");
        return sb.toString();
    }

    /* JADX INFO: renamed from: G */
    final String m17580G(zzes zzesVar) {
        if (zzesVar == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\nproperty_filter {\n");
        if (zzesVar.m16095H()) {
            m17573u(sb, 0, "filter_id", Integer.valueOf(zzesVar.m16097u()));
        }
        m17573u(sb, 0, "property_name", this.f22966a.m17323D().m17235f(zzesVar.m16091C()));
        String strM17571s = m17571s(zzesVar.m16092E(), zzesVar.m16093F(), zzesVar.m16094G());
        if (!strM17571s.isEmpty()) {
            m17573u(sb, 0, "filter_type", strM17571s);
        }
        m17569q(sb, 1, zzesVar.m16098w());
        sb.append("}\n");
        return sb.toString();
    }

    /* JADX INFO: renamed from: I */
    final List<Long> m17581I(List<Long> list, List<Integer> list2) {
        int i9;
        ArrayList arrayList = new ArrayList(list);
        for (Integer num : list2) {
            if (num.intValue() < 0) {
                this.f22966a.mo17108p().m17256v().m17237b("Ignoring negative bit index to be cleared", num);
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    this.f22966a.mo17108p().m17256v().m17238c("Ignoring bit index greater than bitSet size", num, Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & ((1 << (num.intValue() % 64)) ^ (-1))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i10 = size2;
            i9 = size;
            size = i10;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i9);
    }

    /* JADX INFO: renamed from: K */
    final Map<String, Object> m17582K(Bundle bundle, boolean z8) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if ((obj instanceof Bundle[]) || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z8) {
                    ArrayList arrayList = new ArrayList();
                    if (obj instanceof Parcelable[]) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(m17582K((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            Object obj2 = arrayList2.get(i9);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(m17582K((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(m17582K((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: L */
    final void m17583L(zzfr zzfrVar, Object obj) {
        Preconditions.m6390k(obj);
        zzfrVar.m16221E();
        zzfrVar.m16230w();
        zzfrVar.m16229t();
        zzfrVar.m16220C();
        if (obj instanceof String) {
            zzfrVar.m16225J((String) obj);
            return;
        }
        if (obj instanceof Long) {
            zzfrVar.m16223H(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            zzfrVar.m16222F(((Double) obj).doubleValue());
        } else if (obj instanceof Bundle[]) {
            zzfrVar.m16227r(m17560H((Bundle[]) obj));
        } else {
            this.f22966a.mo17108p().m17251q().m17237b("Ignoring invalid (type) event param value", obj);
        }
    }

    /* JADX INFO: renamed from: M */
    final void m17584M(zzgg zzggVar, Object obj) {
        Preconditions.m6390k(obj);
        zzggVar.m16510s();
        zzggVar.m16509r();
        zzggVar.m16508q();
        if (obj instanceof String) {
            zzggVar.m16507F((String) obj);
            return;
        }
        if (obj instanceof Long) {
            zzggVar.m16512w(((Long) obj).longValue());
        } else if (obj instanceof Double) {
            zzggVar.m16511t(((Double) obj).doubleValue());
        } else {
            this.f22966a.mo17108p().m17251q().m17237b("Ignoring invalid (type) user attribute value", obj);
        }
    }

    /* JADX INFO: renamed from: O */
    final boolean m17585O(long j9, long j10) {
        return j9 == 0 || j10 <= 0 || Math.abs(this.f22966a.mo17106c().mo6632a() - j9) > j10;
    }

    /* JADX INFO: renamed from: Q */
    final byte[] m17586Q(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e9) {
            this.f22966a.mo17108p().m17251q().m17237b("Failed to gzip content", e9);
            throw e9;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: x */
    final long m17587x(byte[] bArr) {
        Preconditions.m6390k(bArr);
        this.f22966a.m17332N().mo17070f();
        MessageDigest messageDigestM17605r = zzkz.m17605r("MD5");
        if (messageDigestM17605r != null) {
            return zzkz.m17604q0(messageDigestM17605r.digest(bArr));
        }
        this.f22966a.mo17108p().m17251q().m17236a("Failed to get MD5");
        return 0L;
    }

    /* JADX INFO: renamed from: y */
    final Bundle m17588y(Map<String, Object> map, boolean z8) {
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
            } else if (z8) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                int size = arrayList.size();
                for (int i9 = 0; i9 < size; i9++) {
                    arrayList2.add(m17588y((Map) arrayList.get(i9), false));
                }
                bundle.putParcelableArrayList(str, arrayList2);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: z */
    final <T extends Parcelable> T m17589z(byte[] bArr, Parcelable.Creator<T> creator) {
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            return creator.createFromParcel(parcelObtain);
        } catch (SafeParcelReader.ParseException unused) {
            this.f22966a.mo17108p().m17251q().m17236a("Failed to load parcelable from buffer");
            return null;
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        return false;
    }
}
