package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import androidx.room.RoomDatabase$JournalMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gy8 {
    public final s81 a;
    public final Context b;
    public final String c;
    public final ArrayList d;
    public final ArrayList e;
    public Executor f;
    public Executor g;
    public u82 h;
    public boolean i;
    public final l81 j;
    public final LinkedHashSet k;
    public final LinkedHashSet l;
    public final ArrayList m;
    public boolean n;
    public boolean o;
    public y98 p;
    public qz1 q;

    public gy8(Context context, Class cls, String str) {
        context.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.j = new l81((byte) 1);
        this.k = new LinkedHashSet();
        this.l = new LinkedHashSet();
        this.m = new ArrayList();
        this.n = true;
        this.a = ck8.a(cls);
        this.b = context;
        this.c = str;
    }

    public final void a(vg6... vg6VarArr) {
        for (vg6 vg6Var : vg6VarArr) {
            Integer numValueOf = Integer.valueOf(vg6Var.a);
            LinkedHashSet linkedHashSet = this.l;
            linkedHashSet.add(numValueOf);
            linkedHashSet.add(Integer.valueOf(vg6Var.b));
        }
        for (vg6 vg6Var2 : (vg6[]) Arrays.copyOf(vg6VarArr, vg6VarArr.length)) {
            this.j.b(vg6Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ky8 b() {
        lua gnhVar;
        ky8 ky8Var;
        lua luaVar;
        String name;
        String str;
        Executor executor = this.f;
        Executor executor2 = this.g;
        if (executor == null) {
            if (executor2 == null) {
                h00 h00Var = i00.f;
                this.g = h00Var;
                this.f = h00Var;
            } else {
                this.f = executor2;
            }
        } else if (executor2 == null) {
            this.g = executor;
        }
        LinkedHashSet linkedHashSet = this.l;
        boolean zIsEmpty = linkedHashSet.isEmpty();
        LinkedHashSet linkedHashSet2 = this.k;
        if (!zIsEmpty) {
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                if (linkedHashSet2.contains(Integer.valueOf(iIntValue))) {
                    tw2.m(st9.l(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "));
                    return null;
                }
            }
        }
        y98 y98Var = this.p;
        if (y98Var == null && this.h == null) {
            gnhVar = new gnh((byte) 20);
        } else {
            u82 u82Var = this.h;
            if (y98Var == null) {
                gnhVar = u82Var;
            } else {
                gnhVar = null;
                if (u82Var != null) {
                    tw2.o("A RoomDatabase cannot be configured with both a SQLiteDriver and a SupportOpenHelper.Factory.");
                    return null;
                }
            }
        }
        if (gnhVar != null) {
            luaVar = gnhVar;
            ky8Var = null;
        } else {
            ky8Var = null;
            luaVar = null;
        }
        boolean z = this.i;
        Context context = this.b;
        context.getClass();
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : ky8Var;
        RoomDatabase$JournalMode roomDatabase$JournalMode = (activityManager == 0 || activityManager.isLowRamDevice()) ? RoomDatabase$JournalMode.A : RoomDatabase$JournalMode.B;
        Executor executor3 = this.f;
        if (executor3 == null) {
            tw2.o("Required value was null.");
            return ky8Var;
        }
        Executor executor4 = this.g;
        if (executor4 == null) {
            tw2.o("Required value was null.");
            return ky8Var;
        }
        o92 o92Var = new o92(context, this.c, luaVar, this.j, this.d, z, roomDatabase$JournalMode, executor3, executor4, this.n, this.o, linkedHashSet2, this.e, this.m, this.p, this.q);
        Class clsA = this.a.a();
        clsA.getClass();
        Package r0 = clsA.getPackage();
        if (r0 == null || (name = r0.getName()) == null) {
            name = "";
        }
        String canonicalName = clsA.getCanonicalName();
        canonicalName.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            if (name.length() == 0) {
                str = strConcat;
            } else {
                str = name + '.' + strConcat;
            }
            Class<?> cls = Class.forName(str, true, clsA.getClassLoader());
            cls.getClass();
            ky8 ky8Var2 = (ky8) cls.getDeclaredConstructor(null).newInstance(null);
            ky8Var2.init(o92Var);
            return ky8Var2;
        } catch (ClassNotFoundException e) {
            ar8.n("Cannot find implementation for ", clsA.getCanonicalName(), ". ", strConcat, " does not exist. Is Room annotation processor correctly configured?", e);
            return null;
        } catch (IllegalAccessException e2) {
            ar8.o("Cannot access the constructor ", clsA.getCanonicalName(), e2);
            return null;
        } catch (InstantiationException e3) {
            ar8.o("Failed to create an instance of ", clsA.getCanonicalName(), e3);
            return null;
        }
    }
}
