package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lt1 {
    public static final String f = e16.e("ConstraintTracker");
    public final qza a;
    public final Context b;
    public final Object c = new Object();
    public final LinkedHashSet d = new LinkedHashSet();
    public Object e;

    public lt1(Context context, qza qzaVar) {
        this.b = context.getApplicationContext();
        this.a = qzaVar;
    }

    public Object a() {
        Intent intentRegisterReceiver = this.b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            e16.c().b(lm0.i, "getInitialState - null intent received", new Throwable[0]);
            return null;
        }
        int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
        return Boolean.valueOf(intExtra == 2 || intExtra == 5);
    }

    public final void b(it1 it1Var) {
        synchronized (this.c) {
            if (this.d.remove(it1Var) && this.d.isEmpty()) {
                e();
            }
        }
    }

    public final void c(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == obj || (obj2 != null && obj2.equals(obj))) {
                return;
            }
            this.e = obj;
            ((np4) ((j91) this.a).D).execute(new lne(this, new ArrayList(this.d), false, (byte) 2));
        }
    }

    public abstract void d();

    public abstract void e();
}
