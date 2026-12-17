package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;
import com.google.firebase.sessions.SharedSessionRepositoryImpl$NotificationType;
import com.google.firebase.sessions.api.SessionSubscriber$Name;
import java.util.Map;
import java.util.Objects;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class my9 {
    public final mj9 a;
    public final aj9 b;
    public final zi9 c;
    public final fab d;
    public final DataStore e;
    public final p48 f;
    public final qz1 g;
    public ri9 h;
    public boolean i;
    public boolean j;
    public String k;

    public my9(mj9 mj9Var, aj9 aj9Var, zi9 zi9Var, fab fabVar, DataStore dataStore, p48 p48Var, qz1 qz1Var) {
        mj9Var.getClass();
        aj9Var.getClass();
        zi9Var.getClass();
        fabVar.getClass();
        dataStore.getClass();
        p48Var.getClass();
        qz1Var.getClass();
        this.a = mj9Var;
        this.b = aj9Var;
        this.c = zi9Var;
        this.d = fabVar;
        this.e = dataStore;
        this.f = p48Var;
        this.g = qz1Var;
        this.k = "";
        hge.g(vzg.a(qz1Var), null, null, new jy9(this, null, (byte) 0), 3);
    }

    public final void a() {
        this.i = false;
        if (this.h == null) {
            Log.d("FirebaseSessions", "App backgrounded, but local SessionData not initialized");
            return;
        }
        Log.d("FirebaseSessions", "App backgrounded on " + this.f.a());
        hge.g(vzg.a(this.g), null, null, new jy9(this, null, (byte) 1), 3);
    }

    public final void b() {
        this.i = true;
        ri9 ri9Var = this.h;
        if (ri9Var == null) {
            this.j = true;
            Log.d("FirebaseSessions", "App foregrounded, but local SessionData not initialized");
            return;
        }
        ex1 ex1Var = null;
        if (ri9Var == null) {
            ge5.q("localSessionData");
            throw null;
        }
        Log.d("FirebaseSessions", "App foregrounded on " + this.f.a());
        if (d(ri9Var) || c(ri9Var)) {
            hge.g(vzg.a(this.g), null, null, new yd(this, ri9Var, ex1Var, (byte) 25), 3);
        }
    }

    public final boolean c(ri9 ri9Var) {
        Map map = ri9Var.c;
        boolean z = true;
        p48 p48Var = this.f;
        if (map == null) {
            Log.d("FirebaseSessions", "No process data for " + p48Var.a());
            return true;
        }
        p48Var.getClass();
        n48 n48Var = (n48) map.get(p48Var.a());
        if (n48Var != null && n48Var.a == p48Var.c && ge5.i(n48Var.b, p48Var.b())) {
            z = false;
        }
        if (z) {
            Log.d("FirebaseSessions", "Process " + p48Var.a() + " is stale");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Code duplicated, block: B:12:0x0041  */
    /* JADX WARN: Code duplicated, block: B:16:0x004d  */
    public final boolean d(ri9 ri9Var) {
        mx2 mx2VarC;
        long jG;
        z7b z7bVar = ri9Var.b;
        vi9 vi9Var = ri9Var.a;
        if (z7bVar == null) {
            Log.d("FirebaseSessions", "Session " + vi9Var.a + " has not backgrounded yet");
            return false;
        }
        this.d.getClass();
        z7b z7bVarA = fab.a();
        xb1 xb1Var = mx2.B;
        long jH = ebh.h(z7bVarA.a - z7bVar.a, DurationUnit.MILLISECONDS);
        mj9 mj9Var = this.a;
        mx2 mx2VarC2 = mj9Var.a.c();
        if (mx2VarC2 != null) {
            jG = mx2VarC2.A;
            if (jG <= 0 || mx2.i(jG)) {
                mx2VarC = mj9Var.b.c();
                if (mx2VarC != null) {
                    jG = mx2VarC.A;
                    if (jG > 0 || mx2.i(jG)) {
                        jG = ebh.g(30, DurationUnit.MINUTES);
                    }
                } else {
                    jG = ebh.g(30, DurationUnit.MINUTES);
                }
            }
        } else {
            mx2VarC = mj9Var.b.c();
            if (mx2VarC != null) {
                jG = mx2VarC.A;
                if (jG > 0) {
                    jG = ebh.g(30, DurationUnit.MINUTES);
                } else {
                    jG = ebh.g(30, DurationUnit.MINUTES);
                }
            } else {
                jG = ebh.g(30, DurationUnit.MINUTES);
            }
        }
        boolean z = mx2.d(jH, jG) > 0;
        if (z) {
            Log.d("FirebaseSessions", "Session " + vi9Var.a + " is expired");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, SharedSessionRepositoryImpl$NotificationType sharedSessionRepositoryImpl$NotificationType, ex1 ex1Var) {
        ly9 ly9Var;
        String str2;
        if (ex1Var instanceof ly9) {
            ly9Var = (ly9) ex1Var;
            int i = ly9Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ly9Var.F = i - Integer.MIN_VALUE;
            } else {
                ly9Var = new ly9(this, ex1Var);
            }
        } else {
            ly9Var = new ly9(this, ex1Var);
        }
        Object objB = ly9Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ly9Var.F;
        if (i2 == 0) {
            p35.m(objB);
            if (ge5.i(this.k, str)) {
                return y2c.a;
            }
            this.k = str;
            ky3 ky3Var = ky3.a;
            ly9Var.A = str;
            ly9Var.B = sharedSessionRepositoryImpl$NotificationType;
            ly9Var.F = 1;
            objB = ky3Var.b(ly9Var);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sharedSessionRepositoryImpl$NotificationType = ly9Var.B;
            str = ly9Var.A;
            p35.m(objB);
        }
        for (m02 m02Var : ((Map) objB).values()) {
            ij9 ij9Var = new ij9(str);
            m02Var.getClass();
            String str3 = "App Quality Sessions session changed: " + ij9Var;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
            l9e l9eVar = m02Var.b;
            synchronized (l9eVar) {
                if (!Objects.equals((String) l9eVar.E, str)) {
                    l9e.L((ov3) l9eVar.B, (String) l9eVar.D, str);
                    l9eVar.E = str;
                }
            }
            int iOrdinal = sharedSessionRepositoryImpl$NotificationType.ordinal();
            if (iOrdinal == 0) {
                str2 = "Notified " + SessionSubscriber$Name.A + " of new session " + str;
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                str2 = "Notified " + SessionSubscriber$Name.A + " of new fallback session " + str;
            }
            Log.d("FirebaseSessions", str2);
        }
        return y2c.a;
    }
}
