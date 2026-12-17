package defpackage;

import android.content.Context;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.util.Pair;
import android.view.ActionMode;
import com.google.android.datatransport.Priority;
import com.google.firebase.crashlytics.internal.common.a;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$EventName;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.v1.ApplicationProcessState;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ un(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    private final void a() {
        Context context = (Context) this.B;
        cm3 cm3Var = (cm3) this.D;
        nw7 nw7Var = (nw7) this.E;
        MediaMetricsManager mediaMetricsManagerF = vv1.f(context.getSystemService("media_metrics"));
        tb6 tb6Var = mediaMetricsManagerF == null ? null : new tb6(context, mediaMetricsManagerF.createPlaybackSession());
        if (tb6Var == null) {
            igg.k("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return;
        }
        ad2 ad2Var = cm3Var.s;
        ad2Var.getClass();
        ad2Var.G.a(tb6Var);
        LogSessionId sessionId = tb6Var.d.getSessionId();
        synchronized (nw7Var) {
            mw7 mw7Var = nw7Var.b;
            mw7Var.getClass();
            LogSessionId logSessionId = mw7Var.a;
            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
            bhh.p(logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE));
            mw7Var.a = sessionId;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObjectOptJSONObject;
        switch (this.A) {
            case 0:
                vn vnVar = (vn) this.B;
                rn rnVar = (rn) this.D;
                sn snVar = (sn) this.E;
                ActionMode actionModeStartActionMode = vnVar.a.startActionMode(new c04(rnVar), 1);
                vnVar.h = actionModeStartActionMode;
                if (actionModeStartActionMode == null) {
                    snVar.close();
                    return;
                }
                return;
            case 1:
                AudioTrack audioTrack = (AudioTrack) this.B;
                Handler handler = (Handler) this.D;
                xy5 xy5Var = (xy5) this.E;
                byte b = 11;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new e0(xy5Var, b));
                    }
                    synchronized (i90.p) {
                        int i = i90.r - 1;
                        i90.r = i;
                        if (i == 0) {
                            ScheduledExecutorService scheduledExecutorService = i90.q;
                            scheduledExecutorService.getClass();
                            scheduledExecutorService.shutdown();
                            i90.q = null;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new e0(xy5Var, b));
                    }
                    synchronized (i90.p) {
                        int i2 = i90.r - 1;
                        i90.r = i2;
                        if (i2 == 0) {
                            ScheduledExecutorService scheduledExecutorService2 = i90.q;
                            scheduledExecutorService2.getClass();
                            scheduledExecutorService2.shutdown();
                            i90.q = null;
                        }
                        throw th;
                    }
                }
            case 2:
                kl8 kl8Var = (kl8) this.B;
                String str = (String) this.D;
                dr1 dr1Var = (dr1) this.E;
                uuf uufVar = kl8Var.a;
                ie ieVar = (ie) ((td8) uufVar.B).get();
                if (ieVar != null) {
                    JSONObject jSONObject = dr1Var.e;
                    if (jSONObject.length() >= 1) {
                        JSONObject jSONObject2 = dr1Var.b;
                        if (jSONObject2.length() < 1 || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) {
                            return;
                        }
                        String strOptString = jSONObjectOptJSONObject.optString("choiceId");
                        if (strOptString.isEmpty()) {
                            return;
                        }
                        synchronized (((Map) uufVar.D)) {
                            if (!strOptString.equals(((Map) uufVar.D).get(str))) {
                                ((Map) uufVar.D).put(str, strOptString);
                                Bundle bundle = new Bundle();
                                bundle.putString("arm_key", str);
                                bundle.putString("arm_value", jSONObject2.optString(str));
                                bundle.putString("personalization_id", jSONObjectOptJSONObject.optString("personalizationId"));
                                bundle.putInt("arm_index", jSONObjectOptJSONObject.optInt("armIndex", -1));
                                bundle.putString("group", jSONObjectOptJSONObject.optString("group"));
                                je jeVar = (je) ieVar;
                                jeVar.a("fp", "personalization_assignment", bundle);
                                Bundle bundle2 = new Bundle();
                                bundle2.putString("_fpid", strOptString);
                                jeVar.a("fp", "_fpc", bundle2);
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                w02 w02Var = (w02) this.B;
                String str2 = (String) this.D;
                String str3 = (String) this.E;
                a aVar = w02Var.h;
                aVar.getClass();
                try {
                    ((h30) aVar.d.F).s(str2, str3);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = aVar.a;
                    if (context != null) {
                        String str4 = ol1.a;
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                    return;
                }
            case 4:
                w02 w02Var2 = (w02) this.B;
                Throwable th2 = (Throwable) this.D;
                Map map = (Map) this.E;
                a aVar2 = w02Var2.h;
                Thread threadCurrentThread = Thread.currentThread();
                aVar2.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                g22 g22Var = aVar2.n;
                if (g22Var == null || !g22Var.e.get()) {
                    long j = jCurrentTimeMillis / 1000;
                    String strF = aVar2.f();
                    if (strF == null) {
                        Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                        return;
                    }
                    fk3 fk3Var = new fk3(strF, j, map);
                    gr1 gr1Var = aVar2.m;
                    String strConcat = "Persisting non-fatal event for session ".concat(strF);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strConcat, null);
                    }
                    gr1Var.z(th2, threadCurrentThread, "error", fk3Var, false);
                    return;
                }
                return;
            case 5:
                lg3 lg3Var = (lg3) this.B;
                qfh qfhVar = (qfh) this.D;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.E;
                try {
                    o54 o54VarA = q6h.a(lg3Var.A);
                    if (o54VarA == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    n54 n54Var = (n54) o54VarA.a;
                    synchronized (n54Var.D) {
                        try {
                            n54Var.F = threadPoolExecutor;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    o54VarA.a.a(new kg3(qfhVar, threadPoolExecutor));
                    return;
                } catch (Throwable th4) {
                    qfhVar.h(th4);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 6:
                a();
                return;
            case 7:
                qx3 qx3Var = (qx3) this.B;
                String str5 = (String) this.D;
                oza ozaVar = (oza) this.E;
                boolean zA = qx3Var.a(str5);
                ozaVar.b(null);
                ox3 ox3Var = qx3Var.h;
                if (ox3Var.b()) {
                    try {
                        l92 l92Var = ox3Var.b;
                        d1e d1eVar = nx3.a;
                        ((jyb) ((eyb) l92Var.a.get())).a(new cf0(new jf0(FirebaseMlLogEvent$EventName.B, ox3Var.a(), null, new kf0(zA)), Priority.A), new ar8((byte) 20));
                        return;
                    } catch (RuntimeException e2) {
                        Log.e("FirebaseMlLogger", "Exception thrown from the logging side", e2);
                        return;
                    }
                }
                return;
            case 8:
                yb6 yb6Var = (yb6) this.B;
                f65 f65Var = (f65) this.D;
                qc6 qc6Var = (qc6) this.E;
                ad2 ad2Var = (ad2) yb6Var.j;
                mk8 mk8VarG = f65Var.g();
                gne gneVar = ad2Var.E;
                cm3 cm3Var = ad2Var.H;
                cm3Var.getClass();
                gneVar.B = n65.m(mk8VarG);
                if (!mk8VarG.isEmpty()) {
                    gneVar.F = (qc6) mk8VarG.get(0);
                    qc6Var.getClass();
                    gneVar.G = qc6Var;
                }
                if (((qc6) gneVar.E) == null) {
                    gneVar.E = gne.b(cm3Var, (n65) gneVar.B, (qc6) gneVar.F, (wfb) gneVar.A);
                }
                gneVar.h(cm3Var.j());
                return;
            case 9:
                fd6 fd6Var = (fd6) this.B;
                Pair pair = (Pair) this.D;
                ((ad2) fd6Var.B.K).k(((Integer) pair.first).intValue(), (qc6) pair.second, (uj0) this.E);
                return;
            case 10:
                ((SessionManager) this.B).lambda$setApplicationContext$0((Context) this.D, (ao7) this.E);
                return;
            case 11:
                pyb pybVar = (pyb) this.B;
                sg4 sg4Var = (sg4) this.D;
                ApplicationProcessState applicationProcessState = (ApplicationProcessState) this.E;
                sn7 sn7VarJ = tn7.j();
                sn7VarJ.h(sg4Var);
                pybVar.d(sn7VarJ, applicationProcessState);
                return;
            case 12:
                pyb pybVar2 = (pyb) this.B;
                elb elbVar = (elb) this.D;
                ApplicationProcessState applicationProcessState2 = (ApplicationProcessState) this.E;
                sn7 sn7VarJ2 = tn7.j();
                sn7VarJ2.j(elbVar);
                pybVar2.d(sn7VarJ2, applicationProcessState2);
                return;
            default:
                pyb pybVar3 = (pyb) this.B;
                it6 it6Var = (it6) this.D;
                ApplicationProcessState applicationProcessState3 = (ApplicationProcessState) this.E;
                pybVar3.getClass();
                sn7 sn7VarJ3 = tn7.j();
                sn7VarJ3.i(it6Var);
                pybVar3.d(sn7VarJ3, applicationProcessState3);
                return;
        }
    }
}
