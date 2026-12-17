package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.RuntimeShader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.PersistableBundle;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import androidx.compose.ui.node.Invalidation;
import androidx.compose.ui.node.b;
import androidx.datastore.core.DataStore;
import androidx.media3.exoplayer.source.UnrecognizedInputFormatException;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.datatransport.Priority;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.SchedulerConfig$Flag;
import com.google.android.gms.internal.ads.zzenh;
import com.google.android.gms.internal.ads.zzeqs;
import java.io.BufferedReader;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.Adler32;
import javax.net.ssl.HttpsURLConnection;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l9e implements ny0, xd8, vd8, eya, zae, pee {
    public static l9e F;
    public static final l02 G = new l02((byte) 0);
    public static final qh H = new qh(5);
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;

    public l9e(byte b) {
        this.A = b;
        switch (b) {
            case 8:
                this.B = new fp6();
                break;
            case 13:
                long[] jArr = f79.a;
                this.B = new fp6();
                break;
            case 18:
                this.B = new WeakHashMap();
                this.D = new WeakHashMap();
                this.E = new WeakHashMap();
                break;
            case 19:
                List list = Collections.EMPTY_LIST;
                this.B = list;
                this.D = list;
                break;
            default:
                this.B = new pof((byte) 8);
                this.D = new pof((byte) 8);
                this.E = new pof((byte) 8);
                break;
        }
    }

    public static l9e K(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new l9e(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    public static void L(ov3 ov3Var, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            ov3Var.f(str, "aqs.".concat(str2)).createNewFile();
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e);
        }
    }

    public static synchronized l9e S(Context context) {
        l9e l9eVar = F;
        if (l9eVar != null) {
            return l9eVar;
        }
        Context applicationContext = context.getApplicationContext();
        lud.a(applicationContext);
        coh cohVar = coh.B;
        xrg xrgVarG = cohVar.h.g();
        xrgVarG.k(applicationContext);
        applicationContext.getClass();
        l9e l9eVar2 = new l9e(applicationContext, xrgVarG, cohVar.x);
        F = l9eVar2;
        g9e g9eVar = (g9e) ((ypg) l9eVar2.B).zzb();
        SharedPreferences sharedPreferences = g9eVar.b;
        sharedPreferences.registerOnSharedPreferenceChangeListener(g9eVar);
        g9eVar.onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
        iud iudVar = lud.j1;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            g9eVar.onSharedPreferenceChanged(sharedPreferences, "IABTCF_TCString");
        } else {
            g9eVar.onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
        }
        v9e v9eVar = (v9e) ((ypg) F.E).zzb();
        if (((Boolean) kmdVar.c.a(lud.d1)).booleanValue()) {
            HashMap mapP = plh.P((String) kmdVar.c.a(lud.e1));
            Iterator it2 = mapP.keySet().iterator();
            while (it2.hasNext()) {
                v9eVar.a((String) it2.next());
            }
            u9e u9eVar = new u9e(v9eVar, mapP);
            synchronized (v9eVar) {
                try {
                    v9eVar.b.add(u9eVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return F;
    }

    public static String d(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it2 = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it2.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains("?")) {
            return mz1.g(str, "?", string);
        }
        if (!str.endsWith("&")) {
            string = "&".concat(string);
        }
        return str.concat(string);
    }

    @Override // defpackage.ny0
    public final void A(int[] iArr) {
        if (x().a.isEmpty()) {
            iArr[0] = 0;
            return;
        }
        int i = ((w96) oc1.P(x().a)).j + (-x().f);
        if (i > 0) {
            i = 0;
        }
        iArr[0] = Math.abs(i);
    }

    @Override // defpackage.ny0
    public final Object B(int i) {
        int size = x().q.size();
        int size2 = x().a.size();
        if (i < size) {
            return ((w96) x().q.get(i)).d;
        }
        if (i < size || i >= size + size2) {
            return i >= size + size2 ? ((w96) x().r.get((i - size) - size2)).d : py0.c;
        }
        return ((w96) x().a.get(i - size)).d;
    }

    @Override // defpackage.ny0
    public final int D() {
        if (x().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((w96) oc1.P(x().a)).a) - ((long) x().h);
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public final dya E(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        ry8 ry8VarB = ry8.b(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            ry8VarB.V(1);
        } else {
            ry8VarB.p(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? new dya(cursorQuery.getString(x2h.e(cursorQuery, "work_spec_id")), cursorQuery.getInt(x2h.e(cursorQuery, "system_id"))) : null;
        } finally {
            cursorQuery.close();
            ry8VarB.c();
        }
    }

    public final void F(String str, String str2) {
        ((HashMap) this.E).put(str, str2);
    }

    @Override // defpackage.pee
    public final void G(String str, int i, String str2, boolean z) {
        fve fveVar = (fve) this.B;
        ode odeVar = (ode) this.D;
        zrd zrdVar = (zrd) this.E;
        fveVar.getClass();
        uef uefVar = fveVar.a;
        if (!((Boolean) kmd.e.c.a(lud.U4)).booleanValue()) {
            ujf ujfVar = uefVar.a;
            if (ujfVar != null && odeVar.e() != null) {
                odeVar.e().s4(ujfVar);
            }
            zrdVar.d();
            return;
        }
        if (z) {
            ujf ujfVar2 = uefVar.a;
            if (ujfVar2 != null && odeVar.e() != null) {
                odeVar.e().s4(ujfVar2);
            }
            zrdVar.d();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        cwc.n(i, "Native Video WebView failed to load. Error code: ", ", Description: ", str, sb);
        zrdVar.c(new zzeqs(1, lq0.p(sb, ", Failing URL: ", str2)));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    public final void H(c92 c92Var, Uri uri, Map map, long j, long j2, vs3 vs3Var) throws UnrecognizedInputFormatException {
        ts3 ts3Var;
        ne2 ne2Var = new ne2(c92Var, j, j2);
        this.E = ne2Var;
        if (((ts3) this.D) != null) {
            return;
        }
        ts3[] ts3VarArrG = ((xs3) this.B).g(uri, map);
        f65 f65VarL = n65.l(ts3VarArrG.length);
        boolean z = true;
        byte b = 0;
        if (ts3VarArrG.length == 1) {
            ts3Var = ts3VarArrG[0];
            this.D = ts3Var;
        } else {
            for (ts3 ts3Var2 : ts3VarArrG) {
                try {
                    if (ts3Var2.a(ne2Var)) {
                        this.D = ts3Var2;
                        ne2Var.G = 0;
                        break;
                    }
                    f65VarL.c(ts3Var2.d());
                    boolean z2 = ((ts3) this.D) != null || ne2Var.E == j;
                    bhh.p(z2);
                    ne2Var.G = 0;
                } catch (EOFException unused) {
                    if (((ts3) this.D) != null || ne2Var.E == j) {
                    }
                } catch (Throwable th) {
                    if (((ts3) this.D) == null && ne2Var.E != j) {
                        z = false;
                    }
                    bhh.p(z);
                    ne2Var.G = 0;
                    throw th;
                }
                bhh.p(z2);
                ne2Var.G = 0;
            }
            ts3 ts3Var3 = (ts3) this.D;
            if (ts3Var3 == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                o44 o44Var = new o44(", ");
                Iterator it2 = p8g.o(n65.n(ts3VarArrG), new pv0(b)).iterator();
                StringBuilder sb2 = new StringBuilder();
                o44Var.a(sb2, it2);
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                String string = sb.toString();
                uri.getClass();
                throw new UnrecognizedInputFormatException(string, f65VarL.g());
            }
            ts3Var = ts3Var3;
        }
        ts3Var.e(vs3Var);
    }

    public final void I(dya dyaVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        workDatabase_Impl.assertNotSuspendingTransaction();
        workDatabase_Impl.beginTransaction();
        try {
            ((xj2) this.D).e(dyaVar);
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    public final boolean J() {
        return !(((d5a) ((pof) this.B).B).isEmpty() && ((d5a) ((pof) this.E).B).isEmpty() && ((d5a) ((pof) this.D).B).isEmpty());
    }

    public final void M() {
        ((TypedArray) this.D).recycle();
    }

    public final void N(b bVar) {
        ((pof) this.B).q(bVar);
        ((pof) this.D).q(bVar);
        ((pof) this.E).q(bVar);
    }

    public final void O(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        workDatabase_Impl.assertNotSuspendingTransaction();
        fya fyaVar = (fya) this.E;
        sua suaVarA = fyaVar.a();
        if (str == null) {
            suaVarA.V(1);
        } else {
            suaVarA.p(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            suaVarA.r();
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
            fyaVar.c(suaVarA);
        }
    }

    public final void P(og0 og0Var, int i, boolean z) {
        boolean z2;
        k49 k49Var = (k49) this.D;
        Context context = (Context) this.B;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = og0Var.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        Priority priority = og0Var.c;
        adler32.update(byteBufferAllocate.putInt(u38.a(priority)).array());
        byte[] bArr = og0Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    uvg.b("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", og0Var);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = k49Var.b().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(u38.a(priority))});
        try {
            byte b = 0;
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            boolean z3 = z && ((Boolean) k49Var.d(new g49(k49Var, og0Var, b))).booleanValue();
            gg0 gg0Var = (gg0) this.E;
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            Priority priority2 = og0Var.c;
            builder.setMinimumLatency(gg0Var.a(priority2, jLongValue, i, z3));
            Set set = ((hg0) gg0Var.b.get(priority2)).c;
            if (set.contains(SchedulerConfig$Flag.A)) {
                builder.setRequiredNetworkType(2);
                z2 = true;
            } else {
                z2 = true;
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(SchedulerConfig$Flag.D)) {
                builder.setRequiresCharging(z2);
            }
            if (set.contains(SchedulerConfig$Flag.B)) {
                builder.setRequiresDeviceIdle(z2);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", u38.a(priority));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {og0Var, Integer.valueOf(value), Long.valueOf(((gg0) this.E).a(og0Var.c, jLongValue, i, z3)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.JobInfoScheduler", 3)) {
                Log.d("TRuntime.JobInfoScheduler", String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public final void Q(d5d d5dVar, wzb wzbVar) {
        int i = 0;
        while (true) {
            v6d[] v6dVarArr = (v6d[]) this.D;
            if (i >= v6dVarArr.length) {
                return;
            }
            wzbVar.c();
            wzbVar.d();
            v6d v6dVarB = d5dVar.b(wzbVar.d, 3);
            yph yphVar = (yph) ((List) this.B).get(i);
            String str = yphVar.o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            w5g.o(z, "Invalid closed caption MIME type provided: %s", str);
            String str2 = yphVar.a;
            if (str2 == null) {
                wzbVar.d();
                str2 = wzbVar.e;
            }
            boh bohVar = new boh();
            bohVar.a = str2;
            bohVar.c("video/mp2t");
            bohVar.d(str);
            bohVar.e = yphVar.e;
            bohVar.d = yphVar.d;
            bohVar.M = yphVar.N;
            bohVar.q = yphVar.r;
            v6dVarB.f(new yph(bohVar));
            v6dVarArr[i] = v6dVarB;
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0058  */
    public final void R(hef hefVar, fef fefVar, int i, zzenh zzenhVar, long j) {
        String strGroup;
        nj9 nj9VarA = ((lye) this.E).a();
        nj9VarA.u("gqi", hefVar.b);
        nj9VarA.r(fefVar);
        nj9VarA.u("action", "adapter_status");
        nj9VarA.u("adapter_l", String.valueOf(j));
        nj9VarA.u("sc", Integer.toString(i));
        vwe vweVar = null;
        if (zzenhVar != null) {
            nj9VarA.u("arec", Integer.toString(zzenhVar.B.A));
            cff cffVar = (cff) this.B;
            String message = zzenhVar.getMessage();
            Pattern pattern = cffVar.a;
            if (pattern == null || message == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(message);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                nj9VarA.u("areec", strGroup);
            }
        }
        wwe wweVar = (wwe) this.D;
        Iterator it2 = fefVar.t.iterator();
        while (it2.hasNext()) {
            vwe vweVarB = wweVar.b((String) it2.next());
            if (vweVarB != null) {
                vweVar = vweVarB;
                break;
            }
        }
        if (vweVar != null) {
            nj9VarA.u("ancn", vweVar.a);
            f4e f4eVar = vweVar.b;
            if (f4eVar != null) {
                nj9VarA.u("adapter_v", f4eVar.toString());
            }
            f4e f4eVar2 = vweVar.c;
            if (f4eVar2 != null) {
                nj9VarA.u("adapter_sv", f4eVar2.toString());
            }
        }
        nj9VarA.v();
    }

    public final hef T() {
        return (hef) ((qef) this.B).b.D;
    }

    public final tff U() {
        uef uefVarZzb = ((fne) this.D).zzb();
        i5h i5hVar = uefVarZzb.d;
        String str = uefVarZzb.g;
        erh erhVar = uefVarZzb.k;
        qff qffVar = (qff) ((jff) this.B).D;
        return new tff(i5hVar, str, new u7e(qffVar.A).a().j, qffVar.H, erhVar);
    }

    public final void V(View view) {
        if (((yjf) this.D) == null) {
            this.D = new yjf();
            view.getViewTreeObserver().addOnWindowFocusChangeListener((yjf) this.D);
            if (view.hasWindowFocus()) {
                fy7.c();
                jkf jkfVar = jkf.E;
                jkfVar.d(jkfVar.a());
            }
        }
    }

    public final void a(b bVar, Invalidation invalidation) {
        pof pofVar = (pof) this.B;
        pof pofVar2 = (pof) this.D;
        pof pofVar3 = (pof) this.E;
        int iOrdinal = invalidation.ordinal();
        if (iOrdinal == 0) {
            pofVar.j(bVar);
            pofVar3.j(bVar);
            return;
        }
        if (iOrdinal == 1) {
            pofVar2.j(bVar);
            pofVar3.j(bVar);
            return;
        }
        if (iOrdinal == 2) {
            if (bVar.I != null) {
                pofVar3.j(bVar);
                return;
            } else {
                pofVar.j(bVar);
                return;
            }
        }
        if (iOrdinal != 3) {
            pw1.a();
        } else if (bVar.I != null) {
            pofVar3.j(bVar);
        } else {
            pofVar2.j(bVar);
        }
    }

    @Override // defpackage.ny0
    public final boolean b() {
        return !x().a.isEmpty();
    }

    public final boolean c(b bVar) {
        return !(bVar.I == null) && (((d5a) ((pof) this.B).B).contains(bVar) || ((d5a) ((pof) this.D).B).contains(bVar));
    }

    @Override // defpackage.ny0
    public final int e() {
        if (x().a.isEmpty()) {
            return -1;
        }
        return l() - 1;
    }

    @Override // defpackage.ny0
    public final int f(int i) {
        return x().b;
    }

    @Override // defpackage.ny0
    public final int g() {
        return nbh.h(x());
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 14:
                return new l9e(((emc) this.B).B, ((xd8) this.D).get(), ((nac) this.E).get(), (byte) 10);
            default:
                return new dk9((qz1) ((s95) this.B).A, (fab) ((vd8) this.D).get(), (DataStore) ((vd8) this.E).get());
        }
    }

    @Override // defpackage.ny0
    public final pj2 getDensity() {
        return x().t;
    }

    public final s05 h() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        dff.p();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strD = d((String) this.B, (HashMap) this.D);
            String strConcat = "GET Request URL: ".concat(strD);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strConcat, null);
            }
            httpsURLConnection = (HttpsURLConnection) new URL(strD).openConnection();
            try {
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setRequestMethod("GET");
                for (Map.Entry entry : ((HashMap) this.E).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read(cArr);
                            if (i == -1) {
                                break;
                            }
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                return new s05(responseCode, string);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    @Override // defpackage.ny0
    public final void i(int[] iArr) {
        iArr[0] = D();
    }

    @Override // defpackage.ny0
    public final int j() {
        if (x().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((w96) oc1.Y(x().a)).a) + ((long) x().h);
        long jL = ((long) l()) - 1;
        if (j > jL) {
            j = jL;
        }
        return (int) j;
    }

    public final ColorStateList k(int i) {
        int resourceId;
        ColorStateList colorStateListD;
        TypedArray typedArray = (TypedArray) this.D;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListD = kxg.d((Context) this.B, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListD;
    }

    @Override // defpackage.ny0
    public final int l() {
        return ((Number) ((o47) this.B).invoke()).intValue();
    }

    public final long n() {
        ne2 ne2Var = (ne2) this.E;
        if (ne2Var != null) {
            return ne2Var.E;
        }
        return -1L;
    }

    @Override // defpackage.ny0
    public final int o(int i) {
        int size = x().q.size();
        int size2 = x().a.size();
        if (i < size) {
            return ((w96) x().q.get(i)).a;
        }
        if (i >= size && i < size + size2) {
            return ((w96) x().a.get(i - size)).a;
        }
        if (i >= size + size2) {
            return ((w96) x().r.get((i - size) - size2)).a;
        }
        return -1;
    }

    public final Drawable p(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.D;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : ge5.o((Context) this.B, resourceId);
    }

    @Override // defpackage.ny0
    public final int q(int i) {
        return 0;
    }

    public final Drawable r(int i) {
        int resourceId;
        Drawable drawableE;
        if (!((TypedArray) this.D).hasValue(i) || (resourceId = ((TypedArray) this.D).getResourceId(i, 0)) == 0) {
            return null;
        }
        qv qvVarA = qv.a();
        Context context = (Context) this.B;
        synchronized (qvVarA) {
            drawableE = qvVarA.a.e(context, resourceId, true);
        }
        return drawableE;
    }

    public final Typeface s(int i, int i2, mw mwVar) {
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        int resourceId = ((TypedArray) this.D).getResourceId(i, 0);
        if (resourceId != 0) {
            TypedValue typedValue = (TypedValue) this.E;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.E = typedValue;
            }
            Context context = (Context) this.B;
            ThreadLocal threadLocal = sq8.a;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String string = charSequence.toString();
                if (!string.startsWith("res/")) {
                    mwVar.a(-3);
                    return null;
                }
                int i3 = typedValue.assetCookie;
                l2a l2aVar = u0c.b;
                Typeface typeface = (Typeface) l2aVar.d(u0c.b(resources, resourceId, string, i3, i2));
                byte b = 2;
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new b68(mwVar, typeface, b));
                    return typeface;
                }
                try {
                    try {
                        if (!string.toLowerCase().endsWith(".xml")) {
                            int i4 = typedValue.assetCookie;
                            Typeface typefaceE = u0c.a.e(context, resources, resourceId, string);
                            if (typefaceE != null) {
                                l2aVar.f(u0c.b(resources, resourceId, string, i4, i2), typefaceE);
                                new Handler(Looper.getMainLooper()).post(new b68(mwVar, typefaceE, b));
                            } else {
                                mwVar.a(-3);
                            }
                            return typefaceE;
                        }
                        t54 t54VarF = zu0.f(resources.getXml(resourceId), resources);
                        if (t54VarF != null) {
                            return u0c.a(context, t54VarF, resources, resourceId, string, typedValue.assetCookie, i2, mwVar, true);
                        }
                        try {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            mwVar.a(-3);
                            return null;
                        } catch (IOException e) {
                            iOException = e;
                        } catch (XmlPullParserException e2) {
                            xmlPullParserException = e2;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                            mwVar.a(-3);
                            return null;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        iOException = e;
                    } catch (XmlPullParserException e4) {
                        e = e4;
                        xmlPullParserException = e;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                        mwVar.a(-3);
                        return null;
                    }
                } catch (IOException e5) {
                    e = e5;
                } catch (XmlPullParserException e6) {
                    e = e6;
                }
                iOException = e;
                Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), iOException);
                mwVar.a(-3);
                return null;
            }
        }
        return null;
    }

    public final String toString() {
        switch (this.A) {
            case 11:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.B);
                sb.append('{');
                j91 j91Var = (j91) ((j91) this.D).D;
                String str = "";
                while (j91Var != null) {
                    String str2 = (String) j91Var.B;
                    sb.append(str);
                    String str3 = (String) j91Var.A;
                    if (str3 != null) {
                        sb.append(str3);
                        sb.append('=');
                    }
                    if (str2 == null || !str2.getClass().isArray()) {
                        sb.append((Object) str2);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{str2});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    j91Var = (j91) j91Var.D;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ny0
    public final void u(int[] iArr) {
        if (x().a.isEmpty()) {
            iArr[0] = 0;
        } else {
            iArr[0] = Math.abs(((((w96) oc1.Y(x().a)).j + x().b) + x().c) - x().g);
        }
    }

    @Override // defpackage.ny0
    public final void w(int[] iArr) {
        iArr[0] = j();
    }

    public final i47 x() {
        i47 i47Var = (i47) this.D;
        if (i47Var != null) {
            return i47Var;
        }
        ge5.q("layoutInfo");
        throw null;
    }

    @Override // defpackage.ny0
    public final List y(int i, int i2, mb4 mb4Var) {
        long j = x().u;
        xq5 xq5Var = (xq5) this.E;
        if (xq5Var != null) {
            return pc1.n(xq5Var.a(i2, j, true, new wr5((Object) mb4Var, (Object) this, (byte) 24)));
        }
        ge5.q("state");
        throw null;
    }

    @Override // defpackage.ny0
    public final int z() {
        return x().r.size() + x().a.size() + x().q.size();
    }

    @Override // defpackage.zae
    /* JADX INFO: renamed from: zza */
    public final void mo258zza() {
        fhf fhfVar;
        wxe.a("loadNewJavascriptEngine (failure): Trying to acquire lock");
        q1e q1eVar = (q1e) this.E;
        synchronized (q1eVar.a) {
            wxe.a("loadNewJavascriptEngine (failure): Lock acquired");
            q1eVar.g = (byte) 1;
            wxe.a("Failed loading new engine. Marking new engine destroyable.");
            ((p1e) this.B).B();
            if (((Boolean) pvd.d.c()).booleanValue() && (fhfVar = q1eVar.e) != null) {
                bhf bhfVar = (bhf) this.D;
                bhfVar.F("Failed loading new engine");
                bhfVar.a(false);
                fhfVar.b(bhfVar.k());
            }
        }
        wxe.a("loadNewJavascriptEngine (failure): Lock released");
    }

    public l9e(Context context, r6c r6cVar, dsd dsdVar, lm8 lm8Var) {
        this.A = (byte) 26;
        this.D = context;
        this.E = r6cVar;
        this.B = dsdVar;
    }

    public l9e(Context context, xrg xrgVar, t9e t9eVar) {
        byte b = 0;
        this.A = (byte) 0;
        aqg aqgVarA = aqg.a(context);
        aqg aqgVarA2 = aqg.a(xrgVar);
        this.B = ypg.a(new h9e(aqgVarA, aqgVarA2, b));
        aqg aqgVarA3 = aqg.a(wd2.a);
        ypg ypgVarA = ypg.a(new j9e(aqgVarA3, aqgVarA2, aqg.a(t9eVar), b));
        this.D = ypgVarA;
        this.E = ypg.a(new w9e(aqgVarA, new k9e(aqgVarA3, ypgVarA, b), b));
    }

    public /* synthetic */ l9e(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ l9e(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public l9e(w2e w2eVar, v2e v2eVar, y2e y2eVar) {
        this.A = (byte) 24;
        this.D = w2eVar;
        this.E = v2eVar;
        this.B = y2eVar;
    }

    public l9e(qef qefVar, fef fefVar, String str) {
        this.A = (byte) 23;
        this.B = qefVar;
        this.D = fefVar;
        this.E = str == null ? "com.google.ads.mediation.admob.AdMobAdapter" : str;
    }

    public l9e(jff jffVar, fne fneVar, rae raeVar) {
        this.A = (byte) 28;
        this.B = jffVar;
        this.D = fneVar;
    }

    public l9e(List list) {
        this.A = (byte) 21;
        this.B = list;
        this.D = new v6d[list.size()];
        this.E = new wu(new hm8((Object) this, (byte) 27));
    }

    public l9e(q1e q1eVar, p1e p1eVar, bhf bhfVar) {
        this.A = (byte) 22;
        this.B = p1eVar;
        this.D = bhfVar;
        this.E = q1eVar;
    }

    public l9e(WorkDatabase_Impl workDatabase_Impl) {
        this.A = (byte) 16;
        this.B = workDatabase_Impl;
        this.D = new xj2(workDatabase_Impl, (byte) 2);
        this.E = new fya(workDatabase_Impl, (byte) 0);
    }

    public l9e(String str, HashMap map) {
        this.A = (byte) 9;
        this.B = str;
        this.D = map;
        this.E = new HashMap();
    }

    public l9e(ov3 ov3Var) {
        this.A = (byte) 1;
        this.D = null;
        this.E = null;
        this.B = ov3Var;
    }

    public l9e(Context context, TypedArray typedArray) {
        this.A = (byte) 17;
        this.B = context;
        this.D = typedArray;
    }

    public l9e(RuntimeShader runtimeShader, eu0 eu0Var) {
        this.A = (byte) 2;
        qk4 qk4Var = new qk4(runtimeShader);
        this.B = eu0Var;
        this.D = qk4Var;
        this.E = new vlf((byte) 22);
    }

    public /* synthetic */ l9e(byte b, boolean z) {
        this.A = b;
    }

    public l9e(String str) {
        this.A = (byte) 11;
        j91 j91Var = new j91();
        this.D = j91Var;
        this.E = j91Var;
        this.B = str;
    }

    public l9e(i90 i90Var) {
        this.A = (byte) 3;
        this.E = i90Var;
        Handler handlerK = z3c.k(null);
        this.B = handlerK;
        h90 h90Var = new h90(this, (byte) 0);
        this.D = h90Var;
        i90Var.a.registerStreamEventCallback(new pq1(handlerK, (byte) 0), h90Var);
    }

    @Override // defpackage.ny0
    public final int t(int i) {
        return i;
    }
}
