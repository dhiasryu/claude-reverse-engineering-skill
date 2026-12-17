package defpackage;

import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKt;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ez7 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(ez7.class, Object.class, "h");
    public static final /* synthetic */ long j = g10.a.objectFieldOffset(ez7.class.getDeclaredField("h"));
    public final DataStore a;
    public final Preferences.Key b;
    public final Function0 c;
    public final mb4 d;
    public final mb4 e;
    public final Function0 f;
    public final Object g;
    public volatile /* synthetic */ Object h;

    public ez7(DataStore dataStore, Preferences.Key key, Function0 function0, mb4 mb4Var, mb4 mb4Var2, fz7 fz7Var, Function0 function1, cy0 cy0Var) {
        ng2 ng2Var = er2.a;
        dataStore.getClass();
        key.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        cy0Var.getClass();
        ng2Var.getClass();
        this.a = dataStore;
        this.b = key;
        this.c = function0;
        this.d = mb4Var;
        this.e = mb4Var2;
        this.f = function1;
        Object objInvoke = mb4Var.invoke(function0.invoke());
        this.g = objInvoke;
        this.h = objInvoke;
        hge.g(cy0Var, ng2Var, null, new uy7(this, null), 2);
    }

    public final e04 a() {
        ex1 ex1Var = null;
        if (jeh.b != null) {
            return zre.b(new sd2(zre.b(new r04(new ox(2, ex1Var, (byte) 12), new uz(em7.d, (byte) 11))), c(), new vh2(this, null), (byte) 1));
        }
        ge5.q("grantState");
        throw null;
    }

    public final Object b() {
        return g10.a.getObjectVolatile(this, j);
    }

    public final r04 c() {
        return new r04(new fs7((Object) this, (ex1) null, (byte) 4), new sr(new sr(this.a.getData(), this, (byte) 13), new xy7(this, null), (byte) 7));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ex1 ex1Var) {
        yy7 yy7Var;
        Object objE;
        if (ex1Var instanceof yy7) {
            yy7Var = (yy7) ex1Var;
            int i2 = yy7Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yy7Var.D = i2 - Integer.MIN_VALUE;
            } else {
                yy7Var = new yy7(this, ex1Var);
            }
        } else {
            yy7Var = new yy7(this, ex1Var);
        }
        Object obj = yy7Var.A;
        int i3 = yy7Var.D;
        if (i3 == 0) {
            p35.m(obj);
            yy7Var.D = 1;
            objE = e(yy7Var);
            Object obj2 = CoroutineSingletons.A;
            if (objE == obj2) {
                return obj2;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objE = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objE);
        if (thA == null) {
            g10.a.putObjectVolatile(this, j, objE);
            return objE;
        }
        f(thA);
        return b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(ex1 ex1Var) {
        zy7 zy7Var;
        Object objInvoke;
        Preferences.Key key = this.b;
        if (ex1Var instanceof zy7) {
            zy7Var = (zy7) ex1Var;
            int i2 = zy7Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zy7Var.D = i2 - Integer.MIN_VALUE;
            } else {
                zy7Var = new zy7(this, ex1Var);
            }
        } else {
            zy7Var = new zy7(this, ex1Var);
        }
        Object objQ = zy7Var.A;
        int i3 = zy7Var.D;
        try {
            if (i3 == 0) {
                p35.m(objQ);
                e04 data = this.a.getData();
                zy7Var.D = 1;
                objQ = anh.q(data, zy7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objQ == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objQ);
            }
            Preferences preferences = (Preferences) objQ;
            boolean zContains = preferences.contains(key);
            Function0 function0 = this.c;
            if (!zContains || (objInvoke = preferences.get(key)) == null) {
                objInvoke = function0.invoke();
            }
            return this.d.invoke(objInvoke);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return new er8(th);
        }
    }

    public final void f(Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        String string = ("Failed to read preference " + this.b.getName() + "; using cached value").toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("E", "PrefAdapter", string, th);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("PrefAdapter: ".concat(string));
        j22.b(th == null ? new Exception(string) : th);
        pta ptaVar = ota.a;
        ota.c("PrefAdapter", string, th);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ex1 ex1Var, Object obj) {
        az7 az7Var;
        if (ex1Var instanceof az7) {
            az7Var = (az7) ex1Var;
            int i2 = az7Var.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                az7Var.F = i2 - Integer.MIN_VALUE;
            } else {
                az7Var = new az7(this, ex1Var);
            }
        } else {
            az7Var = new az7(this, ex1Var);
        }
        Object obj2 = az7Var.D;
        int i3 = az7Var.F;
        try {
            if (i3 == 0) {
                p35.m(obj2);
                DataStore dataStore = this.a;
                bz7 bz7Var = new bz7(this, obj, null);
                az7Var.A = obj;
                az7Var.B = this;
                az7Var.F = 1;
                Object objEdit = PreferencesKt.edit(dataStore, bz7Var, az7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objEdit == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = az7Var.B;
                obj = az7Var.A;
                p35.m(obj2);
            }
            if (this == null) {
                throw new ClassCastException();
            }
            g10.a.putObjectVolatile(this, j, obj);
            return y2c.a;
        } catch (Throwable th) {
            return new er8(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(ex1 ex1Var, mb4 mb4Var) {
        cz7 cz7Var;
        ez7 ez7Var;
        ak8 ak8Var;
        h59 h59Var = h59.L;
        if (ex1Var instanceof cz7) {
            cz7Var = (cz7) ex1Var;
            int i2 = cz7Var.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cz7Var.F = i2 - Integer.MIN_VALUE;
            } else {
                cz7Var = new cz7(this, ex1Var);
            }
        } else {
            cz7Var = new cz7(this, ex1Var);
        }
        Object obj = cz7Var.D;
        int i3 = cz7Var.F;
        try {
            if (i3 == 0) {
                p35.m(obj);
                ak8 ak8Var2 = new ak8();
                ak8Var2.A = h59Var;
                DataStore dataStore = this.a;
                dz7 dz7Var = new dz7(this, mb4Var, ak8Var2, null);
                cz7Var.A = this;
                cz7Var.B = ak8Var2;
                cz7Var.F = 1;
                Object objEdit = PreferencesKt.edit(dataStore, dz7Var, cz7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objEdit == coroutineSingletons) {
                    return coroutineSingletons;
                }
                ez7Var = this;
                ak8Var = ak8Var2;
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ak8Var = cz7Var.B;
                ez7Var = cz7Var.A;
                p35.m(obj);
            }
            Object obj2 = ak8Var.A;
            if (obj2 == h59Var) {
                throw new IllegalStateException("Check failed.");
            }
            if (ez7Var == null) {
                throw new ClassCastException();
            }
            g10.a.putObjectVolatile(ez7Var, j, obj2);
            return obj2;
        } catch (Throwable th) {
            return new er8(th);
        }
    }
}
