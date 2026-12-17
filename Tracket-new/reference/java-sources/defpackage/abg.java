package defpackage;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzfg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class abg extends ttg {
    public static final Pair Z = new Pair("", 0L);
    public SharedPreferences E;
    public SharedPreferences F;
    public fo3 G;
    public final f9g H;
    public final h30 I;
    public String J;
    public boolean K;
    public long L;
    public final f9g M;
    public final y7g N;
    public final h30 O;
    public final y7g P;
    public final f9g Q;
    public final f9g R;
    public boolean S;
    public final y7g T;
    public final f9g U;
    public final h30 V;
    public final h30 W;
    public final f9g X;
    public final jff Y;

    public abg(ulg ulgVar) {
        super(ulgVar);
        this.M = new f9g(this, "session_timeout", 1800000L);
        this.N = new y7g(this, "start_new_session", true);
        this.Q = new f9g(this, "last_pause_time", 0L);
        this.R = new f9g(this, "session_id", 0L);
        this.O = new h30(this, "non_personalized_ads");
        ygh.g("last_received_uri_timestamps_by_source");
        this.P = new y7g(this, "allow_remote_dynamite", false);
        this.H = new f9g(this, "first_open_time", 0L);
        new f9g(this, "app_install_time", 0L);
        this.I = new h30(this, "app_instance_id");
        this.T = new y7g(this, "deep_link_retrieval_complete", false);
        this.U = new f9g(this, "deep_link_retrieval_attempts", 0L);
        this.V = new h30(this, "firebase_feature_rollouts");
        this.W = new h30(this, "deferred_attribution_cache");
        this.X = new f9g(this, "deferred_attribution_cache_timestamp", 0L);
        this.Y = new jff(this);
    }

    @Override // defpackage.ttg
    public final boolean R() {
        return true;
    }

    public final Pair U(String str) {
        ulg ulgVar = (ulg) this.B;
        C();
        if (!X().i(zzfg.AD_STORAGE)) {
            return new Pair("", Boolean.FALSE);
        }
        ulgVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str2 = this.J;
        if (str2 != null && jElapsedRealtime < this.L) {
            return new Pair(str2, Boolean.valueOf(this.K));
        }
        this.L = ulgVar.E.X(str, ftf.b) + jElapsedRealtime;
        try {
            fa faVarA = ga.a(ulgVar.A);
            this.J = "";
            String str3 = faVarA.a;
            if (str3 != null) {
                this.J = str3;
            }
            this.K = faVarA.b;
        } catch (Exception e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.O.b(e, "Unable to get advertising id");
            this.J = "";
        }
        return new Pair(this.J, Boolean.valueOf(this.K));
    }

    public final SharedPreferences V() {
        C();
        S();
        ygh.j(this.E);
        return this.E;
    }

    public final SharedPreferences W() {
        C();
        S();
        SharedPreferences sharedPreferences = this.F;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        ulg ulgVar = (ulg) this.B;
        String strValueOf = String.valueOf(ulgVar.A.getPackageName());
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        a2g a2gVar = k3gVar.P;
        String strConcat = strValueOf.concat("_preferences");
        a2gVar.b(strConcat, "Default prefs file");
        SharedPreferences sharedPreferences2 = ulgVar.A.getSharedPreferences(strConcat, 0);
        this.F = sharedPreferences2;
        return sharedPreferences2;
    }

    public final hcf X() {
        C();
        return hcf.c(V().getInt("consent_source", 100), V().getString("consent_settings", "G1"));
    }

    public final void Z(boolean z) {
        C();
        k3g k3gVar = ((ulg) this.B).G;
        ulg.m(k3gVar);
        k3gVar.P.b(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = V().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final boolean a0(long j) {
        return j - this.M.a() > this.Q.a();
    }
}
