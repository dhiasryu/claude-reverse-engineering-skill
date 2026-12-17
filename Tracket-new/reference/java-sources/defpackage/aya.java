package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aya implements eqc, tk3 {
    public static final String K = e16.e("SystemFgDispatcher");
    public final yqc A;
    public final j91 B;
    public final Object D = new Object();
    public String E;
    public final LinkedHashMap F;
    public final HashMap G;
    public final HashSet H;
    public final fqc I;
    public SystemForegroundService J;

    public aya(Context context) {
        yqc yqcVarB = yqc.b(context);
        this.A = yqcVarB;
        j91 j91Var = yqcVarB.d;
        this.B = j91Var;
        this.E = null;
        this.F = new LinkedHashMap();
        this.H = new HashSet();
        this.G = new HashMap();
        this.I = new fqc(context, j91Var, this);
        yqcVarB.f.a(this);
    }

    public static Intent a(Context context, String str, p64 p64Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", p64Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", p64Var.b);
        intent.putExtra("KEY_NOTIFICATION", p64Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent c(Context context, String str, p64 p64Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", p64Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", p64Var.b);
        intent.putExtra("KEY_NOTIFICATION", p64Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        Map.Entry entry;
        synchronized (this.D) {
            frc frcVar = (frc) this.G.remove(str);
            if (frcVar != null ? this.H.remove(frcVar) : false) {
                this.I.b(this.H);
            }
        }
        p64 p64Var = (p64) this.F.remove(str);
        byte b = 1;
        if (str.equals(this.E) && this.F.size() > 0) {
            Iterator it2 = this.F.entrySet().iterator();
            Object next = it2.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it2.hasNext()) {
                    break;
                } else {
                    next = it2.next();
                }
            }
            this.E = (String) entry.getKey();
            if (this.J != null) {
                p64 p64Var2 = (p64) entry.getValue();
                SystemForegroundService systemForegroundService = this.J;
                systemForegroundService.B.post(new l52(systemForegroundService, p64Var2.a, p64Var2.c, p64Var2.b));
                SystemForegroundService systemForegroundService2 = this.J;
                systemForegroundService2.B.post(new iz0(systemForegroundService2, p64Var2.a, b));
            }
        }
        SystemForegroundService systemForegroundService3 = this.J;
        if (p64Var == null || systemForegroundService3 == null) {
            return;
        }
        e16 e16VarC = e16.c();
        String str2 = K;
        int i = p64Var.a;
        int i2 = p64Var.b;
        StringBuilder sb = new StringBuilder("Removing Notification (id: ");
        sb.append(i);
        sb.append(", workSpecId: ");
        sb.append(str);
        sb.append(" ,notificationType: ");
        e16VarC.a(str2, st9.m(i2, ")", sb), new Throwable[0]);
        systemForegroundService3.B.post(new iz0(systemForegroundService3, p64Var.a, b));
    }

    @Override // defpackage.eqc
    public final void d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            e16.c().a(K, st9.n("Constraints unmet for WorkSpec ", str), new Throwable[0]);
            yqc yqcVar = this.A;
            yqcVar.d.s(new aja(yqcVar, str, true));
        }
    }

    public final void e(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        e16 e16VarC = e16.c();
        StringBuilder sb = new StringBuilder("Notifying with (id: ");
        sb.append(intExtra);
        sb.append(", workSpecId: ");
        sb.append(stringExtra);
        sb.append(", notificationType: ");
        e16VarC.a(K, st9.m(intExtra2, ")", sb), new Throwable[0]);
        if (notification == null || this.J == null) {
            return;
        }
        p64 p64Var = new p64(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.F;
        linkedHashMap.put(stringExtra, p64Var);
        if (TextUtils.isEmpty(this.E)) {
            this.E = stringExtra;
            SystemForegroundService systemForegroundService = this.J;
            systemForegroundService.B.post(new l52(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.J;
        systemForegroundService2.B.post(new nw((Object) systemForegroundService2, intExtra, (Parcelable) notification, (byte) 3));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            i |= ((p64) ((Map.Entry) it2.next()).getValue()).b;
        }
        p64 p64Var2 = (p64) linkedHashMap.get(this.E);
        if (p64Var2 != null) {
            SystemForegroundService systemForegroundService3 = this.J;
            systemForegroundService3.B.post(new l52(systemForegroundService3, p64Var2.a, p64Var2.c, i));
        }
    }

    public final void g() {
        this.J = null;
        synchronized (this.D) {
            this.I.c();
        }
        this.A.f.e(this);
    }

    @Override // defpackage.eqc
    public final void f(List list) {
    }
}
