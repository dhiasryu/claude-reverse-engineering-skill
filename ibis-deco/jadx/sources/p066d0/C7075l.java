package p066d0;

import androidx.annotation.NonNull;
import com.facebook.appevents.UserDataStore;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.five_corp.p042ad.EnumC3927a;
import com.five_corp.p042ad.EnumC3930d;
import com.five_corp.p042ad.internal.exception.C3936a;
import com.five_corp.p042ad.internal.exception.C3937b;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p076e0.C7193a;
import p076e0.C7194b;
import p076e0.C7195c;
import p076e0.C7196d;
import p076e0.C7197e;
import p076e0.C7198f;
import p076e0.C7202j;
import p076e0.C7204l;
import p076e0.C7205m;
import p076e0.C7207o;
import p076e0.EnumC7199g;
import p076e0.EnumC7200h;
import p076e0.EnumC7201i;
import p076e0.EnumC7203k;
import p076e0.EnumC7206n;
import p086f0.C7272a;
import p086f0.C7275d;
import p086f0.C7277f;
import p086f0.C7278g;
import p086f0.EnumC7273b;
import p086f0.EnumC7274c;
import p086f0.EnumC7276e;
import p086f0.EnumC7279h;
import p096g0.C7308a;
import p096g0.C7310c;
import p096g0.C7311d;
import p096g0.C7312e;
import p096g0.C7313f;
import p096g0.C7314g;
import p096g0.C7315h;
import p096g0.C7316i;
import p096g0.C7317j;
import p096g0.C7318k;
import p096g0.C7319l;
import p096g0.C7320m;
import p096g0.C7326s;
import p096g0.EnumC7309b;
import p096g0.EnumC7321n;
import p096g0.EnumC7322o;
import p096g0.EnumC7323p;
import p096g0.EnumC7324q;
import p096g0.EnumC7325r;
import p096g0.EnumC7327t;
import p097g1.EnumC7333f;
import p106h0.C7399a;
import p106h0.C7400b;
import p106h0.C7401c;
import p106h0.C7404f;
import p106h0.EnumC7402d;
import p106h0.EnumC7403e;
import p106h0.EnumC7405g;
import p116i0.C7463a0;
import p116i0.C7465b0;
import p116i0.C7468d;
import p116i0.C7469d0;
import p116i0.C7470e;
import p116i0.C7471e0;
import p116i0.C7472f;
import p116i0.C7473g;
import p116i0.C7477k;
import p116i0.C7480n;
import p116i0.C7481o;
import p116i0.C7482p;
import p116i0.C7484r;
import p116i0.C7485s;
import p116i0.C7487u;
import p116i0.C7488v;
import p116i0.C7489w;
import p116i0.C7491y;
import p116i0.EnumC7462a;
import p116i0.EnumC7464b;
import p116i0.EnumC7466c;
import p116i0.EnumC7467c0;
import p116i0.EnumC7474h;
import p116i0.EnumC7475i;
import p116i0.EnumC7476j;
import p116i0.EnumC7478l;
import p116i0.EnumC7479m;
import p116i0.EnumC7483q;
import p116i0.EnumC7486t;
import p116i0.EnumC7490x;
import p116i0.EnumC7492z;
import p126j0.C7560a;
import p126j0.C7562c;
import p126j0.C7563d;
import p126j0.C7566g;
import p126j0.EnumC7561b;
import p126j0.EnumC7564e;
import p126j0.EnumC7565f;
import p158k0.C8180a;
import p158k0.C8181b;
import p158k0.C8183d;
import p158k0.C8184e;
import p158k0.C8186g;
import p158k0.C8188i;
import p158k0.EnumC8182c;
import p158k0.EnumC8185f;
import p158k0.EnumC8187h;
import p169l0.C8249a;
import p169l0.C8252d;
import p169l0.EnumC8251c;
import p169l0.EnumC8253e;
import p325z0.C9270a;
import p325z0.C9271b;
import p325z0.C9272c;
import p325z0.C9273d;
import p325z0.C9274e;

/* JADX INFO: renamed from: d0.l */
/* JADX INFO: loaded from: classes.dex */
public class C7075l {
    static {
        C7075l.class.toString();
    }

