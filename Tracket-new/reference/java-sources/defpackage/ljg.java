package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.common.collect.b;
import com.google.common.collect.c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ljg extends wah implements y9d {
    public static final b R = c.a();
    public final z00 F;
    public final z00 G;
    public final z00 H;
    public final z00 I;
    public final z00 J;
    public final z00 K;
    public final z00 L;
    public final vfg M;
    public final d4e N;
    public final z00 O;
    public final z00 P;
    public final z00 Q;

    public ljg(kch kchVar) {
        super(kchVar);
        this.F = new z00(0);
        this.G = new z00(0);
        this.H = new z00(0);
        this.I = new z00(0);
        this.J = new z00(0);
        this.K = new z00(0);
        this.O = new z00(0);
        this.P = new z00(0);
        this.Q = new z00(0);
        this.L = new z00(0);
        this.M = new vfg(this);
        this.N = new d4e(this, (byte) 15);
    }

    public static final z00 b0(upg upgVar) {
        z00 z00Var = new z00(0);
        for (grg grgVar : upgVar.x()) {
            z00Var.put(grgVar.t(), grgVar.u());
        }
        return z00Var;
    }

    public static final zzfg c0(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return zzfg.AD_STORAGE;
        }
        if (i2 == 2) {
            return zzfg.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return zzfg.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return zzfg.AD_PERSONALIZATION;
    }

    @Override // defpackage.y9d
    public final String I(String str, String str2) {
        C();
        W(str);
        Map map = (Map) this.F.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final zzfe V(String str, zzfg zzfgVar) {
        C();
        W(str);
        jmg jmgVarI0 = i0(str);
        if (jmgVarI0 != null) {
            for (ogg oggVar : jmgVarI0.y()) {
                if (c0(oggVar.t()) == zzfgVar) {
                    int iU = oggVar.u() - 1;
                    if (iU == 1) {
                        return zzfe.GRANTED;
                    }
                    if (iU != 2) {
                        break;
                    }
                    return zzfe.DENIED;
                }
            }
        }
        return zzfe.UNINITIALIZED;
    }

    public final void W(String str) {
        S();
        C();
        ygh.g(str);
        z00 z00Var = this.K;
        if (z00Var.get(str) == null) {
            sgf sgfVar = this.D.D;
            kch.V(sgfVar);
            wdf wdfVarZ = sgfVar.Z(str);
            z00 z00Var2 = this.Q;
            z00 z00Var3 = this.P;
            z00 z00Var4 = this.O;
            z00 z00Var5 = this.F;
            if (wdfVarZ == null) {
                z00Var5.put(str, null);
                this.H.put(str, null);
                this.G.put(str, null);
                this.I.put(str, null);
                this.J.put(str, null);
                z00Var.put(str, null);
                z00Var4.put(str, null);
                z00Var3.put(str, null);
                z00Var2.put(str, null);
                this.L.put(str, null);
                return;
            }
            fpg fpgVar = (fpg) a0(str, (byte[]) wdfVarZ.A).k();
            X(str, fpgVar);
            upg upgVar = (upg) fpgVar.e();
            z00Var5.put(str, b0(upgVar));
            Z(str, upgVar);
            fpgVar.c();
            ((upg) fpgVar.B).R();
            z00Var.put(str, (upg) fpgVar.e());
            z00Var4.put(str, ((upg) fpgVar.B).G());
            z00Var3.put(str, (String) wdfVarZ.B);
            z00Var2.put(str, (String) wdfVarZ.D);
        }
    }

    public final void X(String str, fpg fpgVar) {
        ulg ulgVar = (ulg) this.B;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        z00 z00Var = new z00(0);
        z00 z00Var2 = new z00(0);
        z00 z00Var3 = new z00(0);
        Iterator it2 = Collections.unmodifiableList(((upg) fpgVar.B).F()).iterator();
        while (it2.hasNext()) {
            hashSet.add(((kng) it2.next()).t());
        }
        arrayList.addAll(Collections.unmodifiableList(((upg) fpgVar.B).L()));
        for (int i = 0; i < ((upg) fpgVar.B).A(); i++) {
            bog bogVar = (bog) ((upg) fpgVar.B).B(i).k();
            if (bogVar.h().isEmpty()) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.a("EventConfig contained null event name");
            } else {
                String strH = bogVar.h();
                String strG = czg.g(bogVar.h(), khh.a, khh.d);
                if (!TextUtils.isEmpty(strG)) {
                    bogVar.c();
                    ((qog) bogVar.B).A(strG);
                    fpgVar.c();
                    ((upg) fpgVar.B).P(i, (qog) bogVar.e());
                }
                if (((qog) bogVar.B).u() && ((qog) bogVar.B).v()) {
                    z00Var.put(strH, Boolean.TRUE);
                }
                if (((qog) bogVar.B).w() && ((qog) bogVar.B).x()) {
                    z00Var2.put(bogVar.h(), Boolean.TRUE);
                }
                if (((qog) bogVar.B).y()) {
                    if (((qog) bogVar.B).z() < 2 || ((qog) bogVar.B).z() > 65535) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.K.c(bogVar.h(), Integer.valueOf(((qog) bogVar.B).z()), "Invalid sampling rate. Event name, sample rate");
                    } else {
                        z00Var3.put(bogVar.h(), Integer.valueOf(((qog) bogVar.B).z()));
                    }
                }
            }
        }
        this.G.put(str, hashSet);
        this.J.put(str, arrayList);
        this.H.put(str, z00Var);
        this.I.put(str, z00Var2);
        this.L.put(str, z00Var3);
    }

    public final void Z(String str, upg upgVar) {
        if (upgVar.E() == 0) {
            this.M.g(str);
            return;
        }
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.P.b(Integer.valueOf(upgVar.E()), "EES programs found");
        byte b = 0;
        m1h m1hVar = (m1h) upgVar.D().get(0);
        try {
            ozf.b = ((Boolean) ftf.d1.a(null)).booleanValue();
            d5e d5eVar = new d5e();
            ((cpd) d5eVar.a.F).a.put("internal.remoteConfig", new qhg(this, str, (byte) 2));
            ((cpd) d5eVar.a.F).a.put("internal.appMetadata", new qhg(this, str, b));
            ((cpd) d5eVar.a.F).a.put("internal.logger", new mbf(this, (byte) 10));
            d5eVar.b(m1hVar);
            this.M.f(str, d5eVar);
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.P.c(str, Integer.valueOf(m1hVar.u().u()), "EES program loaded for appId, activities");
            for (e1h e1hVar : m1hVar.u().t()) {
                k3g k3gVar3 = ulgVar.G;
                ulg.m(k3gVar3);
                k3gVar3.P.b(e1hVar.t(), "EES program activity");
            }
        } catch (zzd unused) {
            k3g k3gVar4 = ((ulg) this.B).G;
            ulg.m(k3gVar4);
            k3gVar4.H.b(str, "Failed to load EES program. appId");
        }
    }

    public final upg a0(String str, byte[] bArr) {
        ulg ulgVar = (ulg) this.B;
        if (bArr == null) {
            return upg.N();
        }
        try {
            fpg fpgVar = (fpg) vch.D0(upg.M(), bArr);
            if (ulgVar.E.b0(null, ftf.c1)) {
                for (int i = 0; i < ((upg) fpgVar.B).y(); i++) {
                    grg grgVarZ = ((upg) fpgVar.B).z(i);
                    crg crgVar = (crg) grgVarZ.k();
                    b bVar = R;
                    String str2 = (String) bVar.a(grgVarZ.t());
                    crgVar.c();
                    ((grg) crgVar.B).v(str2);
                    String str3 = (String) bVar.a(grgVarZ.u());
                    crgVar.c();
                    ((grg) crgVar.B).w(str3);
                    grg grgVar = (grg) crgVar.e();
                    fpgVar.c();
                    ((upg) fpgVar.B).O(i, grgVar);
                }
            }
            upg upgVar = (upg) fpgVar.e();
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.P.c(upgVar.t() ? Long.valueOf(upgVar.u()) : null, upgVar.v() ? upgVar.w() : null, "Parsed config. version, gmp_app_id");
            return upgVar;
        } catch (zzagl e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.K.c(k3g.U(str), e, "Unable to merge remote config. appId");
            return upg.N();
        } catch (RuntimeException e2) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.K.c(k3g.U(str), e2, "Unable to merge remote config. appId");
            return upg.N();
        }
    }

    public final upg d0(String str) {
        S();
        C();
        ygh.g(str);
        W(str);
        return (upg) this.K.get(str);
    }

    public final void e0(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        fpg fpgVar;
        byte[] bArrA;
        int i;
        int i2;
        boolean z;
        S();
        C();
        ygh.g(str);
        fpg fpgVar2 = (fpg) a0(str, bArr).k();
        X(str, fpgVar2);
        Z(str, (upg) fpgVar2.e());
        upg upgVar = (upg) fpgVar2.e();
        z00 z00Var = this.K;
        z00Var.put(str, upgVar);
        this.O.put(str, ((upg) fpgVar2.B).G());
        this.P.put(str, str2);
        this.Q.put(str, str3);
        this.F.put(str, b0((upg) fpgVar2.e()));
        kch kchVar = this.D;
        sgf sgfVar = kchVar.D;
        kch.V(sgfVar);
        ArrayList arrayList = new ArrayList(Collections.unmodifiableList(((upg) fpgVar2.B).C()));
        ulg ulgVar = (ulg) sgfVar.B;
        int i3 = 0;
        while (i3 < arrayList.size()) {
            o4g o4gVar = (o4g) ((g5g) arrayList.get(i3)).k();
            z00 z00Var2 = z00Var;
            if (((g5g) o4gVar.B).z() != 0) {
                int i4 = 0;
                while (i4 < ((g5g) o4gVar.B).z()) {
                    v5g v5gVar = (v5g) ((g5g) o4gVar.B).A(i4).k();
                    v5g v5gVar2 = (v5g) v5gVar.clone();
                    kch kchVar2 = kchVar;
                    fpg fpgVar3 = fpgVar2;
                    String strG = czg.g(((k6g) v5gVar.B).v(), khh.a, khh.d);
                    if (strG != null) {
                        v5gVar2.c();
                        ((k6g) v5gVar2.B).G(strG);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i5 = 0;
                    while (i5 < ((k6g) v5gVar.B).x()) {
                        g7g g7gVarY = ((k6g) v5gVar.B).y(i5);
                        boolean z2 = z;
                        v5g v5gVar3 = v5gVar;
                        String strG2 = czg.g(g7gVarY.A(), nhh.a, nhh.b);
                        if (strG2 != null) {
                            w6g w6gVar = (w6g) g7gVarY.k();
                            w6gVar.c();
                            ((g7g) w6gVar.B).C(strG2);
                            g7g g7gVar = (g7g) w6gVar.e();
                            v5gVar2.c();
                            ((k6g) v5gVar2.B).H(i5, g7gVar);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i5++;
                        v5gVar = v5gVar3;
                    }
                    if (z) {
                        o4gVar.c();
                        ((g5g) o4gVar.B).C(i4, (k6g) v5gVar2.e());
                        arrayList.set(i3, (g5g) o4gVar.e());
                    }
                    i4++;
                    kchVar = kchVar2;
                    fpgVar2 = fpgVar3;
                }
            }
            fpg fpgVar4 = fpgVar2;
            kch kchVar3 = kchVar;
            if (((g5g) o4gVar.B).w() != 0) {
                for (int i6 = 0; i6 < ((g5g) o4gVar.B).w(); i6++) {
                    wag wagVarX = ((g5g) o4gVar.B).x(i6);
                    String strG3 = czg.g(wagVarX.v(), phh.a, phh.b);
                    if (strG3 != null) {
                        iag iagVar = (iag) wagVarX.k();
                        iagVar.c();
                        ((wag) iagVar.B).C(strG3);
                        o4gVar.c();
                        ((g5g) o4gVar.B).B(i6, (wag) iagVar.e());
                        arrayList.set(i3, (g5g) o4gVar.e());
                    }
                }
            }
            i3++;
            z00Var = z00Var2;
            kchVar = kchVar3;
            fpgVar2 = fpgVar4;
        }
        fpg fpgVar5 = fpgVar2;
        z00 z00Var3 = z00Var;
        kch kchVar4 = kchVar;
        sgfVar.S();
        sgfVar.C();
        ygh.g(str);
        SQLiteDatabase sQLiteDatabaseK0 = sgfVar.K0();
        sQLiteDatabaseK0.beginTransaction();
        try {
            sgfVar.S();
            sgfVar.C();
            ygh.g(str);
            SQLiteDatabase sQLiteDatabaseK1 = sgfVar.K0();
            sQLiteDatabaseK1.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseK1.delete("event_filters", "app_id=?", new String[]{str});
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                g5g g5gVar = (g5g) arrayList.get(i7);
                sgfVar.S();
                sgfVar.C();
                ygh.g(str);
                ygh.j(g5gVar);
                if (g5gVar.t()) {
                    int iU = g5gVar.u();
                    Iterator it2 = g5gVar.y().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            Iterator it3 = g5gVar.v().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    Iterator it4 = g5gVar.y().iterator();
                                    while (true) {
                                        boolean zHasNext = it4.hasNext();
                                        Iterator it5 = it4;
                                        String str4 = "filter_id";
                                        sQLiteDatabase = sQLiteDatabaseK0;
                                        i = size;
                                        String str5 = "app_id";
                                        if (!zHasNext) {
                                            i2 = i8;
                                            Iterator it6 = g5gVar.v().iterator();
                                            while (it6.hasNext()) {
                                                wag wagVar = (wag) it6.next();
                                                sgfVar.S();
                                                sgfVar.C();
                                                ygh.g(str);
                                                ygh.j(wagVar);
                                                if (wagVar.v().isEmpty()) {
                                                    k3g k3gVar = ulgVar.G;
                                                    ulg.m(k3gVar);
                                                    k3gVar.K.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", k3g.U(str), Integer.valueOf(iU), String.valueOf(wagVar.t() ? Integer.valueOf(wagVar.u()) : null));
                                                } else {
                                                    byte[] bArrA2 = wagVar.a();
                                                    Iterator it7 = it6;
                                                    ContentValues contentValues = new ContentValues();
                                                    contentValues.put(str5, str);
                                                    String str6 = str5;
                                                    contentValues.put("audience_id", Integer.valueOf(iU));
                                                    contentValues.put(str4, wagVar.t() ? Integer.valueOf(wagVar.u()) : null);
                                                    String str7 = str4;
                                                    contentValues.put("property_name", wagVar.v());
                                                    contentValues.put("session_scoped", wagVar.z() ? Boolean.valueOf(wagVar.A()) : null);
                                                    contentValues.put("data", bArrA2);
                                                    try {
                                                        if (sgfVar.K0().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                            k3g k3gVar2 = ulgVar.G;
                                                            ulg.m(k3gVar2);
                                                            k3gVar2.H.b(k3g.U(str), "Failed to insert property filter (got -1). appId");
                                                        } else {
                                                            it6 = it7;
                                                            str5 = str6;
                                                            str4 = str7;
                                                        }
                                                    } catch (SQLiteException e) {
                                                        k3g k3gVar3 = ulgVar.G;
                                                        ulg.m(k3gVar3);
                                                        k3gVar3.H.c(k3g.U(str), e, "Error storing property filter. appId");
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        try {
                                            k6g k6gVar = (k6g) it5.next();
                                            sgfVar.S();
                                            sgfVar.C();
                                            ygh.g(str);
                                            ygh.j(k6gVar);
                                            if (k6gVar.v().isEmpty()) {
                                                k3g k3gVar4 = ulgVar.G;
                                                ulg.m(k3gVar4);
                                                k3gVar4.K.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", k3g.U(str), Integer.valueOf(iU), String.valueOf(k6gVar.t() ? Integer.valueOf(k6gVar.u()) : null));
                                                i2 = i8;
                                            } else {
                                                g5g g5gVar2 = g5gVar;
                                                byte[] bArrA3 = k6gVar.a();
                                                i2 = i8;
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put("app_id", str);
                                                contentValues2.put("audience_id", Integer.valueOf(iU));
                                                contentValues2.put("filter_id", k6gVar.t() ? Integer.valueOf(k6gVar.u()) : null);
                                                contentValues2.put("event_name", k6gVar.v());
                                                contentValues2.put("session_scoped", k6gVar.D() ? Boolean.valueOf(k6gVar.E()) : null);
                                                contentValues2.put("data", bArrA3);
                                                try {
                                                    if (sgfVar.K0().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                        k3g k3gVar5 = ulgVar.G;
                                                        ulg.m(k3gVar5);
                                                        k3gVar5.H.b(k3g.U(str), "Failed to insert event filter (got -1). appId");
                                                    }
                                                    it4 = it5;
                                                    sQLiteDatabaseK0 = sQLiteDatabase;
                                                    size = i;
                                                    g5gVar = g5gVar2;
                                                    i8 = i2;
                                                } catch (SQLiteException e2) {
                                                    k3g k3gVar6 = ulgVar.G;
                                                    ulg.m(k3gVar6);
                                                    k3gVar6.H.c(k3g.U(str), e2, "Error storing event filter. appId");
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                        sgfVar.S();
                                        sgfVar.C();
                                        ygh.g(str);
                                        SQLiteDatabase sQLiteDatabaseK2 = sgfVar.K0();
                                        sQLiteDatabaseK2.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iU)});
                                        sQLiteDatabaseK2.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iU)});
                                        break;
                                    }
                                    sQLiteDatabaseK0 = sQLiteDatabase;
                                    size = i;
                                    i7 = i2;
                                    break;
                                }
                                if (!((wag) it3.next()).t()) {
                                    k3g k3gVar7 = ulgVar.G;
                                    ulg.m(k3gVar7);
                                    k3gVar7.K.c(k3g.U(str), Integer.valueOf(iU), "Property filter with no ID. Audience definition ignored. appId, audienceId");
                                }
                            }
                        } else if (!((k6g) it2.next()).t()) {
                            k3g k3gVar8 = ulgVar.G;
                            ulg.m(k3gVar8);
                            k3gVar8.K.c(k3g.U(str), Integer.valueOf(iU), "Event filter with no ID. Audience definition ignored. appId, audienceId");
                        }
                    }
                } else {
                    k3g k3gVar9 = ulgVar.G;
                    ulg.m(k3gVar9);
                    k3gVar9.K.b(k3g.U(str), "Audience with no ID. appId");
                }
                i7 = i8;
            }
            sQLiteDatabase = sQLiteDatabaseK0;
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj = arrayList.get(i9);
                i9++;
                g5g g5gVar3 = (g5g) obj;
                arrayList2.add(g5gVar3.t() ? Integer.valueOf(g5gVar3.u()) : null);
            }
            ygh.g(str);
            sgfVar.S();
            sgfVar.C();
            SQLiteDatabase sQLiteDatabaseK3 = sgfVar.K0();
            try {
                long jM0 = sgfVar.m0("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, ulgVar.E.Z(str, ftf.e0)));
                if (jM0 > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(",", arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append('(');
                            sb.append(strJoin);
                            sb.append(')');
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseK3.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i10);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i10++;
                    }
                }
            } catch (SQLiteException e3) {
                k3g k3gVar10 = ulgVar.G;
                ulg.m(k3gVar10);
                k3gVar10.H.c(k3g.U(str), e3, "Database error querying filters. appId");
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                fpgVar5.c();
                fpgVar = fpgVar5;
                try {
                    ((upg) fpgVar.B).Q();
                    bArrA = ((upg) fpgVar.e()).a();
                } catch (RuntimeException e4) {
                    e = e4;
                    k3g k3gVar11 = ((ulg) this.B).G;
                    ulg.m(k3gVar11);
                    k3gVar11.K.c(k3g.U(str), e, "Unable to serialize reduced-size config. Storing full config instead. appId");
                    bArrA = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                fpgVar = fpgVar5;
            }
            sgf sgfVar2 = kchVar4.D;
            kch.V(sgfVar2);
            ulg ulgVar2 = (ulg) sgfVar2.B;
            ygh.g(str);
            sgfVar2.C();
            sgfVar2.S();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrA);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (sgfVar2.K0().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    k3g k3gVar12 = ulgVar2.G;
                    ulg.m(k3gVar12);
                    k3gVar12.H.b(k3g.U(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e6) {
                k3g k3gVar13 = ulgVar2.G;
                ulg.m(k3gVar13);
                k3gVar13.H.c(k3g.U(str), e6, "Error storing remote config. appId");
            }
            fpgVar.c();
            ((upg) fpgVar.B).R();
            z00Var3.put(str, (upg) fpgVar.e());
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = sQLiteDatabaseK0;
        }
    }

    public final boolean f0(String str, String str2) {
        Boolean bool;
        C();
        W(str);
        if ("1".equals(I(str, "measurement.upload.blacklist_internal")) && ldh.y0(str2)) {
            return true;
        }
        if ("1".equals(I(str, "measurement.upload.blacklist_public")) && ldh.W0(str2)) {
            return true;
        }
        Map map = (Map) this.H.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean g0(String str, String str2) {
        Boolean bool;
        C();
        W(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.I.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean h0(String str, zzfg zzfgVar) {
        C();
        W(str);
        jmg jmgVarI0 = i0(str);
        if (jmgVarI0 == null) {
            return false;
        }
        for (ogg oggVar : jmgVarI0.t()) {
            if (zzfgVar == c0(oggVar.t())) {
                return oggVar.u() == 2;
            }
        }
        return false;
    }

    public final jmg i0(String str) {
        C();
        W(str);
        upg upgVarD0 = d0(str);
        if (upgVarD0 == null || !upgVarD0.H()) {
            return null;
        }
        return upgVarD0.I();
    }

    @Override // defpackage.wah
    public final void U() {
    }
}
