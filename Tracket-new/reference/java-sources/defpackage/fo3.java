package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.rendering.UnknownFrameException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fo3 implements da4, us3, vs3, a5d, d5d, egf, ky6 {
    public final /* synthetic */ byte A;
    public long B;
    public Object D;

    public /* synthetic */ fo3(abg abgVar, long j) {
        this.A = (byte) 14;
        this.D = abgVar;
        ygh.g("health_monitor");
        ygh.d(j > 0);
        this.B = j;
    }

    public static final void O(lye lyeVar, String str, long j) {
        if (lyeVar != null) {
            if (((Boolean) kmd.e.c.a(lud.oe)).booleanValue()) {
                nj9 nj9VarA = lyeVar.a();
                nj9VarA.u("action", "lat_init");
                nj9VarA.u(str, Long.toString(j));
                nj9VarA.v();
            }
        }
    }

    @Override // defpackage.us3
    public final void B() {
        ((ne2) this.D).G = 0;
    }

    @Override // defpackage.us3
    public final void C(int i) {
        ((ne2) this.D).i(i, false);
    }

    @Override // defpackage.vs3
    public final plb D(int i, int i2) {
        return ((vs3) this.D).D(i, i2);
    }

    @Override // defpackage.da4
    public final long E(long j, odc odcVar) {
        return odcVar.e(j);
    }

    @Override // defpackage.a5d
    public final boolean F(byte[] bArr, int i, int i2, boolean z) {
        return ((q4d) this.D).F(bArr, i, i2, z);
    }

    @Override // defpackage.vs3
    public final void G(xb9 xb9Var) {
        ((vs3) this.D).G(new vfa(this, xb9Var, xb9Var));
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        switch (this.A) {
            case 13:
                p0g p0gVar = (p0g) this.D;
                ((AtomicLong) p0gVar.D).set(this.B);
                break;
            default:
                d6f d6fVar = (d6f) this.D;
                ((AtomicLong) d6fVar.B).set(this.B);
                break;
        }
    }

    @Override // defpackage.us3
    public final void J(byte[] bArr, int i, int i2) {
        ((ne2) this.D).e(bArr, i, i2, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object K(long j, gx1 gx1Var) {
        eo3 eo3Var;
        if (gx1Var instanceof eo3) {
            eo3Var = (eo3) gx1Var;
            int i = eo3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                eo3Var.D = i - Integer.MIN_VALUE;
            } else {
                eo3Var = new eo3(this, gx1Var);
            }
        } else {
            eo3Var = new eo3(this, gx1Var);
        }
        Object objJ = eo3Var.A;
        int i2 = eo3Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objJ);
            h8 h8Var = new h8((Object) this, ex1Var, (byte) 24);
            eo3Var.D = 1;
            objJ = k7h.j(j, h8Var, eo3Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        return Boolean.valueOf(objJ != null);
    }

    public final dt4 L() {
        ArrayList arrayList = new ArrayList(20);
        while (true) {
            String strL = ((wh8) this.D).L(this.B);
            this.B -= (long) strL.length();
            if (strL.length() == 0) {
                return new dt4((String[]) arrayList.toArray(new String[0]));
            }
            int iL = kpa.L(strL, ':', 1, 4);
            if (iL != -1) {
                String strSubstring = strL.substring(0, iL);
                String strSubstring2 = strL.substring(iL + 1);
                arrayList.add(strSubstring);
                arrayList.add(kpa.o0(strSubstring2).toString());
            } else if (strL.charAt(0) == ':') {
                String strSubstring3 = strL.substring(1);
                arrayList.add("");
                arrayList.add(kpa.o0(strSubstring3).toString());
            } else {
                arrayList.add("");
                arrayList.add(kpa.o0(strL).toString());
            }
        }
    }

    public final void M() {
        abg abgVar = (abg) this.D;
        abgVar.C();
        ((ulg) abgVar.B).L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = abgVar.V().edit();
        editorEdit.remove("health_monitor:count");
        editorEdit.remove("health_monitor:value");
        editorEdit.putLong("health_monitor:start", jCurrentTimeMillis);
        editorEdit.apply();
    }

    public final void N(Context context, r6c r6cVar, boolean z, kae kaeVar, String str, String str2, lne lneVar, fhf fhfVar, lye lyeVar, Long l, boolean z2) {
        bhf bhfVar;
        Exception exc;
        PackageInfo packageInfoB;
        fhf fhfVar2 = fhfVar;
        coh cohVar = coh.B;
        cohVar.getClass();
        if (SystemClock.elapsedRealtime() - this.B < 5000) {
            int i = wxe.b;
            wxe.i("Not retrying to fetch app settings");
            return;
        }
        this.B = SystemClock.elapsedRealtime();
        if (kaeVar != null && !TextUtils.isEmpty(kaeVar.e)) {
            if (System.currentTimeMillis() - kaeVar.f <= ((Long) kmd.e.c.a(lud.h5)).longValue() && kaeVar.h) {
                return;
            }
        }
        if (context == null) {
            int i2 = wxe.b;
            wxe.i("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = wxe.b;
            wxe.i("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.D = applicationContext;
        bhf bhfVarE = bhf.e(context, 4);
        bhfVarE.zza();
        a2e a2eVarH = cohVar.q.h((Context) this.D, r6cVar, fhfVar2);
        ead eadVar = n9h.a;
        d2e d2eVarA = a2eVarH.a("google.afma.config.fetchAppSettings", eadVar, eadVar);
        byte b = 0;
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put("app_id", str);
                } else if (!TextUtils.isEmpty(str2)) {
                    jSONObject.put("ad_unit_id", str2);
                }
                jSONObject.put("is_init", z);
                jSONObject.put("pn", context.getPackageName());
                iud iudVar = lud.a;
                kmd kmdVar = kmd.e;
                jSONObject.put("experiment_ids", TextUtils.join(",", kmdVar.a.b()));
                jSONObject.put("js", r6cVar.A);
                if (((Boolean) kmdVar.c.a(lud.Xa)).booleanValue()) {
                    jSONObject.put("inspector_enabled", z2);
                }
                try {
                    ApplicationInfo applicationInfo = ((Context) this.D).getApplicationInfo();
                    if (applicationInfo != null && (packageInfoB = dsc.a(context).b(0, applicationInfo.packageName)) != null) {
                        jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, packageInfoB.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    wxe.a("Error fetching PackageInfo.");
                }
                ly5 ly5VarA = d2eVarA.a(jSONObject);
                try {
                    d2e d2eVar = new d2e((Object) l, (Object) lyeVar, (Object) bhfVarE, (Object) fhfVar2, (byte) 2);
                    bhfVar = bhfVarE;
                    try {
                        rae raeVar = c.h;
                        f2g f2gVarJ = g.j(ly5VarA, d2eVar, raeVar);
                        if (lneVar != null) {
                            ((yae) ly5VarA).A.a(lneVar, raeVar);
                        }
                        if (l != null) {
                            ((yae) ly5VarA).A.a(new tie((Object) lyeVar, (Object) l, (byte) 6), raeVar);
                        }
                        String str3 = "ConfigLoader.maybeFetchNewAppSettings";
                        if (((Boolean) kmd.e.c.a(lud.K8)).booleanValue()) {
                            f2gVarJ.a(new z2g(f2gVarJ, new vp4(str3, (byte) 5), b), raeVar);
                        } else {
                            lce.e(f2gVarJ, "ConfigLoader.maybeFetchNewAppSettings", raeVar);
                        }
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        int i4 = wxe.b;
                        wxe.g("Error requesting application settings", exc);
                        bhfVar.d(exc);
                        bhfVar.a(false);
                        fhfVar2.b(bhfVar.k());
                    }
                } catch (Exception e2) {
                    e = e2;
                    bhfVar = bhfVarE;
                    fhfVar2 = fhfVar2;
                }
            } catch (Exception e3) {
                exc = e3;
                bhfVar = bhfVarE;
                int i5 = wxe.b;
                wxe.g("Error requesting application settings", exc);
                bhfVar.d(exc);
                bhfVar.a(false);
                fhfVar2.b(bhfVar.k());
            }
        } catch (Exception e4) {
            e = e4;
            bhfVar = bhfVarE;
        }
    }

    @Override // defpackage.d5d
    public final void V() {
        ((dth) this.D).V();
    }

    @Override // defpackage.d5d
    public final void W(e6d e6dVar) {
        ((dth) this.D).W(new l6d(this, e6dVar, e6dVar));
    }

    @Override // defpackage.us3
    public final boolean a(byte[] bArr, int i, int i2, boolean z) {
        return ((ne2) this.D).a(bArr, 0, i2, z);
    }

    @Override // defpackage.d5d
    public final v6d b(int i, int i2) {
        return ((dth) this.D).b(i, i2);
    }

    @Override // defpackage.us3
    public final boolean e(byte[] bArr, int i, int i2, boolean z) {
        return ((ne2) this.D).e(bArr, i, i2, z);
    }

    @Override // defpackage.us3
    public final long g() {
        return ((ne2) this.D).g() - this.B;
    }

    @Override // defpackage.us3
    public final long getLength() {
        return ((ne2) this.D).D - this.B;
    }

    @Override // defpackage.us3
    public final long getPosition() {
        return ((ne2) this.D).E - this.B;
    }

    @Override // defpackage.a5d
    public final void h() {
        ((q4d) this.D).G = 0;
    }

    @Override // defpackage.egf
    public final Object i(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((xrg) ((q2f) this.D).b).t()) {
            return null;
        }
        long j = this.B;
        jsd jsdVarO = ksd.O();
        jsdVarO.c();
        ((ksd) jsdVarO.B).L(j);
        byte[] bArrB = ((ksd) jsdVarO.d()).b();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
        bne.l(sQLiteDatabase, j, bArrB);
        return null;
    }

    @Override // defpackage.a5d
    public final long k() {
        return ((q4d) this.D).k() - this.B;
    }

    @Override // defpackage.da4
    public final anc l(odc odcVar) {
        anc ancVar;
        ca4 ca4Var = (ca4) ((Map) this.D).get(odcVar.getId());
        return (ca4Var == null || (ancVar = ca4Var.b) == null) ? g8h.K : ancVar;
    }

    @Override // defpackage.a5d
    public final long m() {
        return ((q4d) this.D).E - this.B;
    }

    @Override // defpackage.a5d
    public final long o() {
        return ((q4d) this.D).D - this.B;
    }

    @Override // defpackage.a5d
    public final void p(int i) throws EOFException, InterruptedIOException {
        ((q4d) this.D).d(i, false);
    }

    @Override // defpackage.us3
    public final void q(int i) {
        ((ne2) this.D).b(i, false);
    }

    @Override // defpackage.vs3
    public final void r() {
        ((vs3) this.D).r();
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) {
        return ((ne2) this.D).read(bArr, i, i2);
    }

    @Override // defpackage.us3
    public final void readFully(byte[] bArr, int i, int i2) {
        ((ne2) this.D).a(bArr, i, i2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.da4
    public final long s(odc odcVar) {
        ca4 ca4Var = (ca4) ((Map) this.D).get(odcVar.getId());
        if (ca4Var != null) {
            return ca4Var.a;
        }
        if (odcVar instanceof Visual$Null) {
            return rye.e((Visual$Null) odcVar, this.B);
        }
        if (!(odcVar instanceof n96)) {
            String id = odcVar.getId();
            id.getClass();
            throw new UnknownFrameException("No frame size for ".concat(id));
        }
        n96 n96Var = (n96) odcVar;
        return (((long) Float.floatToRawIntBits(n96Var.getWidth())) << 32) | (((long) Float.floatToRawIntBits(n96Var.getHeight())) & 4294967295L);
    }

    @Override // defpackage.a5d
    public final void t(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        ((q4d) this.D).w(bArr, i, i2, false);
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) {
        return ((q4d) this.D).u(bArr, i, i2);
    }

    @Override // defpackage.a5d
    public final void v(byte[] bArr, int i, int i2) {
        ((q4d) this.D).F(bArr, i, i2, false);
    }

    @Override // defpackage.a5d
    public final boolean w(byte[] bArr, int i, int i2, boolean z) {
        return ((q4d) this.D).w(bArr, 0, i2, z);
    }

    @Override // defpackage.a5d
    public final void y(int i) throws EOFException, InterruptedIOException {
        ((q4d) this.D).a(i, false);
    }

    public /* synthetic */ fo3(long j, Object obj, byte b) {
        this.A = b;
        this.B = j;
        this.D = obj;
    }

    public /* synthetic */ fo3(Object obj, long j, byte b) {
        this.A = b;
        this.D = obj;
        this.B = j;
    }

    public fo3(q4d q4dVar, long j) {
        this.A = (byte) 7;
        this.D = q4dVar;
        w5g.k(q4dVar.E >= j);
        this.B = j;
    }

    public fo3() {
        this.A = (byte) 10;
        this.D = new ArrayList();
    }

    public /* synthetic */ fo3(byte b) {
        this.A = b;
    }

    public fo3(long j) {
        this.A = (byte) 0;
        this.B = j;
        this.D = ntg.a();
    }

    public fo3(wh8 wh8Var) {
        this.A = (byte) 1;
        this.D = wh8Var;
        this.B = 262144L;
    }

    public fo3(ne2 ne2Var, long j) {
        this.A = (byte) 5;
        this.D = ne2Var;
        bhh.g(ne2Var.E >= j);
        this.B = j;
    }
}
