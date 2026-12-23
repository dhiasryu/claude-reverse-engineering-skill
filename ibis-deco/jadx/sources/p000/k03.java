package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class k03 {

    /* JADX INFO: renamed from: a */
    public final Context f45385a;

    /* JADX INFO: renamed from: b */
    public final g61 f45386b;

    /* JADX INFO: renamed from: c */
    public final u12 f45387c;

    /* JADX INFO: renamed from: e */
    public final ScheduledThreadPoolExecutor f45389e;

    /* JADX INFO: renamed from: g */
    public final i03 f45391g;

    /* JADX INFO: renamed from: d */
    public final C5709zd f45388d = new C5709zd(0);

    /* JADX INFO: renamed from: f */
    public boolean f45390f = false;

    public k03(g61 g61Var, i03 i03Var, u12 u12Var, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f45386b = g61Var;
        this.f45391g = i03Var;
        this.f45387c = u12Var;
        this.f45385a = context;
        this.f45389e = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public final void m29347a(g03 g03Var, IOException iOException) {
        synchronized (this.f45388d) {
            try {
                String str = g03Var.f39581c;
                if (this.f45388d.containsKey(str)) {
                    ArrayDeque arrayDeque = (ArrayDeque) this.f45388d.get(str);
                    TaskCompletionSource taskCompletionSource = (TaskCompletionSource) arrayDeque.poll();
                    if (taskCompletionSource != null) {
                        if (iOException == null) {
                            taskCompletionSource.setResult(null);
                        } else {
                            taskCompletionSource.setException(iOException);
                        }
                    }
                    if (arrayDeque.isEmpty()) {
                        this.f45388d.remove(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29348b(g03 g03Var) throws IOException {
        u12 u12Var = this.f45387c;
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) u12Var.f53610d;
        vr0 vr0Var = (vr0) u12Var.f53608b;
        try {
            String str = g03Var.f39580b;
            String str2 = g03Var.f39579a;
            int iHashCode = str.hashCode();
            if (iHashCode != 83) {
                if (iHashCode == 85 && str.equals("U")) {
                    ur0 ur0Var = (ur0) vr0Var;
                    String str3 = ((C5641xj) u12.m32477n(ur0Var.m32668d())).f56522a;
                    firebaseMessaging.m19982a();
                    u12Var.m32479A(str2, str3, (String) u12.m32477n(ur0Var.m32667c()), "unsubscribe");
                    Log.isLoggable("FirebaseMessaging", 3);
                    return true;
                }
            } else if (str.equals("S")) {
                ur0 ur0Var2 = (ur0) vr0Var;
                String str4 = ((C5641xj) u12.m32477n(ur0Var2.m32668d())).f56522a;
                firebaseMessaging.m19982a();
                u12Var.m32479A(str2, str4, (String) u12.m32477n(ur0Var2.m32667c()), "subscribe");
                Log.isLoggable("FirebaseMessaging", 3);
                return true;
            }
            Log.isLoggable("FirebaseMessaging", 3);
            return true;
        } catch (IOException e) {
            if ("SERVICE_NOT_AVAILABLE".equals(e.getMessage()) || "INTERNAL_SERVER_ERROR".equals(e.getMessage())) {
                e.getMessage();
                return false;
            }
            if (e.getMessage() == null) {
                return false;
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Task m29349c(g03 g03Var) {
        ArrayDeque arrayDeque;
        i03 i03Var = this.f45391g;
        synchronized (i03Var) {
            C5671yc c5671yc = i03Var.f41419a;
            String str = g03Var.f39581c;
            c5671yc.getClass();
            if (!TextUtils.isEmpty(str) && !str.contains((String) c5671yc.f57265d)) {
                synchronized (((ArrayDeque) c5671yc.f57266e)) {
                    if (((ArrayDeque) c5671yc.f57266e).add(str)) {
                        ((ScheduledThreadPoolExecutor) c5671yc.f57267f).execute(new i81(c5671yc, 9));
                    }
                }
            }
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        synchronized (this.f45388d) {
            try {
                String str2 = g03Var.f39581c;
                if (this.f45388d.containsKey(str2)) {
                    arrayDeque = (ArrayDeque) this.f45388d.get(str2);
                } else {
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    this.f45388d.put(str2, arrayDeque2);
                    arrayDeque = arrayDeque2;
                }
                arrayDeque.add(taskCompletionSource);
            } catch (Throwable th) {
                throw th;
            }
        }
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m29350d(boolean z) {
        this.f45390f = z;
    }

    /* JADX INFO: renamed from: e */
    public final void m29351e() {
        boolean z;
        if (this.f45391g.m27189a() != null) {
            synchronized (this) {
                z = this.f45390f;
            }
            if (z) {
                return;
            }
            m29353g(0L);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m29352f() {
        while (true) {
            synchronized (this) {
                try {
                    g03 g03VarM27189a = this.f45391g.m27189a();
                    if (g03VarM27189a == null) {
                        Log.isLoggable("FirebaseMessaging", 3);
                        return true;
                    }
                    try {
                        if (!m29348b(g03VarM27189a)) {
                            return false;
                        }
                        this.f45391g.m27190b(g03VarM27189a);
                        m29347a(g03VarM27189a, null);
                    } catch (IOException e) {
                        e.getMessage();
                        this.f45391g.m27190b(g03VarM27189a);
                        m29347a(g03VarM27189a, e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m29353g(long j) {
        this.f45389e.schedule(new m03(this, this.f45385a, this.f45386b, Math.min(Math.max(30L, 2 * j), 28800L)), j, TimeUnit.SECONDS);
        m29350d(true);
    }
}