    /* JADX INFO: renamed from: a */
    public final C7193a m22702a(JSONObject jSONObject) throws JSONException, C3937b {
        EnumC7199g enumC7199g;
        C7202j.a aVar;
        C7202j c7202jM22956b;
        String str;
        String str2;
        String str3;
        String str4;
        JSONObject jSONObject2;
        C7399a c7399a;
        String str5;
        C7463a0 c7463a0;
        String str6;
        String str7;
        String str8;
        String str9;
        JSONObject jSONObject3;
        C7463a0 c7463a1;
        EnumC7474h enumC7474h;
        C7463a0 c7463a2;
        EnumC7276e enumC7276e;
        JSONArray jSONArray;
        C7194b c7194b = new C7194b();
        c7194b.f29229a = jSONObject.toString();
        c7194b.f29231c = jSONObject.getString("ots");
        c7194b.f29232d = Long.valueOf(jSONObject.getLong("ts"));
        c7194b.f29233e = new C7198f(jSONObject.getInt("cm"), jSONObject.getInt("cmv"), jSONObject.getInt("cr"));
        int i9 = jSONObject.getInt("fqt");
        if (i9 == 0) {
            enumC7199g = EnumC7199g.NONE;
        } else if (i9 == 1) {
            enumC7199g = EnumC7199g.START;
        } else {
            if (i9 != 2) {
                throw new JSONException("Unsupported type: " + i9);
            }
            enumC7199g = EnumC7199g.VIEW_THROUGH;
        }
        c7194b.f29234f = enumC7199g;
        if (jSONObject.has("life")) {
            int i10 = jSONObject.getInt("life");
            EnumC7200h[] enumC7200hArrValues = EnumC7200h.values();
            int i11 = 0;
            while (true) {
                if (i11 >= 2) {
                    throw new C3936a(EnumC7083t.f28703A1, i10);
                }
                EnumC7200h enumC7200h = enumC7200hArrValues[i11];
                if (enumC7200h.f29276a == i10) {
                    c7194b.f29235g = enumC7200h;
                    break;
                }
                i11++;
            }
        }
        c7194b.f29236h = Long.valueOf(jSONObject.getLong("cmt"));
        String str10 = "s";
        if (jSONObject.has("cts")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("cts");
            ArrayList arrayList = new ArrayList();
            for (int i12 = 0; i12 < jSONArray2.length(); i12++) {
                JSONObject jSONObject4 = jSONArray2.getJSONObject(i12);
                C7197e c7197e = new C7197e();
                c7197e.f29264a = jSONObject4.getLong("s");
                c7197e.f29265b = jSONObject4.getLong("e");
                arrayList.add(c7197e);
            }
            c7194b.f29237i = arrayList;
        }
        if (jSONObject.has("sr")) {
            c7194b.f29238j = jSONObject.getDouble("sr");
        }
        String str11 = "w";
        String str12 = "h";
        if (jSONObject.has("w") && jSONObject.has("h")) {
            c7202jM22956b = new C7202j(jSONObject.getInt("w"), jSONObject.getInt("h"));
        } else {
            int i13 = jSONObject.getInt("as");
            switch (i13) {
                case 1:
                    aVar = C7202j.a.W320_H180;
                    break;
                case 2:
                    aVar = C7202j.a.W640_H360;
                    break;
                case 3:
                    aVar = C7202j.a.W300_H250;
                    break;
                case 4:
                    aVar = C7202j.a.W600_H500;
                    break;
                case 5:
                    aVar = C7202j.a.W180_H320;
                    break;
                case 6:
                    aVar = C7202j.a.W360_H640;
                    break;
                case 7:
                    aVar = C7202j.a.W250_H300;
                    break;
                case 8:
                    aVar = C7202j.a.W500_H600;
                    break;
                default:
                    throw new C3936a(EnumC7083t.f28710B1, i13);
            }
            c7202jM22956b = C7202j.m22956b(aVar);
        }
        c7194b.f29239k = c7202jM22956b;
        c7194b.f29250v = C7205m.m22957a(jSONObject.getString("m"));
        c7194b.f29240l = Integer.valueOf(jSONObject.getInt("mms"));
        if (jSONObject.has("mpt")) {
            int i14 = jSONObject.getInt("mpt");
            EnumC7201i[] enumC7201iArrValues = EnumC7201i.values();
            int i15 = 0;
            while (true) {
                if (i15 >= 2) {
                    throw new C3936a(EnumC7083t.f28942m1, i14);
                }
                EnumC7201i enumC7201i = enumC7201iArrValues[i15];
                if (enumC7201i.f29280a == i14) {
                    c7194b.f29241m = enumC7201i;
                } else {
                    i15++;
                }
            }
        }
        if (jSONObject.has("ppc")) {
            JSONObject jSONObject5 = jSONObject.getJSONObject("ppc");
            c7194b.f29242n = new C7204l(jSONObject5.getLong("stm"), jSONObject5.getLong("pre"));
        }
        if (jSONObject.has("pi")) {
            c7194b.f29251w = C7205m.m22957a(jSONObject.getString("pi"));
        }
        String str13 = "i";
        if (jSONObject.has("i")) {
            c7194b.f29252x = C7205m.m22957a(jSONObject.getString("i"));
        }
        if (jSONObject.has("ic")) {
            c7194b.f29253y = m22725x(jSONObject.getJSONObject("ic"));
        }
        if (jSONObject.has("iic")) {
            c7194b.f29254z = m22725x(jSONObject.getJSONObject("iic"));
        }
        if (jSONObject.has("rt")) {
            int i16 = jSONObject.getInt("rt");
            EnumC7206n[] enumC7206nArrValues = EnumC7206n.values();
            int i17 = 0;
            while (true) {
                if (i17 >= 5) {
                    throw new C3936a(EnumC7083t.f28793N0, i16);
                }
                EnumC7206n enumC7206n = enumC7206nArrValues[i17];
                if (enumC7206n.f29309a == i16) {
                    c7194b.f29243o = enumC7206n;
                } else {
                    i17++;
                }
            }
        }
        if (jSONObject.has("ort")) {
            int i18 = jSONObject.getInt("ort");
            EnumC7203k[] enumC7203kArrValues = EnumC7203k.values();
            int i19 = 0;
            while (true) {
                if (i19 >= 2) {
                    throw new C3936a(EnumC7083t.f28724D1, i18);
                }
                EnumC7203k enumC7203k = enumC7203kArrValues[i19];
                if (enumC7203k.f29296a == i18) {
                    c7194b.f29244p = enumC7203k;
                } else {
                    i19++;
                }
            }
        }
        if (jSONObject.has("au")) {
            c7194b.f29245q = jSONObject.getString("au");
        }
        if (jSONObject.has("iu")) {
            c7194b.f29246r = jSONObject.getString("iu");
        }
        if (jSONObject.has("blcksi")) {
            JSONArray jSONArray3 = jSONObject.getJSONArray("blcksi");
            ArrayList arrayList2 = new ArrayList();
            for (int i20 = 0; i20 < jSONArray3.length(); i20++) {
                arrayList2.add(jSONArray3.getString(i20));
            }
            c7194b.f29247s = arrayList2;
        }
        if (jSONObject.has("whitesi")) {
            JSONArray jSONArray4 = jSONObject.getJSONArray("whitesi");
            ArrayList arrayList3 = new ArrayList();
            for (int i21 = 0; i21 < jSONArray4.length(); i21++) {
                arrayList3.add(jSONArray4.getString(i21));
            }
            c7194b.f29248t = arrayList3;
        }
        if (jSONObject.has("nl")) {
            c7194b.f29249u = jSONObject.getInt("nl");
        }
        if (jSONObject.has("an")) {
            c7194b.f29216B = jSONObject.getString("an");
        }
        if (jSONObject.has("ti")) {
            c7194b.f29217C = jSONObject.getString("ti");
        }
        if (jSONObject.has("bt")) {
            c7194b.f29218D = jSONObject.getString("bt");
        }
        if (jSONObject.has("dt")) {
            c7194b.f29219E = jSONObject.getString("dt");
        }
        if (jSONObject.has("r")) {
            c7194b.f29215A = jSONObject.get("r");
        }
        String str14 = "c";
        if (jSONObject.has("tr")) {
            JSONArray jSONArray5 = jSONObject.getJSONArray("tr");
            ArrayList arrayList4 = new ArrayList();
            int i22 = 0;
            while (i22 < jSONArray5.length()) {
                JSONObject jSONObject6 = jSONArray5.getJSONObject(i22);
                int i23 = jSONObject6.getInt("ev");
                EnumC7276e[] enumC7276eArrValues = EnumC7276e.values();
                int i24 = 22;
                int i25 = 0;
                while (true) {
                    if (i25 >= i24) {
                        throw new C3936a(EnumC7083t.f28901g1, i23);
                    }
                    enumC7276e = enumC7276eArrValues[i25];
                    jSONArray = jSONArray5;
                    if (enumC7276e.f29790a != i23) {
                        i25++;
                        jSONArray5 = jSONArray;
                        i24 = 22;
                    }
                }
                String string = jSONObject6.getString("u");
                C7272a c7272aM22708g = null;
                if (jSONObject6.has("c")) {
                    c7272aM22708g = m22708g(jSONObject6.getJSONObject("c"));
                }
                arrayList4.add(new C7275d(enumC7276e, string, c7272aM22708g));
                i22++;
                jSONArray5 = jSONArray;
            }
            c7194b.f29222H = arrayList4;
        }
        JSONArray jSONArray6 = jSONObject.getJSONArray("scfg");
        ArrayList arrayList5 = new ArrayList();
        for (int i26 = 0; i26 < jSONArray6.length(); i26++) {
            JSONObject jSONObject7 = jSONArray6.getJSONObject(i26);
            arrayList5.add(new C7207o(jSONObject7.getString("s"), jSONObject7.getInt("c")));
        }
        c7194b.f29220F = arrayList5;
        JSONArray jSONArray7 = jSONObject.getJSONArray("cfgs");
        ArrayList arrayList6 = new ArrayList();
        int i27 = 0;
        while (i27 < jSONArray7.length()) {
            JSONObject jSONObject8 = jSONArray7.getJSONObject(i27);
            C7399a c7399a2 = new C7399a();
            c7399a2.f30221a = Integer.valueOf(jSONObject8.getInt("id"));
            if (jSONObject8.has("mid")) {
                JSONObject jSONObject9 = jSONObject8.getJSONObject("mid");
                if (jSONObject9.has(str13)) {
                    EnumC7564e.m24229a(jSONObject9.getInt(str13));
                }
                if (jSONObject9.has(str14)) {
                    EnumC7564e.m24229a(jSONObject9.getInt(str14));
                }
            }
            JSONArray jSONArray8 = jSONArray7;
            if (jSONObject8.has("post")) {
                JSONObject jSONObject10 = jSONObject8.getJSONObject("post");
                C7401c c7401c = new C7401c();
                int iOptInt = jSONObject10.optInt("e", 0);
                EnumC7402d[] enumC7402dArrValues = EnumC7402d.values();
                int i28 = 3;
                int i29 = 0;
                while (true) {
                    if (i29 >= i28) {
                        throw new C3936a(EnumC7083t.f28823S0, iOptInt);
                    }
                    EnumC7402d enumC7402d = enumC7402dArrValues[i29];
                    str = str10;
                    if (enumC7402d.f30235a == iOptInt) {
                        c7401c.f30231a = enumC7402d;
                        int i30 = 0;
                        int iOptInt2 = jSONObject10.optInt("t", 0);
                        EnumC7403e[] enumC7403eArrValues = EnumC7403e.values();
                        while (true) {
                            if (i30 >= 4) {
                                throw new C3936a(EnumC7083t.f28829T0, iOptInt2);
                            }
                            if (enumC7403eArrValues[i30].f30237a == iOptInt2) {
                                if (jSONObject10.has("o")) {
                                    JSONObject jSONObject11 = jSONObject10.getJSONObject("o");
                                    jSONObject11.getString("t");
                                    jSONObject11.getString("d");
                                    if (jSONObject11.has("b")) {
                                        jSONObject11.getString("b");
                                    }
                                    if (jSONObject11.has(str13)) {
                                        jSONObject11.getString(str13);
                                    }
                                }
                                if (jSONObject10.has(str12)) {
                                    c7401c.f30232b = m22723v(jSONObject10.getJSONObject(str12));
                                }
                                if (jSONObject10.has("f")) {
                                    JSONObject jSONObject12 = jSONObject10.getJSONObject("f");
                                    jSONObject12.getInt(str11);
                                    jSONObject12.getInt(str12);
                                    if (jSONObject12.has(str13)) {
                                        m22706e(jSONObject12.getJSONObject(str13));
                                    }
                                    m22706e(jSONObject12.getJSONObject(str14));
                                }
                                c7399a2.f30222b = c7401c;
                            } else {
                                i30++;
                            }
                        }
                    } else {
                        i29++;
                        str10 = str;
                        i28 = 3;
                    }
                }
            } else {
                str = str10;
            }
            if (jSONObject8.has("in")) {
                JSONObject jSONObject13 = jSONObject8.getJSONObject("in");
                C7563d c7563d = new C7563d();
                if (jSONObject13.has("cb")) {
                    m22712k(jSONObject13.getJSONObject("cb"));
                }
                if (jSONObject13.has("clk")) {
                    m22711j(jSONObject13.getJSONObject("clk"));
                }
                jSONObject13.getInt(str11);
                jSONObject13.getInt(str12);
                if (jSONObject13.has("d")) {
                    jSONObject13.getString("d");
                }
                if (jSONObject13.has("b")) {
                    jSONObject13.getString("b");
                }
                jSONObject13.getInt("x");
                jSONObject13.getInt("y");
                c7563d.f30708a = m22707f(jSONObject13.getJSONArray("r"));
                str2 = str;
                jSONObject13.getString(str2);
                c7399a2.f30223c = c7563d;
            } else {
                str2 = str;
            }
            if (jSONObject8.has("w32h18")) {
                JSONObject jSONObject14 = jSONObject8.getJSONObject("w32h18");
                C7566g c7566g = new C7566g();
                if (jSONObject14.has("cb")) {
                    m22712k(jSONObject14.getJSONObject("cb"));
                }
                if (jSONObject14.has("clk")) {
                    m22711j(jSONObject14.getJSONObject("clk"));
                }
                c7399a2.f30224d = c7566g;
            }
            String str15 = "lo";
            if (jSONObject8.has("lo")) {
                c7399a2.f30225e = m22714m(jSONObject8.getJSONObject("lo"));
            }
            if (jSONObject8.has("fs")) {
                JSONObject jSONObject15 = jSONObject8.getJSONObject("fs");
                C7491y c7491y = new C7491y();
                JSONObject jSONObject16 = jSONObject15.getJSONObject("fen");
                C7482p c7482p = new C7482p();
                c7482p.f30525a = Boolean.valueOf(jSONObject16.getBoolean("con"));
                int i31 = jSONObject16.getInt("sn");
                EnumC7483q[] enumC7483qArrValues = EnumC7483q.values();
                int i32 = 3;
                int i33 = 0;
                while (true) {
                    if (i33 >= i32) {
                        throw new C3936a(EnumC7083t.f28841V0, i31);
                    }
                    EnumC7483q enumC7483q = enumC7483qArrValues[i33];
                    jSONObject2 = jSONObject8;
                    if (enumC7483q.f30528a == i31) {
                        c7482p.f30526b = enumC7483q;
                        c7491y.f30564a = c7482p;
                        JSONObject jSONObject17 = jSONObject15.getJSONObject("fex");
                        C7485s c7485s = new C7485s();
                        int i34 = jSONObject17.getInt("sn");
                        EnumC7486t[] enumC7486tArrValues = EnumC7486t.values();
                        int i35 = 4;
                        int i36 = 0;
                        while (true) {
                            if (i36 >= i35) {
                                throw new C3936a(EnumC7083t.f28835U0, i34);
                            }
                            EnumC7486t enumC7486t = enumC7486tArrValues[i36];
                            EnumC7486t[] enumC7486tArr = enumC7486tArrValues;
                            if (enumC7486t.f30535a == i34) {
                                c7485s.f30533a = enumC7486t;
                                c7491y.f30565b = c7485s;
                                JSONObject jSONObject18 = jSONObject15.getJSONObject("fmid");
                                C7488v c7488v = new C7488v();
                                int i37 = jSONObject18.getInt("t");
                                EnumC7490x[] enumC7490xArrValues = EnumC7490x.values();
                                C7399a c7399a3 = c7399a2;
                                int i38 = 2;
                                int i39 = 0;
                                while (true) {
                                    if (i39 >= i38) {
                                        throw new C3936a(EnumC7083t.f28857Y0, i37);
                                    }
                                    EnumC7490x enumC7490x = enumC7490xArrValues[i39];
                                    EnumC7490x[] enumC7490xArr = enumC7490xArrValues;
                                    if (enumC7490x.f30563a == i37) {
                                        c7488v.f30546a = enumC7490x;
                                        String str16 = str13;
                                        String str17 = "bc";
                                        str5 = str2;
                                        String str18 = "vc";
                                        if (jSONObject18.has("p")) {
                                            JSONObject jSONObject19 = jSONObject18.getJSONObject("p");
                                            C7487u c7487u = new C7487u();
                                            c7487u.f30536a = EnumC7492z.m23923a(jSONObject19.getInt("o"));
                                            c7487u.f30537b = Boolean.valueOf(jSONObject19.getBoolean("sw"));
                                            if (jSONObject19.has(str14)) {
                                                c7487u.f30538c = Boolean.valueOf(jSONObject19.getBoolean(str14));
                                            }
                                            if (jSONObject19.has("vc")) {
                                                c7487u.f30539d = EnumC7475i.m23920a(jSONObject19.getInt("vc"));
                                            }
                                            if (jSONObject19.has("bc")) {
                                                c7487u.f30540e = EnumC7464b.m23919a(jSONObject19.getInt("bc"));
                                            }
                                            if (jSONObject19.has("t")) {
                                                c7487u.f30541f = m22721t(jSONObject19.getJSONObject("t"));
                                            }
                                            if (jSONObject19.has("ex")) {
                                                c7487u.f30542g = m22718q(jSONObject19.getJSONObject("ex"));
                                            }
                                            if (jSONObject19.has("rd")) {
                                                c7487u.f30543h = m22719r(jSONObject19.getJSONObject("rd"));
                                            }
                                            if (jSONObject19.has("sn")) {
                                                c7487u.f30544i = m22722u(jSONObject19.getJSONObject("sn"));
                                            }
                                            if (jSONObject19.has("sk")) {
                                                c7487u.f30545j = m22720s(jSONObject19.getJSONObject("sk"));
                                            }
                                            c7488v.f30547b = c7487u;
                                        }
                                        String str19 = "cf";
                                        String str20 = "bg";
                                        if (jSONObject18.has("cf")) {
                                            JSONObject jSONObject20 = jSONObject18.getJSONObject("cf");
                                            C7489w c7489w = new C7489w();
                                            c7489w.f30549a = EnumC7492z.m23923a(jSONObject20.getInt("o"));
                                            c7489w.f30550b = Boolean.valueOf(jSONObject20.getBoolean("sw"));
                                            if (jSONObject20.has(str14)) {
                                                c7489w.f30551c = Boolean.valueOf(jSONObject20.getBoolean(str14));
                                            }
                                            if (jSONObject20.has("vc")) {
                                                EnumC7475i.m23920a(jSONObject20.getInt("vc"));
                                            }
                                            if (jSONObject20.has("bc")) {
                                                c7489w.f30552d = EnumC7464b.m23919a(jSONObject20.getInt("bc"));
                                            }
                                            if (jSONObject20.has("t")) {
                                                c7489w.f30553e = m22721t(jSONObject20.getJSONObject("t"));
                                            }
                                            if (jSONObject20.has("ex")) {
                                                c7489w.f30554f = m22718q(jSONObject20.getJSONObject("ex"));
                                            }
                                            if (jSONObject20.has("rd")) {
                                                c7489w.f30555g = m22719r(jSONObject20.getJSONObject("rd"));
                                            }
                                            if (jSONObject20.has("sn")) {
                                                c7489w.f30556h = m22722u(jSONObject20.getJSONObject("sn"));
                                            }
                                            if (jSONObject20.has("sk")) {
                                                c7489w.f30557i = m22720s(jSONObject20.getJSONObject("sk"));
                                            }
                                            if (jSONObject20.has("bg")) {
                                                c7489w.f30558j = m22725x(jSONObject20.getJSONObject("bg"));
                                            }
                                            c7489w.f30559k = m22714m(jSONObject20.getJSONObject(str15));
                                            if (jSONObject20.has("lbg")) {
                                                c7489w.f30560l = m22725x(jSONObject20.getJSONObject("lbg"));
                                            }
                                            if (jSONObject20.has("llo")) {
                                                c7489w.f30561m = m22714m(jSONObject20.getJSONObject("llo"));
                                            }
                                            c7488v.f30548c = c7489w;
                                        }
                                        c7491y.f30566c = c7488v;
                                        JSONObject jSONObject21 = jSONObject15.getJSONObject("fpost");
                                        C7463a0 c7463a3 = new C7463a0();
                                        int i40 = jSONObject21.getInt("tp");
                                        EnumC7467c0[] enumC7467c0ArrValues = EnumC7467c0.values();
                                        int i41 = 4;
                                        int i42 = 0;
                                        while (true) {
                                            if (i42 >= i41) {
                                                throw new C3936a(EnumC7083t.f28895f1, i40);
                                            }
                                            EnumC7467c0 enumC7467c0 = enumC7467c0ArrValues[i42];
                                            int i43 = i42;
                                            if (enumC7467c0.f30466a == i40) {
                                                c7463a3.f30445a = enumC7467c0;
                                                if (jSONObject21.has(SDKConstants.PARAM_GAME_REQUESTS_CTA)) {
                                                    JSONObject jSONObject22 = jSONObject21.getJSONObject(SDKConstants.PARAM_GAME_REQUESTS_CTA);
                                                    C7468d c7468d = new C7468d();
                                                    c7468d.f30467a = EnumC7492z.m23923a(jSONObject22.getInt("o"));
                                                    c7468d.f30468b = Boolean.valueOf(jSONObject22.getBoolean("sw"));
                                                    if (jSONObject22.has(str14)) {
                                                        c7468d.f30469c = Boolean.valueOf(jSONObject22.getBoolean(str14));
                                                    }
                                                    if (jSONObject22.has(str18)) {
                                                        c7468d.f30470d = EnumC7475i.m23920a(jSONObject22.getInt(str18));
                                                    }
                                                    if (jSONObject22.has(str17)) {
                                                        c7468d.f30471e = EnumC7464b.m23919a(jSONObject22.getInt(str17));
                                                    }
                                                    if (jSONObject22.has("bns")) {
                                                        JSONArray jSONArray9 = jSONObject22.getJSONArray("bns");
                                                        ArrayList arrayList7 = new ArrayList();
                                                        int i44 = 0;
                                                        while (i44 < jSONArray9.length()) {
                                                            JSONObject jSONObject23 = jSONArray9.getJSONObject(i44);
                                                            JSONArray jSONArray10 = jSONArray9;
                                                            C7472f c7472f = new C7472f();
                                                            String str21 = str18;
                                                            int i45 = jSONObject23.getInt("t");
                                                            EnumC7474h[] enumC7474hArrValues = EnumC7474h.values();
                                                            String str22 = str14;
                                                            int i46 = 3;
                                                            JSONObject jSONObject24 = jSONObject21;
                                                            int i47 = 0;
                                                            while (true) {
                                                                if (i47 >= i46) {
                                                                    throw new C3936a(EnumC7083t.f28914i1, i45);
                                                                }
                                                                enumC7474h = enumC7474hArrValues[i47];
                                                                c7463a2 = c7463a3;
                                                                if (enumC7474h.f30500a == i45) {
                                                                    break;
                                                                }
                                                                i47++;
                                                                c7463a3 = c7463a2;
                                                                i46 = 3;
                                                            }
                                                            c7472f.f30491a = enumC7474h;
                                                            c7472f.f30492b = m22716o(jSONObject23.getJSONObject("o"));
                                                            c7472f.f30493c = m22717p(jSONObject23.getJSONObject(str5));
                                                            arrayList7.add(c7472f);
                                                            i44++;
                                                            jSONArray9 = jSONArray10;
                                                            str18 = str21;
                                                            str14 = str22;
                                                            jSONObject21 = jSONObject24;
                                                            c7463a3 = c7463a2;
                                                        }
                                                        jSONObject3 = jSONObject21;
                                                        c7463a1 = c7463a3;
                                                        str6 = str18;
                                                        str7 = str14;
                                                        c7468d.f30472f = arrayList7;
                                                    } else {
                                                        jSONObject3 = jSONObject21;
                                                        c7463a1 = c7463a3;
                                                        str6 = str18;
                                                        str7 = str14;
                                                    }
                                                    if (jSONObject22.has("t")) {
                                                        c7468d.f30473g = m22721t(jSONObject22.getJSONObject("t"));
                                                    }
                                                    str8 = str16;
                                                    if (jSONObject22.has(str8)) {
                                                        c7468d.f30474h = m22725x(jSONObject22.getJSONObject(str8));
                                                    }
                                                    if (jSONObject22.has("ex")) {
                                                        c7468d.f30475i = m22718q(jSONObject22.getJSONObject("ex"));
                                                    }
                                                    if (jSONObject22.has("rd")) {
                                                        c7468d.f30476j = m22719r(jSONObject22.getJSONObject("rd"));
                                                    }
                                                    if (jSONObject22.has("sk")) {
                                                        c7468d.f30477k = m22720s(jSONObject22.getJSONObject("sk"));
                                                    }
                                                    c7463a0 = c7463a1;
                                                    c7463a0.f30446b = c7468d;
                                                    jSONObject21 = jSONObject3;
                                                } else {
                                                    str15 = str15;
                                                    c7463a0 = c7463a3;
                                                    str17 = str17;
                                                    str20 = str20;
                                                    str6 = str18;
                                                    str7 = str14;
                                                    str8 = str16;
                                                    str5 = str5;
                                                }
                                                if (jSONObject21.has(str19)) {
                                                    JSONObject jSONObject25 = jSONObject21.getJSONObject(str19);
                                                    C7465b0 c7465b0 = new C7465b0();
                                                    c7465b0.f30450a = EnumC7492z.m23923a(jSONObject25.getInt("o"));
                                                    c7465b0.f30451b = Boolean.valueOf(jSONObject25.getBoolean("sw"));
                                                    str4 = str7;
                                                    if (jSONObject25.has(str4)) {
                                                        c7465b0.f30452c = Boolean.valueOf(jSONObject25.getBoolean(str4));
                                                    }
                                                    String str23 = str6;
                                                    if (jSONObject25.has(str23)) {
                                                        EnumC7475i.m23920a(jSONObject25.getInt(str23));
                                                    }
                                                    String str24 = str17;
                                                    if (jSONObject25.has(str24)) {
                                                        c7465b0.f30453d = EnumC7464b.m23919a(jSONObject25.getInt(str24));
                                                    }
                                                    if (jSONObject25.has("t")) {
                                                        c7465b0.f30454e = m22721t(jSONObject25.getJSONObject("t"));
                                                    }
                                                    if (jSONObject25.has(str8)) {
                                                        c7465b0.f30455f = m22725x(jSONObject25.getJSONObject(str8));
                                                    }
                                                    if (jSONObject25.has("ex")) {
                                                        c7465b0.f30456g = m22718q(jSONObject25.getJSONObject("ex"));
                                                    }
                                                    if (jSONObject25.has("rd")) {
                                                        c7465b0.f30457h = m22719r(jSONObject25.getJSONObject("rd"));
                                                    }
                                                    if (jSONObject25.has("sk")) {
                                                        c7465b0.f30458i = m22720s(jSONObject25.getJSONObject("sk"));
                                                    }
                                                    str9 = str20;
                                                    if (jSONObject25.has(str9)) {
                                                        c7465b0.f30459j = m22725x(jSONObject25.getJSONObject(str9));
                                                    }
                                                    c7465b0.f30460k = m22714m(jSONObject25.getJSONObject(str15));
                                                    if (jSONObject25.has("lbg")) {
                                                        c7465b0.f30461l = m22725x(jSONObject25.getJSONObject("lbg"));
                                                    }
                                                    if (jSONObject25.has("llo")) {
                                                        c7465b0.f30462m = m22714m(jSONObject25.getJSONObject("llo"));
                                                    }
                                                    c7463a0.f30447c = c7465b0;
                                                } else {
                                                    str9 = str20;
                                                    str4 = str7;
                                                }
                                                c7491y.f30567d = c7463a0;
                                                JSONObject jSONObject26 = jSONObject15;
                                                if (jSONObject26.has(str9)) {
                                                    c7491y.f30568e = jSONObject26.getString(str9);
                                                }
                                                C7399a c7399a4 = c7399a3;
                                                c7399a4.f30226f = c7491y;
                                                str3 = str8;
                                                c7399a = c7399a4;
                                            } else {
                                                C7463a0 c7463a4 = c7463a3;
                                                String str25 = str18;
                                                String str26 = str20;
                                                str5 = str5;
                                                str14 = str14;
                                                str17 = str17;
                                                str20 = str26;
                                                str18 = str25;
                                                c7463a3 = c7463a4;
                                                i42 = i43 + 1;
                                                str19 = str19;
                                                i41 = 4;
                                                c7399a3 = c7399a3;
                                                str15 = str15;
                                                jSONObject15 = jSONObject15;
                                            }
                                        }
                                    } else {
                                        i39++;
                                        enumC7490xArrValues = enumC7490xArr;
                                        i38 = 2;
                                        c7399a3 = c7399a3;
                                        str14 = str14;
                                        str13 = str13;
                                        str15 = str15;
                                    }
                                }
                            } else {
                                i36++;
                                enumC7486tArrValues = enumC7486tArr;
                                str15 = str15;
                                i35 = 4;
                                str14 = str14;
                                str13 = str13;
                            }
                        }
                    } else {
                        i33++;
                        jSONObject8 = jSONObject2;
                        str15 = str15;
                        i32 = 3;
                        str14 = str14;
                        str13 = str13;
                    }
                }
            } else {
                str3 = str13;
                str4 = str14;
                jSONObject2 = jSONObject8;
                c7399a = c7399a2;
                str5 = str2;
            }
            JSONObject jSONObject27 = jSONObject2;
            if (jSONObject27.has("vcm")) {
                int i48 = jSONObject27.getInt("vcm");
                EnumC7405g[] enumC7405gArrValues = EnumC7405g.values();
                int i49 = 0;
                while (true) {
                    if (i49 >= 2) {
                        throw new C3936a(EnumC7083t.f28766J1, i48);
                    }
                    EnumC7405g enumC7405g = enumC7405gArrValues[i49];
                    if (enumC7405g.f30241a == i48) {
                        c7399a.f30227g = enumC7405g;
                        break;
                    }
                    i49++;
                }
            }
            ArrayList arrayList8 = arrayList6;
            arrayList8.add(c7399a);
            i27++;
            arrayList6 = arrayList8;
            str10 = str5;
            jSONArray7 = jSONArray8;
            c7194b = c7194b;
            str11 = str11;
            str12 = str12;
            str14 = str4;
            str13 = str3;
        }
        C7194b c7194b2 = c7194b;
        c7194b2.f29221G = arrayList6;
        if (jSONObject.has("vtar")) {
            c7194b2.f29223I = jSONObject.getDouble("vtar");
        }
        c7194b2.f29224J = m22715n(jSONObject.getJSONObject("imp"));
        c7194b2.f29225K = m22715n(jSONObject.getJSONObject("vimp"));
        if (jSONObject.has("bcns")) {
            JSONArray jSONArray11 = jSONObject.getJSONArray("bcns");
            ArrayList arrayList9 = new ArrayList();
            for (int i50 = 0; i50 < jSONArray11.length(); i50++) {
                arrayList9.add(m22715n(jSONArray11.getJSONObject(i50)));
            }
            c7194b2.f29226L = arrayList9;
        }
        if (jSONObject.has("tpf")) {
            c7194b2.f29227M = m22726y(jSONObject.getJSONObject("tpf"));
        }
        if (jSONObject.has("ext")) {
            c7194b2.f29228N = jSONObject.getString("ext");
        }
        if (jSONObject.has(UserDataStore.CITY)) {
            c7194b2.f29230b = EnumC3927a.m3320a(jSONObject.getInt(UserDataStore.CITY));
        }
        return c7194b2.m22953a();
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public List<C7196d> m22703b(JSONArray jSONArray) throws JSONException, C3936a {
        C7196d.a aVar;
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i9);
            int i10 = jSONObject.getInt("t");
            C7196d.a[] aVarArrValues = C7196d.a.values();
            int i11 = 0;
            while (true) {
                if (i11 >= 3) {
                    throw new C3936a(EnumC7083t.f28717C1, i10);
                }
                aVar = aVarArrValues[i11];
                if (aVar.f29263a == i10) {
                    break;
                }
                i11++;
            }
            C7198f c7198fM22710i = m22710i(jSONObject);
            Long lValueOf = null;
            if (jSONObject.has("npt")) {
                lValueOf = Long.valueOf(jSONObject.getLong("npt"));
            }
            arrayList.add(new C7196d(aVar, c7198fM22710i, lValueOf));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [e0.a, e0.f] */
    /* JADX INFO: renamed from: c */
    public C8249a m22704c(String str) throws JSONException, C3937b {
        EnumC8253e enumC8253e;
        C8252d c8252d;
        JSONObject jSONObject = new JSONObject(str);
        int i9 = jSONObject.getInt("t");
        EnumC8251c[] enumC8251cArrValues = EnumC8251c.values();
        char c9 = 0;
        int i10 = 0;
        while (i10 < 5) {
            EnumC8251c enumC8251c = enumC8251cArrValues[i10];
            if (enumC8251c.f33514a == i9) {
                int iOrdinal = enumC8251c.ordinal();
                Object obj = null;
                if (iOrdinal == 0) {
                    return new C8249a(EnumC8251c.SHOW_NEW_AD, m22702a(jSONObject.getJSONObject("ad")), null, null);
                }
                if (iOrdinal == 1) {
                    return new C8249a(EnumC8251c.SHOW_CACHED_AD, null, m22710i(jSONObject.getJSONObject("cad")), null);
                }
                int i11 = 2;
                if (iOrdinal == 2) {
                    return new C8249a(EnumC8251c.NOT_SHOW, null, null, null);
                }
                if (iOrdinal == 3) {
                    return new C8249a(EnumC8251c.SUPPRESSED, null, null, null);
                }
                if (iOrdinal != 4) {
                    Object[] objArr = new Object[1];
                    objArr[c9] = enumC8251c.toString();
                    String.format("Unexpected AdCheckResponseType enum: %s", objArr);
                    return null;
                }
                EnumC8251c enumC8251c2 = EnumC8251c.SHOW_ONE_OF_AD;
                JSONArray jSONArray = jSONObject.getJSONArray("lad");
                ArrayList arrayList = new ArrayList();
                int i12 = 0;
                while (i12 < jSONArray.length()) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i12);
                    int i13 = jSONObject2.getInt("t");
                    EnumC8253e[] enumC8253eArrValues = EnumC8253e.values();
                    int i14 = 0;
                    while (true) {
                        if (i14 >= i11) {
                            throw new C3936a(EnumC7083t.f28752H1, i13);
                        }
                        enumC8253e = enumC8253eArrValues[i14];
                        if (enumC8253e.f33521a == i13) {
                            break;
                        }
                        i14++;
                        i11 = 2;
                    }
                    int iOrdinal2 = enumC8253e.ordinal();
                    if (iOrdinal2 == 0) {
                        c8252d = new C8252d(EnumC8253e.SHOW_NEW_AD, m22702a(jSONObject2.getJSONObject("ad")), null);
                    } else if (iOrdinal2 != 1) {
                        String.format("Unexpected ShowAdInformationType enum: %s", enumC8253e.toString());
                        c8252d = null;
                    } else {
                        c8252d = new C8252d(EnumC8253e.SHOW_CACHED_AD, null, m22710i(jSONObject2.getJSONObject("cad")));
                    }
                    arrayList.add(c8252d);
                    i12++;
                    obj = null;
                    i11 = 2;
                }
                ?? r9 = obj;
                return new C8249a(enumC8251c2, r9, r9, arrayList);
            }
            i10++;
            c9 = 0;
        }
        throw new C3936a(EnumC7083t.f28998u1, i9);
    }

    /* JADX INFO: renamed from: d */
    public C7072j m22705d(String str) throws JSONException, C3937b {
        JSONObject jSONObject = new JSONObject(str);
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("ads");
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                arrayList.add(m22702a(jSONArray.getJSONObject(i9)));
            }
            return new C7072j(arrayList, jSONObject.has("ss") ? m22709h(jSONObject.getJSONArray("ss")) : null, m22724w(jSONObject.getJSONObject("mcfg")), m22703b(jSONObject.getJSONArray("cc")));
        } catch (NullPointerException e9) {
            throw new JSONException(e9.getMessage());
        }
    }

    /* JADX INFO: renamed from: e */
    public final C7404f m22706e(JSONObject jSONObject) throws JSONException {
        C7404f c7404f = new C7404f();
        jSONObject.getInt("x");
        jSONObject.getInt("y");
        jSONObject.getInt("w");
        jSONObject.getInt("h");
        return c7404f;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public final List<C7205m> m22707f(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            arrayList.add(m22725x(jSONArray.getJSONObject(i9)));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final C7272a m22708g(JSONObject jSONObject) throws JSONException, C3936a {
        int i9 = jSONObject.getInt("clkt");
        EnumC7274c[] enumC7274cArrValues = EnumC7274c.values();
        for (int i10 = 0; i10 < 2; i10++) {
            EnumC7274c enumC7274c = enumC7274cArrValues[i10];
            if (enumC7274c.f29775a == i9) {
                int i11 = jSONObject.getInt("str");
                EnumC7279h[] enumC7279hArrValues = EnumC7279h.values();
                for (int i12 = 0; i12 < 3; i12++) {
                    EnumC7279h enumC7279h = enumC7279hArrValues[i12];
                    if (enumC7279h.f29800a == i11) {
                        return new C7272a(enumC7274c, enumC7279h, jSONObject.getLong("tms"), jSONObject.has("ar") ? jSONObject.getDouble("ar") : 0.5d);
                    }
                }
                throw new C3936a(EnumC7083t.f28928k1, i11);
            }
        }
        throw new C3936a(EnumC7083t.f29033z1, i9);
    }

    /* JADX INFO: renamed from: h */
    public Map<String, List<C7195c>> m22709h(JSONArray jSONArray) throws JSONException {
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i9);
            String string = jSONObject.getString("i");
            JSONArray jSONArray2 = jSONObject.getJSONArray("s");
            ArrayList arrayList = new ArrayList();
            for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
                JSONObject jSONObject2 = jSONArray2.getJSONObject(i10);
                arrayList.add(new C7195c(m22710i(jSONObject2), jSONObject2.getInt("s")));
            }
            map.put(string, arrayList);
        }
        return map;
    }

    /* JADX INFO: renamed from: i */
    public final C7198f m22710i(JSONObject jSONObject) throws JSONException {
        return new C7198f(jSONObject.getInt("a"), jSONObject.getInt("av"), jSONObject.getInt("c"));
    }

    /* JADX INFO: renamed from: j */
    public final C7560a m22711j(JSONObject jSONObject) throws JSONException, C3936a {
        C7560a c7560a = new C7560a();
        if (jSONObject.has("t")) {
            int i9 = jSONObject.getInt("t");
            EnumC7561b[] enumC7561bArrValues = EnumC7561b.values();
            int i10 = 0;
            while (true) {
                if (i10 >= 5) {
                    throw new C3936a(EnumC7083t.f28817R0, i9);
                }
                if (enumC7561bArrValues[i10].f30707a == i9) {
                    break;
                }
                i10++;
            }
        }
        if (jSONObject.has("ms")) {
            jSONObject.getInt("ms");
        }
        return c7560a;
    }

    /* JADX INFO: renamed from: k */
    public final C7562c m22712k(JSONObject jSONObject) throws JSONException, C3936a {
        C7562c c7562c = new C7562c();
        if (jSONObject.has("c")) {
            EnumC7565f.m24230a(jSONObject.getInt("c"));
        }
        if (jSONObject.has("r")) {
            EnumC7565f.m24230a(jSONObject.getInt("r"));
        }
        if (jSONObject.has("s")) {
            EnumC7565f.m24230a(jSONObject.getInt("s"));
        }
        if (jSONObject.has("cs")) {
            jSONObject.getDouble("cs");
        }
        if (jSONObject.has("rs")) {
            jSONObject.getDouble("rs");
        }
        if (jSONObject.has("ss")) {
            jSONObject.getDouble("ss");
        }
        return c7562c;
    }

    /* JADX INFO: renamed from: l */
    public final C7310c m22713l(JSONObject jSONObject) throws JSONException, C3936a {
        C7326s c7326s;
        EnumC7323p enumC7323p;
        EnumC7322o enumC7322o = null;
        if (jSONObject.has("tr")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("tr");
            int i9 = jSONObject2.getInt("t");
            EnumC7327t[] enumC7327tArrValues = EnumC7327t.values();
            int i10 = 0;
            while (true) {
                if (i10 >= 5) {
                    throw new C3936a(EnumC7083t.f28984s1, i9);
                }
                EnumC7327t enumC7327t = enumC7327tArrValues[i10];
                if (enumC7327t.f30046a == i9) {
                    c7326s = new C7326s(enumC7327t, jSONObject2.has("s") ? Integer.valueOf(jSONObject2.getInt("s")) : null, jSONObject2.has("e") ? Integer.valueOf(jSONObject2.getInt("e")) : null);
                    break;
                }
                i10++;
            }
        } else {
            c7326s = null;
        }
        if (jSONObject.has("sn")) {
            int i11 = jSONObject.getInt("sn");
            EnumC7323p[] enumC7323pArrValues = EnumC7323p.values();
            int i12 = 0;
            while (true) {
                if (i12 >= 3) {
                    throw new C3936a(EnumC7083t.f28963p1, i11);
                }
                enumC7323p = enumC7323pArrValues[i12];
                if (enumC7323p.f30036a == i11) {
                    break;
                }
                i12++;
            }
        } else {
            enumC7323p = null;
        }
        if (jSONObject.has("ps")) {
            int i13 = jSONObject.getInt("ps");
            EnumC7322o[] enumC7322oArrValues = EnumC7322o.values();
            for (int i14 = 0; i14 < 3; i14++) {
                enumC7322o = enumC7322oArrValues[i14];
                if (enumC7322o.f30033a != i13) {
                }
            }
            throw new C3936a(EnumC7083t.f28970q1, i13);
        }
        return new C7310c(c7326s, enumC7323p, enumC7322o);
    }

    /* JADX INFO: renamed from: m */
    public final C7311d m22714m(JSONObject jSONObject) throws JSONException, C3937b {
        EnumC7309b enumC7309b;
        String str;
        EnumC7321n enumC7321n;
        EnumC7325r enumC7325r;
        C7312e c7312e;
        C7318k c7318k;
        EnumC7324q enumC7324q;
        JSONObject jSONObject2 = jSONObject;
        int i9 = jSONObject2.getInt("w");
        int i10 = jSONObject2.getInt("h");
        JSONArray jSONArray = jSONObject2.getJSONArray("ls");
        ArrayList arrayList = new ArrayList();
        int i11 = 0;
        while (true) {
            String str2 = "t";
            int i12 = i9;
            if (i11 >= jSONArray.length()) {
                int i13 = i10;
                ArrayList arrayList2 = arrayList;
                JSONArray jSONArray2 = jSONObject2.getJSONArray("cs");
                ArrayList arrayList3 = new ArrayList();
                int i14 = 0;
                while (i14 < jSONArray2.length()) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i14);
                    int i15 = jSONObject3.getInt(str2);
                    EnumC7309b[] enumC7309bArrValues = EnumC7309b.values();
                    JSONArray jSONArray3 = jSONArray2;
                    int i16 = 8;
                    int i17 = 0;
                    while (true) {
                        if (i17 >= i16) {
                            throw new C3936a(EnumC7083t.f28949n1, i15);
                        }
                        enumC7309b = enumC7309bArrValues[i17];
                        str = str2;
                        if (enumC7309b.f29972a != i15) {
                            i17++;
                            str2 = str;
                            i16 = 8;
                        }
                    }
                    arrayList3.add(new C7308a(enumC7309b, jSONObject3.getInt("x"), jSONObject3.getInt("y"), jSONObject3.getInt("z"), jSONObject3.getInt("w"), jSONObject3.getInt("h"), jSONObject3.has("cn") ? m22713l(jSONObject3.getJSONObject("cn")) : null, jSONObject3.has("url") ? jSONObject3.getString("url") : null));
                    i14++;
                    jSONArray2 = jSONArray3;
                    str2 = str;
                }
                return new C7311d(i12, i13, arrayList2, arrayList3);
            }
            JSONObject jSONObject4 = jSONArray.getJSONObject(i11);
            JSONArray jSONArray4 = jSONArray;
            JSONObject jSONObject5 = jSONObject4.getJSONObject("o");
            int i18 = jSONObject5.getInt("o");
            EnumC7321n[] enumC7321nArrValues = EnumC7321n.values();
            int i19 = i10;
            int i20 = 8;
            int i21 = 0;
            while (true) {
                if (i21 >= i20) {
                    throw new C3936a(EnumC7083t.f28956o1, i18);
                }
                enumC7321n = enumC7321nArrValues[i21];
                int i22 = i21;
                if (enumC7321n.f30030a != i18) {
                    arrayList = arrayList;
                    i21 = i22 + 1;
                    i20 = 8;
                }
            }
            int i23 = i11;
            ArrayList arrayList4 = arrayList;
            switch (enumC7321n.ordinal()) {
                case 0:
                    JSONObject jSONObject6 = jSONObject5.getJSONObject("t");
                    String string = jSONObject6.getString("t");
                    String string2 = jSONObject6.getString("c");
                    String string3 = jSONObject6.getString("bg");
                    if (jSONObject6.has("g")) {
                        int i24 = jSONObject6.getInt("g");
                        EnumC7325r[] enumC7325rArrValues = EnumC7325r.values();
                        int i25 = 0;
                        while (true) {
                            if (i25 >= 3) {
                                throw new C3936a(EnumC7083t.f28977r1, i24);
                            }
                            EnumC7325r enumC7325r2 = enumC7325rArrValues[i25];
                            if (enumC7325r2.f30041a == i24) {
                                enumC7325r = enumC7325r2;
                            } else {
                                i25++;
                            }
                        }
                    } else {
                        enumC7325r = null;
                    }
                    c7312e = new C7312e(EnumC7321n.TEXT, new C7320m(string, string2, string3, enumC7325r, jSONObject6.has("f") ? Boolean.valueOf(jSONObject6.getBoolean("f")) : null, jSONObject6.has("bf") ? Boolean.valueOf(jSONObject6.getBoolean("bf")) : null, jSONObject6.has("s") ? Integer.valueOf(jSONObject6.getInt("s")) : null, jSONObject6.has("tvshackhs") ? Integer.valueOf(jSONObject6.getInt("tvshackhs")) : null), null, null, null, null, null, null, null);
                    break;
                case 1:
                    c7312e = new C7312e(EnumC7321n.IMAGE, null, m22725x(jSONObject5.getJSONObject("i")), null, null, null, null, null, null);
                    break;
                case 2:
                    JSONObject jSONObject7 = jSONObject5.getJSONObject("m");
                    if (jSONObject7.has("c")) {
                        JSONObject jSONObject8 = jSONObject7.getJSONObject("c");
                        c7318k = new C7318k(jSONObject8.getInt("x"), jSONObject8.getInt("y"), jSONObject8.getInt("w"), jSONObject8.getInt("h"));
                    } else {
                        c7318k = null;
                    }
                    c7312e = C7312e.m23486a(new C7317j(c7318k));
                    break;
                case 3:
                    c7312e = new C7312e(EnumC7321n.HTML, null, null, null, m22723v(jSONObject5.getJSONObject("h")), null, null, null, null);
                    break;
                case 4:
                    JSONObject jSONObject9 = jSONObject5.getJSONObject("a");
                    c7312e = new C7312e(EnumC7321n.ANIMATED_IMAGE, null, null, null, null, new C7313f(jSONObject9.getBoolean("r"), m22707f(jSONObject9.getJSONArray("is")), jSONObject9.getInt("ms")), null, null, null);
                    break;
                case 5:
                    JSONObject jSONObject10 = jSONObject5.getJSONObject("p");
                    c7312e = new C7312e(EnumC7321n.PROGRESS_BAR, null, null, null, null, null, new C7319l(m22725x(jSONObject10.getJSONObject("f")), m22725x(jSONObject10.getJSONObject("b"))), null, null);
                    break;
                case 6:
                    JSONObject jSONObject11 = jSONObject5.getJSONObject("c");
                    c7312e = new C7312e(EnumC7321n.COUNT_CIRCLE, null, null, null, null, null, null, new C7316i(jSONObject11.getString("cc"), jSONObject11.getString("bc"), jSONObject11.getString("pc"), jSONObject11.getString("fc")), null);
                    break;
                case 7:
                    JSONObject jSONObject12 = jSONObject5.getJSONObject("cs");
                    JSONArray jSONArray5 = jSONObject12.getJSONArray("is");
                    c7312e = new C7312e(EnumC7321n.CAROUSEL, null, null, null, null, null, null, null, new C7314g(jSONArray5 == null ? new ArrayList<>() : m22707f(jSONArray5), jSONObject12.has("bg") ? jSONObject12.getString("bg") : null));
                    break;
                default:
                    throw new C3937b(EnumC7083t.f28719C3, null, null);
            }
            C7312e c7312e2 = c7312e;
            int i26 = jSONObject4.getInt("x");
            int i27 = jSONObject4.getInt("y");
            int i28 = jSONObject4.getInt("z");
            int i29 = jSONObject4.getInt("w");
            int i30 = jSONObject4.getInt("h");
            C7310c c7310cM22713l = jSONObject4.has("cn") ? m22713l(jSONObject4.getJSONObject("cn")) : null;
            if (jSONObject4.has("ob")) {
                int i31 = jSONObject4.getInt("ob");
                EnumC7324q[] enumC7324qArrValues = EnumC7324q.values();
                int i32 = 0;
                while (true) {
                    if (i32 >= 4) {
                        throw new C3936a(EnumC7083t.f28759I1, i31);
                    }
                    EnumC7324q enumC7324q2 = enumC7324qArrValues[i32];
                    if (enumC7324q2.f30038a == i31) {
                        enumC7324q = enumC7324q2;
                        break;
                    }
                    i32++;
                }
            } else {
                enumC7324q = null;
            }
            arrayList4.add(new C7315h(c7312e2, i26, i27, i28, i29, i30, c7310cM22713l, enumC7324q));
            i11 = i23 + 1;
            jSONObject2 = jSONObject;
            arrayList = arrayList4;
            i9 = i12;
            jSONArray = jSONArray4;
            i10 = i19;
        }
    }

    /* JADX INFO: renamed from: n */
    public final C7277f m22715n(JSONObject jSONObject) throws JSONException, C3936a {
        int i9 = jSONObject.getInt("t");
        EnumC7273b[] enumC7273bArrValues = EnumC7273b.values();
        for (int i10 = 0; i10 < 19; i10++) {
            EnumC7273b enumC7273b = enumC7273bArrValues[i10];
            if (enumC7273b.f29771a == i9) {
                ArrayList arrayList = null;
                C7272a c7272aM22708g = jSONObject.has("c") ? m22708g(jSONObject.getJSONObject("c")) : null;
                if (jSONObject.has("p")) {
                    JSONArray jSONArray = jSONObject.getJSONArray("p");
                    arrayList = new ArrayList();
                    for (int i11 = 0; i11 < jSONArray.length(); i11++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i11);
                        arrayList.add(new C7278g(jSONObject2.getString("k"), jSONObject2.getString("v")));
                    }
                }
                return new C7277f(enumC7273b, c7272aM22708g, arrayList);
            }
        }
        throw new C3936a(EnumC7083t.f29005v1, i9);
    }

    /* JADX INFO: renamed from: o */
    public final C7477k m22716o(JSONObject jSONObject) throws JSONException, C3936a {
        C7477k c7477k = new C7477k();
        int i9 = jSONObject.getInt("t");
        EnumC7478l[] enumC7478lArrValues = EnumC7478l.values();
        for (int i10 = 0; i10 < 2; i10++) {
            EnumC7478l enumC7478l = enumC7478lArrValues[i10];
            if (enumC7478l.f30513a == i9) {
                c7477k.f30509a = enumC7478l;
                if (jSONObject.has("tx")) {
                    JSONObject jSONObject2 = jSONObject.getJSONObject("tx");
                    C7481o c7481o = new C7481o();
                    c7481o.f30522a = jSONObject2.getString("bg");
                    c7481o.f30523b = jSONObject2.getString("t");
                    c7481o.f30524c = jSONObject2.getString("tc");
                    c7477k.f30510b = c7481o;
                }
                if (jSONObject.has("iu")) {
                    c7477k.f30511c = m22725x(jSONObject.getJSONObject("iu"));
                }
                return c7477k;
            }
        }
        throw new C3936a(EnumC7083t.f28877c1, i9);
    }

    /* JADX INFO: renamed from: p */
    public final C7480n m22717p(JSONObject jSONObject) throws JSONException {
        C7480n c7480n = new C7480n();
        c7480n.f30518a = Double.valueOf(jSONObject.getDouble("pw"));
        c7480n.f30519b = Double.valueOf(jSONObject.getDouble("pr"));
        c7480n.f30520c = Double.valueOf(jSONObject.getDouble("lw"));
        c7480n.f30521d = Double.valueOf(jSONObject.getDouble("lr"));
        return c7480n;
    }

    /* JADX INFO: renamed from: q */
    public final C7484r m22718q(JSONObject jSONObject) throws JSONException, C3936a {
        C7484r c7484r = new C7484r();
        c7484r.f30529a = EnumC7479m.m23922a(jSONObject.getInt("p"));
        c7484r.f30530b = m22717p(jSONObject.getJSONObject("s"));
        c7484r.f30531c = EnumC7476j.m23921a(jSONObject.getInt("d"));
        c7484r.f30532d = m22716o(jSONObject.getJSONObject("o"));
        return c7484r;
    }

    /* JADX INFO: renamed from: r */
    public final C7469d0 m22719r(JSONObject jSONObject) throws JSONException, C3936a {
        C7469d0 c7469d0 = new C7469d0();
        c7469d0.f30478a = EnumC7479m.m23922a(jSONObject.getInt("p"));
        c7469d0.f30479b = m22717p(jSONObject.getJSONObject("s"));
        c7469d0.f30480c = EnumC7476j.m23921a(jSONObject.getInt("d"));
        c7469d0.f30481d = m22716o(jSONObject.getJSONObject("o"));
        return c7469d0;
    }

    /* JADX INFO: renamed from: s */
    public final C7471e0 m22720s(JSONObject jSONObject) throws JSONException, C3936a {
        EnumC7466c enumC7466c;
        EnumC7462a enumC7462a;
        C7471e0 c7471e0 = new C7471e0();
        c7471e0.f30485a = EnumC7476j.m23921a(jSONObject.getInt("d"));
        c7471e0.f30486b = jSONObject.getString("bg");
        c7471e0.f30487c = Boolean.valueOf(jSONObject.getBoolean("bl"));
        if (jSONObject.has("l")) {
            JSONArray jSONArray = jSONObject.getJSONArray("l");
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                int i10 = jSONArray.getInt(i9);
                EnumC7462a[] enumC7462aArrValues = EnumC7462a.values();
                int i11 = 0;
                while (true) {
                    if (i11 >= 2) {
                        throw new C3936a(EnumC7083t.f28883d1, i10);
                    }
                    enumC7462a = enumC7462aArrValues[i11];
                    if (enumC7462a.f30444a == i10) {
                        break;
                    }
                    i11++;
                }
                arrayList.add(enumC7462a);
            }
            c7471e0.f30488d = arrayList;
        }
        if (jSONObject.has("r")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("r");
            ArrayList arrayList2 = new ArrayList();
            for (int i12 = 0; i12 < jSONArray2.length(); i12++) {
                int i13 = jSONArray2.getInt(i12);
                EnumC7466c[] enumC7466cArrValues = EnumC7466c.values();
                int i14 = 0;
                while (true) {
                    if (i14 >= 2) {
                        throw new C3936a(EnumC7083t.f28889e1, i13);
                    }
                    enumC7466c = enumC7466cArrValues[i14];
                    if (enumC7466c.f30464a == i13) {
                        break;
                    }
                    i14++;
                }
                arrayList2.add(enumC7466c);
            }
            c7471e0.f30489e = arrayList2;
        }
        if (jSONObject.has("nshacklargebutton")) {
            c7471e0.f30490f = Boolean.valueOf(jSONObject.getBoolean("nshacklargebutton"));
        }
        return c7471e0;
    }

    /* JADX INFO: renamed from: t */
    public final C7470e m22721t(JSONObject jSONObject) throws JSONException {
        C7470e c7470e = new C7470e();
        c7470e.f30482a = Boolean.valueOf(jSONObject.getBoolean("t"));
        if (jSONObject.has("o")) {
            c7470e.f30483b = Integer.valueOf(jSONObject.getInt("o"));
        }
        if (jSONObject.has("i")) {
            c7470e.f30484c = Integer.valueOf(jSONObject.getInt("i"));
        }
        return c7470e;
    }

    /* JADX INFO: renamed from: u */
    public final C7473g m22722u(JSONObject jSONObject) throws JSONException, C3936a {
        C7473g c7473g = new C7473g();
        c7473g.f30494a = EnumC7479m.m23922a(jSONObject.getInt("p"));
        c7473g.f30495b = m22717p(jSONObject.getJSONObject("s"));
        c7473g.f30496c = EnumC7476j.m23921a(jSONObject.getInt("d"));
        c7473g.f30497d = m22716o(jSONObject.getJSONObject("eo"));
        c7473g.f30498e = m22716o(jSONObject.getJSONObject("do"));
        return c7473g;
    }

    /* JADX INFO: renamed from: v */
    public final C7400b m22723v(JSONObject jSONObject) throws JSONException {
        return new C7400b(jSONObject.getInt("w"), jSONObject.getInt("h"), jSONObject.has("r") ? m22707f(jSONObject.getJSONArray("r")) : null, jSONObject.getString("s"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4, types: [int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r6v5, types: [org.json.JSONObject] */
    @NonNull
    /* JADX INFO: renamed from: w */
    public C9270a m22724w(JSONObject jSONObject) throws JSONException, C3936a {
        ArrayList arrayList;
        EnumC7333f enumC7333f;
        JSONArray jSONArray;
        String string = jSONObject.toString();
        JSONArray jSONArray2 = jSONObject.getJSONArray("ds");
        ArrayList arrayList2 = new ArrayList();
        ?? r9 = 0;
        int i9 = 0;
        while (i9 < jSONArray2.length()) {
            ?? jSONObject2 = jSONArray2.getJSONObject(i9);
            String string2 = jSONObject2.getString("i");
            JSONArray jSONArray3 = jSONObject2.getJSONArray("f");
            ArrayList arrayList3 = new ArrayList();
            for (int i10 = 0; i10 < jSONArray3.length(); i10++) {
                int i11 = jSONArray3.getInt(i10);
                EnumC3930d enumC3930dM3321a = EnumC3930d.m3321a(i11);
                if (enumC3930dM3321a == null) {
                    throw new C3936a(EnumC7083t.f28731E1, i11);
                }
                arrayList3.add(enumC3930dM3321a);
            }
            boolean zOptBoolean = jSONObject2.optBoolean("chk");
            boolean zOptBoolean2 = jSONObject2.optBoolean("alna", r9);
            double dOptDouble = jSONObject2.optDouble("nd", 0.0d);
            int iOptInt = jSONObject2.optInt("dss", r9);
            EnumC7333f[] enumC7333fArrValues = EnumC7333f.values();
            ?? r10 = r9;
            while (true) {
                if (r10 >= 4) {
                    throw new C3936a(EnumC7083t.f28786M0, iOptInt);
                }
                enumC7333f = enumC7333fArrValues[r10];
                jSONArray = jSONArray2;
                if (enumC7333f.f30063a == iOptInt) {
                    break;
                }
                jSONArray2 = jSONArray;
                r10++;
            }
            arrayList2.add(new C9273d(string2, arrayList3, zOptBoolean, zOptBoolean2, dOptDouble, enumC7333f, jSONObject2.optDouble("adcv", 0.01d)));
            i9++;
            jSONArray2 = jSONArray;
            r9 = 0;
        }
        boolean z8 = jSONObject.getBoolean("sn");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("wm");
        C9274e c9274e = null;
        C9272c c9272c = null;
        if (jSONArrayOptJSONArray != null) {
            arrayList = new ArrayList();
            for (int i12 = 0; i12 < jSONArrayOptJSONArray.length(); i12++) {
                arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.getInt(i12)));
            }
        } else {
            arrayList = null;
        }
        if (jSONObject.has("tpf")) {
            JSONObject jSONObject3 = jSONObject.getJSONObject("tpf");
            C9271b c9271b = jSONObject3.has("moat") ? new C9271b(jSONObject3.getJSONObject("moat").getInt("en") != 0) : null;
            if (jSONObject3.has("om")) {
                JSONObject jSONObject4 = jSONObject3.getJSONObject("om");
                c9272c = new C9272c(jSONObject4.getBoolean("en"), jSONObject4.getString("omidjsurl"));
            }
            c9274e = new C9274e(c9271b, c9272c);
        }
        boolean z9 = jSONObject.has("rmcl") ? jSONObject.getBoolean("rmcl") : false;
        int i13 = jSONObject.has("pcdb") ? jSONObject.getInt("pcdb") : 250000;
        long j9 = TapjoyConstants.SESSION_ID_INACTIVITY_TIME;
        if (jSONObject.has("arnims")) {
            j9 = jSONObject.getLong("arnims");
        }
        return new C9270a(string, arrayList2, z8, arrayList, c9274e, z9, i13, j9, jSONObject.has("dovd") ? jSONObject.getBoolean("dovd") : false, jSONObject.has("rdy") ? jSONObject.getBoolean("rdy") : false);
    }

    /* JADX INFO: renamed from: x */
    public final C7205m m22725x(JSONObject jSONObject) throws JSONException {
        return new C7205m(jSONObject.getString("u"), jSONObject.has("i") ? jSONObject.getString("i") : null, jSONObject.has("rw") ? jSONObject.getInt("rw") : 0, jSONObject.has("rh") ? jSONObject.getInt("rh") : 0);
    }

    @NonNull
    /* JADX INFO: renamed from: y */
    public final C8188i m22726y(JSONObject jSONObject) throws JSONException, C3936a {
        C8180a c8180a;
        C8183d c8183d;
        EnumC8187h enumC8187h;
        JSONArray jSONArray;
        if (jSONObject.has("moat")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("moat");
            String string = jSONObject2.getString("pc");
            JSONArray jSONArray2 = jSONObject2.getJSONArray("adids");
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < jSONArray2.length(); i9++) {
                JSONObject jSONObject3 = jSONArray2.getJSONObject(i9);
                arrayList.add(new C8181b(jSONObject3.getString("k"), jSONObject3.getString("v")));
            }
            int i10 = jSONObject2.getInt("t");
            EnumC8182c[] enumC8182cArrValues = EnumC8182c.values();
            int i11 = 0;
            while (true) {
                if (i11 >= 2) {
                    throw new C3936a(EnumC7083t.f28907h1, i10);
                }
                EnumC8182c enumC8182c = enumC8182cArrValues[i11];
                if (enumC8182c.f33349a == i10) {
                    c8180a = new C8180a(string, arrayList, enumC8182c);
                    break;
                }
                i11++;
            }
        } else {
            c8180a = null;
        }
        if (jSONObject.has("om")) {
            JSONObject jSONObject4 = jSONObject.getJSONObject("om");
            ArrayList arrayList2 = new ArrayList();
            JSONArray jSONArray3 = jSONObject4.getJSONArray("verification");
            int i12 = 0;
            while (i12 < jSONArray3.length()) {
                JSONObject jSONObject5 = jSONArray3.getJSONObject(i12);
                String string2 = jSONObject5.getString("jsresourceurl");
                String string3 = jSONObject5.has("venderkey") ? jSONObject5.getString("venderkey") : null;
                String string4 = jSONObject5.has("verificationparam") ? jSONObject5.getString("verificationparam") : null;
                ArrayList arrayList3 = new ArrayList();
                if (jSONObject5.has("events")) {
                    JSONArray jSONArray4 = jSONObject5.getJSONArray("events");
                    int i13 = 0;
                    while (i13 < jSONArray4.length()) {
                        JSONObject jSONObject6 = jSONArray4.getJSONObject(i13);
                        int i14 = jSONObject6.getInt("type");
                        EnumC8187h[] enumC8187hArrValues = EnumC8187h.values();
                        int i15 = 0;
                        while (true) {
                            if (i15 >= 1) {
                                throw new C3936a(EnumC7083t.f28738F1, i14);
                            }
                            enumC8187h = enumC8187hArrValues[i15];
                            jSONArray = jSONArray3;
                            if (enumC8187h.f33366a == i14) {
                                break;
                            }
                            i15++;
                            jSONArray3 = jSONArray;
                        }
                        arrayList3.add(new C8186g(enumC8187h, jSONObject6.getString("url")));
                        i13++;
                        jSONArray3 = jSONArray;
                    }
                }
                arrayList2.add(new C8184e(string2, string3, string4, arrayList3));
                i12++;
                jSONArray3 = jSONArray3;
            }
            int i16 = jSONObject4.getInt("impressiontype");
            EnumC8185f[] enumC8185fArrValues = EnumC8185f.values();
            for (int i17 = 0; i17 < 8; i17++) {
                EnumC8185f enumC8185f = enumC8185fArrValues[i17];
                if (enumC8185f.f33361a == i16) {
                    c8183d = new C8183d(arrayList2, enumC8185f, jSONObject4.has("contenturl") ? jSONObject4.getString("contenturl") : null);
                }
            }
            throw new C3936a(EnumC7083t.f28745G1, i16);
        }
        c8183d = null;
        return new C8188i(c8180a, c8183d);
    }
}
