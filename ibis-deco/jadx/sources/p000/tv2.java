package p000;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tv2 implements nf3, rm0 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f53522j = 0;

    /* JADX INFO: renamed from: a */
    public final xf3 f53523a;

    /* JADX INFO: renamed from: b */
    public final ww2 f53524b;

    /* JADX INFO: renamed from: d */
    public String f53526d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f53527e;

    /* JADX INFO: renamed from: f */
    public final HashMap f53528f;

    /* JADX INFO: renamed from: g */
    public final HashSet f53529g;

    /* JADX INFO: renamed from: h */
    public final of3 f53530h;

    /* JADX INFO: renamed from: i */
    public SystemForegroundService f53531i;

    /* JADX INFO: renamed from: c */
    public final Object f53525c = new Object();

    static {
        bk1.m1260g("SystemFgDispatcher");
    }

    public tv2(Context context) {
        xf3 xf3VarM33396b = xf3.m33396b(context);
        this.f53523a = xf3VarM33396b;
        u12 u12Var = xf3VarM33396b.f56438d;
        this.f53524b = u12Var;
        this.f53526d = null;
        this.f53527e = new LinkedHashMap();
        this.f53529g = new HashSet();
        this.f53528f = new HashMap();
        this.f53530h = new of3(context, u12Var, this);
        xf3VarM33396b.f56440f.m29889a(this);
    }

    /* JADX INFO: renamed from: a */
    public static Intent m32417a(Context context, String str, jv0 jv0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", jv0Var.f45241a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", jv0Var.f45242b);
        intent.putExtra("KEY_NOTIFICATION", jv0Var.f45243c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    /* JADX INFO: renamed from: c */
    public static Intent m32418c(Context context, String str, jv0 jv0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", jv0Var.f45241a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", jv0Var.f45242b);
        intent.putExtra("KEY_NOTIFICATION", jv0Var.f45243c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    /* JADX INFO: renamed from: e */
    public final void m32419e(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        bk1.m1259d().m1261a(new Throwable[0]);
        if (notification == null || this.f53531i == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f53527e;
        linkedHashMap.put(stringExtra, new jv0(intExtra, notification, intExtra2));
        if (TextUtils.isEmpty(this.f53526d)) {
            this.f53526d = stringExtra;
            SystemForegroundService systemForegroundService = this.f53531i;
            systemForegroundService.f1513b.post(new uv2(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.f53531i;
        systemForegroundService2.f1513b.post(new RunnableC5670yb(systemForegroundService2, intExtra, notification, 5));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((jv0) ((Map.Entry) it.next()).getValue()).f45242b;
        }
        jv0 jv0Var = (jv0) linkedHashMap.get(this.f53526d);
        if (jv0Var != null) {
            SystemForegroundService systemForegroundService3 = this.f53531i;
            systemForegroundService3.f1513b.post(new uv2(systemForegroundService3, jv0Var.f45241a, jv0Var.f45243c, i));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m32420g() {
        this.f53531i = null;
        synchronized (this.f53525c) {
            this.f53530h.m30784c();
        }
        this.f53523a.f56440f.m29891e(this);
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        Map.Entry entry;
        synchronized (this.f53525c) {
            try {
                fg3 fg3Var = (fg3) this.f53528f.remove(str);
                if (fg3Var != null ? this.f53529g.remove(fg3Var) : false) {
                    this.f53530h.m30783b(this.f53529g);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        jv0 jv0Var = (jv0) this.f53527e.remove(str);
        int i = 3;
        if (str.equals(this.f53526d) && this.f53527e.size() > 0) {
            Iterator it = this.f53527e.entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.f53526d = (String) entry.getKey();
            if (this.f53531i != null) {
                jv0 jv0Var2 = (jv0) entry.getValue();
                SystemForegroundService systemForegroundService = this.f53531i;
                systemForegroundService.f1513b.post(new uv2(systemForegroundService, jv0Var2.f45241a, jv0Var2.f45243c, jv0Var2.f45242b));
                SystemForegroundService systemForegroundService2 = this.f53531i;
                systemForegroundService2.f1513b.post(new RunnableC5723zr(jv0Var2.f45241a, i, systemForegroundService2));
            }
        }
        SystemForegroundService systemForegroundService3 = this.f53531i;
        if (jv0Var == null || systemForegroundService3 == null) {
            return;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        systemForegroundService3.f1513b.post(new RunnableC5723zr(jv0Var.f45241a, i, systemForegroundService3));
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: d */
    public final void mo817d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bk1.m1259d().m1261a(new Throwable[0]);
            xf3 xf3Var = this.f53523a;
            xf3Var.f56438d.m32492q(new wr2(xf3Var, (String) obj, true));
        }
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: f */
    public final void mo818f(List list) {
    }
}
