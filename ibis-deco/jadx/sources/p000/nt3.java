package p000;

import android.graphics.Rect;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import com.facebook.appevents.UserDataStore;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class nt3 {

    /* JADX INFO: renamed from: a */
    public final xh3 f48486a;

    /* JADX INFO: renamed from: b */
    public final x13 f48487b;

    /* JADX INFO: renamed from: c */
    public final os0 f48488c;

    /* JADX INFO: renamed from: d */
    public final cv3 f48489d;

    /* JADX INFO: renamed from: e */
    public final tw1 f48490e;

    /* JADX INFO: renamed from: f */
    public final C5238ne f48491f;

    static {
        nt3.class.toString();
    }

    public nt3(C5214mr c5214mr, x13 x13Var, os0 os0Var, cv3 cv3Var, tw1 tw1Var, C5238ne c5238ne) {
        this.f48486a = new xh3(c5214mr);
        this.f48487b = x13Var;
        this.f48488c = os0Var;
        this.f48489d = cv3Var;
        this.f48490e = tw1Var;
        this.f48491f = c5238ne;
    }

    /* JADX INFO: renamed from: b */
    public static String m30509b(Uri.Builder builder, String str, HashMap map) {
        builder.path(str);
        for (Map.Entry entry : map.entrySet()) {
            builder.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builder.toString();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0235 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:? A[LOOP:3: B:80:0x0224->B:102:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0185  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d6 A[LOOP:0: B:57:0x01d0->B:59:0x01d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x01fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:70:0x0204  */
    /* JADX WARN: Code duplicated, block: B:73:0x0215 A[EDGE_INSN: B:73:0x0215->B:74:0x0217 BREAK  A[LOOP:1: B:69:0x0202->B:98:?]] */
    /* JADX WARN: Code duplicated, block: B:76:0x021a  */
    /* JADX WARN: Code duplicated, block: B:77:0x021d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0220  */
    /* JADX WARN: Code duplicated, block: B:81:0x0226  */
    /* JADX WARN: Code duplicated, block: B:84:0x0235  */
    /* JADX WARN: Code duplicated, block: B:85:0x0238  */
    /* JADX WARN: Code duplicated, block: B:87:0x023d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0242  */
    /* JADX WARN: Code duplicated, block: B:92:0x024c A[LOOP:2: B:90:0x0246->B:92:0x024c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final String m30510a(yh3 yh3Var) {
        qs0 qs0Var;
        List list;
        int i;
        Map map;
        int iM32050a;
        nm3 nm3Var;
        List<cn3> list2;
        ArrayList arrayList;
        int i2;
        int size;
        nm3 nm3Var2;
        nm3 nm3Var3;
        int size2;
        int i3;
        int i4;
        gi3 gi3Var = yh3Var.f57372b;
        long j = yh3Var.f57378h;
        a92 a92Var = yh3Var.f57371a;
        String str = a92Var.f246c;
        int i5 = yh3Var.f57374d;
        ji3 ji3Var = yh3Var.f57380j;
        HashMap map2 = new HashMap();
        m30512d(map2, yh3Var.f57373c);
        map2.put("ld", a92Var.f245b);
        map2.put("sl", a92Var.f246c);
        int iM30032C = ml0.m30032C(4);
        if (iM30032C == 0 || iM30032C == 1) {
            qs0Var = qs0.CUSTOM_LAYOUT;
        } else {
            if (iM30032C != 2 && iM30032C != 3) {
                throw new RuntimeException();
            }
            qs0Var = qs0.VIDEO_REWARD;
        }
        map2.put("af", String.valueOf(qs0Var.f51130a));
        int i6 = gi3Var.f40024a;
        eo3 eo3Var = gi3Var.f40040q;
        sk3 sk3Var = gi3Var.f40027d;
        map2.put("t", gi3Var.f40025b);
        map2.put("at", String.valueOf(gi3Var.f40026c));
        map2.put("a", String.valueOf(sk3Var.f52537a));
        map2.put("av", String.valueOf(sk3Var.f52538b));
        map2.put("c", String.valueOf(sk3Var.f52539c));
        map2.put("ss", yh3Var.f57375e.m31831d() ? "1" : "0");
        map2.put("pt", String.valueOf(yh3Var.f57377g));
        map2.put("it", String.valueOf(j));
        map2.put(UserDataStore.CITY, String.valueOf(ml0.m30032C(i6)));
        map2.put("tp", String.valueOf(fp3.m26350c(i5)));
        map2.put("spt", String.valueOf(yh3Var.f57376f.f50073a));
        li3 li3VarM26591a = gi3.m26591a(gi3Var, str);
        if (li3VarM26591a != null) {
            map2.put("sti", String.valueOf(li3VarM26591a.f46590a));
        }
        double d = yh3Var.f57379i;
        if (d >= 0.0d) {
            map2.put("mvar", String.format(Locale.US, "%.3f", Double.valueOf(d)));
        }
        map2.put("chk", "1");
        String str2 = gi3Var.f40044u;
        if (str2 != null) {
            map2.put("ext", str2);
        }
        if (ji3Var != null) {
            int i7 = ji3Var.f43066a;
            eo3 eo3Var2 = ji3Var.f43069d;
            if (i7 == 1) {
                i3 = 1;
            } else {
                if (i7 != 2) {
                    throw null;
                }
                i3 = 2;
            }
            list = null;
            map2.put("clkt", String.valueOf(i3));
            int i8 = ji3Var.f43067b;
            if (i8 == 1) {
                i4 = 1;
            } else if (i8 == 2) {
                i4 = 2;
            } else {
                if (i8 != 3) {
                    throw null;
                }
                i4 = 3;
            }
            map2.put("vims", String.valueOf(i4));
            map2.put("tms", String.valueOf(ji3Var.f43068c));
            i = 2;
            if (i7 == 2) {
                map2.put("ar", String.valueOf(eo3Var2.f38380c));
                map2.put("vct", String.valueOf(r73.m31749c(eo3Var2.f38379b)));
                map2.put("vty", String.valueOf(r73.m31750d(eo3Var2.f38378a)));
            }
            if (i6 == i) {
                map2.put("vsar", String.format(Locale.US, "%.3f", Double.valueOf(eo3Var.f38380c)));
                map2.put("vvct", String.valueOf(r73.m31749c(eo3Var.f38379b)));
                map2.put("vvty", String.valueOf(r73.m31750d(eo3Var.f38378a)));
            }
            if (i5 == 3 && yh3Var.f57382l) {
                map2.put("bc", "1");
            }
            map = yh3Var.f57381k;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    map2.put((String) entry.getKey(), (String) entry.getValue());
                }
            }
            iM32050a = s80.m32050a(i5);
            if (iM32050a != 0) {
                if (iM32050a != 13) {
                    arrayList = gi3Var.f40043t;
                    i2 = 0;
                    if (ji3Var != null) {
                        if (arrayList == null) {
                            nm3Var3 = list;
                            break;
                        }
                        size2 = arrayList.size();
                        do {
                            if (i2 < size2) {
                                nm3Var3 = list;
                                break;
                            }
                            Object obj = arrayList.get(i2);
                            i2++;
                            nm3Var3 = (nm3) obj;
                        } while (!ji3Var.equals(nm3Var3.f48354b));
                        if (nm3Var3 == 0) {
                            list2 = list;
                            break;
                        }
                        list2 = nm3Var3.f48355c;
                    } else {
                        if (arrayList == null) {
                            list2 = list;
                            break;
                        }
                        size = arrayList.size();
                        while (true) {
                            if (i2 < size) {
                                list2 = list;
                                break;
                            }
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            nm3Var2 = (nm3) obj2;
                            if (nm3Var2.f48353a == i5) {
                                list2 = nm3Var2.f48355c;
                                break;
                            }
                        }
                    }
                } else {
                    nm3Var = gi3Var.f40042s;
                }
                if (list2 != null) {
                    for (cn3 cn3Var : list2) {
                        map2.put(cn3Var.f3317a, cn3Var.f3318b);
                    }
                }
                return m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(this.f48486a.f56486b), "bc", map2);
            }
            nm3Var = gi3Var.f40041r;
            list2 = nm3Var.f48355c;
            if (list2 != null) {
                while (r1.hasNext()) {
                    map2.put(cn3Var.f3317a, cn3Var.f3318b);
                }
            }
            return m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(this.f48486a.f56486b), "bc", map2);
        }
        list = null;
        i = 2;
        if (i6 == i) {
            map2.put("vsar", String.format(Locale.US, "%.3f", Double.valueOf(eo3Var.f38380c)));
            map2.put("vvct", String.valueOf(r73.m31749c(eo3Var.f38379b)));
            map2.put("vvty", String.valueOf(r73.m31750d(eo3Var.f38378a)));
        }
        if (i5 == 3) {
            map2.put("bc", "1");
        }
        map = yh3Var.f57381k;
        if (map != null) {
            while (r1.hasNext()) {
                map2.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        iM32050a = s80.m32050a(i5);
        if (iM32050a != 0) {
            if (iM32050a != 13) {
                arrayList = gi3Var.f40043t;
                i2 = 0;
                if (ji3Var != null) {
                    if (arrayList == null) {
                        nm3Var3 = list;
                        break;
                    }
                    size2 = arrayList.size();
                    do {
                        if (i2 < size2) {
                            nm3Var3 = list;
                            break;
                        }
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        nm3Var3 = (nm3) obj3;
                    } while (!ji3Var.equals(nm3Var3.f48354b));
                    if (nm3Var3 == 0) {
                        list2 = list;
                        break;
                    }
                    list2 = nm3Var3.f48355c;
                } else {
                    if (arrayList == null) {
                        list2 = list;
                        break;
                    }
                    size = arrayList.size();
                    while (true) {
                        if (i2 < size) {
                            list2 = list;
                            break;
                        }
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        nm3Var2 = (nm3) obj4;
                        if (nm3Var2.f48353a == i5) {
                            list2 = nm3Var2.f48355c;
                            break;
                        }
                    }
                }
            } else {
                nm3Var = gi3Var.f40042s;
            }
            if (list2 != null) {
                while (r1.hasNext()) {
                    map2.put(cn3Var.f3317a, cn3Var.f3318b);
                }
            }
            return m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(this.f48486a.f56486b), "bc", map2);
        }
        nm3Var = gi3Var.f40041r;
        list2 = nm3Var.f48355c;
        if (list2 != null) {
            while (r1.hasNext()) {
                map2.put(cn3Var.f3317a, cn3Var.f3318b);
            }
        }
        return m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(this.f48486a.f56486b), "bc", map2);
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m30511c(sr2 sr2Var) throws JSONException {
        boolean zIsActiveNetworkMetered;
        qs0 qs0Var;
        C5414rf c5414rf = (C5414rf) sr2Var.f52715c;
        try {
            zIsActiveNetworkMetered = ((ConnectivityManager) ((am3) this.f48490e.f53541a).f465a.getSystemService("connectivity")).isActiveNetworkMetered();
        } catch (Throwable unused) {
            zIsActiveNetworkMetered = false;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hw", Build.MODEL);
        jSONObject.put("make", Build.MANUFACTURER);
        jSONObject.put("l", Locale.getDefault().toString());
        os0 os0Var = this.f48488c;
        int i = os0Var.f49499d;
        if (i == 0) {
            i = 1;
        }
        jSONObject.put("ncd", ml0.m30032C(i));
        int i2 = os0Var.f49500e;
        if (i2 == 0) {
            i2 = 1;
        }
        jSONObject.put("maar", ml0.m30032C(i2));
        cv3 cv3Var = this.f48489d;
        Rect rectM25172b = cv3Var.m25172b();
        jSONObject.put("sw", rectM25172b.width());
        jSONObject.put("sh", rectM25172b.height());
        jSONObject.put("cr", (String) this.f48487b.f56094b);
        jSONObject.put("nexp", zIsActiveNetworkMetered);
        c5414rf.getClass();
        jSONObject.put("ssa", s80.m32050a(1));
        jSONObject.put("ssm", s80.m32050a(((vq1) c5414rf.f51668d).f55038a));
        jSONObject.put("rt", sr2Var.f52713a);
        int iM30032C = ml0.m30032C(4);
        if (iM30032C == 0 || iM30032C == 1) {
            qs0Var = qs0.CUSTOM_LAYOUT;
        } else {
            if (iM30032C != 2 && iM30032C != 3) {
                throw new RuntimeException();
            }
            qs0Var = qs0.VIDEO_REWARD;
        }
        jSONObject.put("af", qs0Var.f51130a);
        jSONObject.put("ld", ((a92) ((dk2) sr2Var.f52714b).f36890b).f245b);
        jSONObject.put("isnt", false);
        jSONObject.put("sui", cv3Var.f36422b);
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public final void m30512d(HashMap map, d92 d92Var) {
        map.put("dt", POBCommonConstants.OS_NAME_VALUE);
        map.put("dv", Build.VERSION.RELEASE);
        map.put("sv", String.valueOf(20251028));
        x13 x13Var = this.f48487b;
        map.put("s", (String) x13Var.f56095c);
        os0 os0Var = this.f48488c;
        map.put("i", os0Var.f49496a);
        map.put("pv", (String) x13Var.f56096d);
        map.put("sui", this.f48489d.f36422b);
        String str = d92Var.f36653a;
        if (str != null) {
            map.put("ty", str);
        }
        map.put("nt", d92Var.f36654b ? "1" : "0");
        if (os0Var.f49497b) {
            map.put("test", "1");
        }
        int i = os0Var.f49499d;
        if (i == 0) {
            i = 1;
        }
        map.put("ncd", String.valueOf(ml0.m30032C(i)));
        int i2 = os0Var.f49500e;
        map.put("maar", String.valueOf(ml0.m30032C(i2 != 0 ? i2 : 1)));
    }

    /* JADX INFO: renamed from: e */
    public final String m30513e(sr2 sr2Var) {
        HashMap map = new HashMap();
        map.put("dv", Build.VERSION.RELEASE);
        map.put("sv", String.valueOf(20251028));
        x13 x13Var = this.f48487b;
        map.put("pv", (String) x13Var.f56096d);
        map.put("s", (String) x13Var.f56095c);
        os0 os0Var = this.f48488c;
        map.put("i", os0Var.f49496a);
        dk2 dk2Var = (dk2) sr2Var.f52714b;
        map.put("sl", ((a92) dk2Var.f36890b).f246c);
        map.put("dt", POBCommonConstants.OS_NAME_VALUE);
        d92 d92Var = (d92) dk2Var.f36893e;
        map.put("nt", d92Var.f36654b ? "1" : "0");
        String str = d92Var.f36653a;
        if (str != null) {
            map.put("ty", str);
        }
        if (os0Var.f49497b) {
            map.put("test", "1");
        }
        return m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(this.f48486a.f56485a), "/v1/chk", map);
    }
}
