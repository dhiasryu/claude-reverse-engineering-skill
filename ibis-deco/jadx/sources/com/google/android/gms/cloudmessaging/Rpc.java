package com.google.android.gms.cloudmessaging;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.AnyThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.collection.SimpleArrayMap;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class Rpc {

    /* JADX INFO: renamed from: h */
    private static int f6818h;

    /* JADX INFO: renamed from: i */
    private static PendingIntent f6819i;

    /* JADX INFO: renamed from: b */
    private final Context f6822b;

    /* JADX INFO: renamed from: c */
    private final zzr f6823c;

    /* JADX INFO: renamed from: d */
    private final ScheduledExecutorService f6824d;

    /* JADX INFO: renamed from: f */
    private Messenger f6826f;

    /* JADX INFO: renamed from: g */
    private zza f6827g;

    /* JADX INFO: renamed from: j */
    private static final Executor f6820j = ExecutorC4303v.f6862a;

    /* JADX INFO: renamed from: a */
    private final SimpleArrayMap<String, TaskCompletionSource<Bundle>> f6821a = new SimpleArrayMap<>();

    /* JADX INFO: renamed from: e */
    private Messenger f6825e = new Messenger(new HandlerC4302u(this, Looper.getMainLooper()));

    public Rpc(@NonNull Context context) {
        this.f6822b = context;
        this.f6823c = new zzr(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f6824d = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: b */
    static final /* synthetic */ Bundle m5756b(Task task) throws Exception {
        if (task.mo17695p()) {
            return (Bundle) task.mo17691l();
        }
        if (Log.isLoggable("Rpc", 3)) {
            String strValueOf = String.valueOf(task.mo17690k());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 22);
            sb.append("Error making request: ");
            sb.append(strValueOf);
            Log.d("Rpc", sb.toString());
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", task.mo17690k());
    }

    /* JADX INFO: renamed from: c */
    static final /* synthetic */ Task m5757c(Bundle bundle) throws Exception {
        return m5764l(bundle) ? Tasks.m17707e(null) : Tasks.m17707e(bundle);
    }

    /* JADX INFO: renamed from: e */
    private static synchronized String m5758e() {
        int i9;
        i9 = f6818h;
        f6818h = i9 + 1;
        return Integer.toString(i9);
    }

    /* JADX INFO: renamed from: f */
    private static synchronized void m5759f(Context context, Intent intent) {
        if (f6819i == null) {
            Intent intent2 = new Intent();
            intent2.setPackage("com.google.example.invalidpackage");
            f6819i = PendingIntent.getBroadcast(context, 0, intent2, 0);
        }
        intent.putExtra(TapjoyConstants.TJC_APP_PLACEMENT, f6819i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public final void m5760g(Message message) {
        if (message != null) {
            Object obj = message.obj;
            if (obj instanceof Intent) {
                Intent intent = (Intent) obj;
                intent.setExtrasClassLoader(new zza.C9343zza());
                if (intent.hasExtra("google.messenger")) {
                    Parcelable parcelableExtra = intent.getParcelableExtra("google.messenger");
                    if (parcelableExtra instanceof zza) {
                        this.f6827g = (zza) parcelableExtra;
                    }
                    if (parcelableExtra instanceof Messenger) {
                        this.f6826f = (Messenger) parcelableExtra;
                    }
                }
                Intent intent2 = (Intent) message.obj;
                String action = intent2.getAction();
                if (!"com.google.android.c2dm.intent.REGISTRATION".equals(action)) {
                    if (Log.isLoggable("Rpc", 3)) {
                        String strValueOf = String.valueOf(action);
                        Log.d("Rpc", strValueOf.length() != 0 ? "Unexpected response action: ".concat(strValueOf) : new String("Unexpected response action: "));
                        return;
                    }
                    return;
                }
                String stringExtra = intent2.getStringExtra("registration_id");
                if (stringExtra == null) {
                    stringExtra = intent2.getStringExtra("unregistered");
                }
                if (stringExtra != null) {
                    Matcher matcher = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)").matcher(stringExtra);
                    if (!matcher.matches()) {
                        if (Log.isLoggable("Rpc", 3)) {
                            Log.d("Rpc", stringExtra.length() != 0 ? "Unexpected response string: ".concat(stringExtra) : new String("Unexpected response string: "));
                            return;
                        }
                        return;
                    }
                    String strGroup = matcher.group(1);
                    String strGroup2 = matcher.group(2);
                    if (strGroup != null) {
                        Bundle extras = intent2.getExtras();
                        extras.putString("registration_id", strGroup2);
                        m5763j(strGroup, extras);
                        return;
                    }
                    return;
                }
                String stringExtra2 = intent2.getStringExtra("error");
                if (stringExtra2 == null) {
                    String strValueOf2 = String.valueOf(intent2.getExtras());
                    StringBuilder sb = new StringBuilder(strValueOf2.length() + 49);
                    sb.append("Unexpected response, no error or registration id ");
                    sb.append(strValueOf2);
                    Log.w("Rpc", sb.toString());
                    return;
                }
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", stringExtra2.length() != 0 ? "Received InstanceID error ".concat(stringExtra2) : new String("Received InstanceID error "));
                }
                if (!stringExtra2.startsWith("|")) {
                    synchronized (this.f6821a) {
                        for (int i9 = 0; i9 < this.f6821a.size(); i9++) {
                            m5763j(this.f6821a.keyAt(i9), intent2.getExtras());
                        }
                    }
                    return;
                }
                String[] strArrSplit = stringExtra2.split("\\|");
                if (strArrSplit.length <= 2 || !"ID".equals(strArrSplit[1])) {
                    Log.w("Rpc", stringExtra2.length() != 0 ? "Unexpected structured response ".concat(stringExtra2) : new String("Unexpected structured response "));
                    return;
                }
                String str = strArrSplit[2];
                String strSubstring = strArrSplit[3];
                if (strSubstring.startsWith(CertificateUtil.DELIMITER)) {
                    strSubstring = strSubstring.substring(1);
                }
                m5763j(str, intent2.putExtra("error", strSubstring).getExtras());
                return;
            }
        }
        Log.w("Rpc", "Dropping invalid message");
    }

    /* JADX INFO: renamed from: i */
    static final /* synthetic */ void m5762i(TaskCompletionSource taskCompletionSource) {
        if (taskCompletionSource.m17701d(new IOException("TIMEOUT"))) {
            Log.w("Rpc", "No response");
        }
    }

    /* JADX INFO: renamed from: j */
    private final void m5763j(String str, @Nullable Bundle bundle) {
        synchronized (this.f6821a) {
            TaskCompletionSource<Bundle> taskCompletionSourceRemove = this.f6821a.remove(str);
            if (taskCompletionSourceRemove != null) {
                taskCompletionSourceRemove.m17700c(bundle);
            } else {
                String strValueOf = String.valueOf(str);
                Log.w("Rpc", strValueOf.length() != 0 ? "Missing callback for ".concat(strValueOf) : new String("Missing callback for "));
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private static boolean m5764l(Bundle bundle) {
        return bundle != null && bundle.containsKey("google.messenger");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cb  */
    @AnyThread
    /* JADX INFO: renamed from: m */
    private final Task<Bundle> m5765m(Bundle bundle) {
        final String strM5758e = m5758e();
        final TaskCompletionSource<Bundle> taskCompletionSource = new TaskCompletionSource<>();
        synchronized (this.f6821a) {
            this.f6821a.put(strM5758e, taskCompletionSource);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.f6823c.m5791a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        m5759f(this.f6822b, intent);
        StringBuilder sb = new StringBuilder(String.valueOf(strM5758e).length() + 5);
        sb.append("|ID|");
        sb.append(strM5758e);
        sb.append("|");
        intent.putExtra("kid", sb.toString());
        if (Log.isLoggable("Rpc", 3)) {
            String strValueOf = String.valueOf(intent.getExtras());
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 8);
            sb2.append("Sending ");
            sb2.append(strValueOf);
            Log.d("Rpc", sb2.toString());
        }
        intent.putExtra("google.messenger", this.f6825e);
        if (this.f6826f != null || this.f6827g != null) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.f6826f;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    this.f6827g.m5782b(messageObtain);
                }
            } catch (RemoteException unused) {
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Messenger failed, fallback to startService");
                }
                if (this.f6823c.m5791a() == 2) {
                    this.f6822b.sendBroadcast(intent);
                } else {
                    this.f6822b.startService(intent);
                }
            }
        } else if (this.f6823c.m5791a() == 2) {
            this.f6822b.sendBroadcast(intent);
        } else {
            this.f6822b.startService(intent);
        }
        final ScheduledFuture<?> scheduledFutureSchedule = this.f6824d.schedule(new Runnable(taskCompletionSource) { // from class: com.google.android.gms.cloudmessaging.p

            /* JADX INFO: renamed from: a */
            private final TaskCompletionSource f6854a;

            {
                this.f6854a = taskCompletionSource;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Rpc.m5762i(this.f6854a);
            }
        }, 30L, TimeUnit.SECONDS);
        taskCompletionSource.m17698a().mo17682c(f6820j, new OnCompleteListener(this, strM5758e, scheduledFutureSchedule) { // from class: com.google.android.gms.cloudmessaging.t

            /* JADX INFO: renamed from: a */
            private final Rpc f6858a;

            /* JADX INFO: renamed from: b */
            private final String f6859b;

            /* JADX INFO: renamed from: c */
            private final ScheduledFuture f6860c;

            {
                this.f6858a = this;
                this.f6859b = strM5758e;
                this.f6860c = scheduledFutureSchedule;
            }

            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                this.f6858a.m5768k(this.f6859b, this.f6860c, task);
            }
        });
        return taskCompletionSource.m17698a();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public Task<Bundle> m5766a(@NonNull final Bundle bundle) {
        if (this.f6823c.m5792c() >= 12000000) {
            return zze.m5785c(this.f6822b).m5789f(1, bundle).mo17687h(f6820j, C4297o.f6853a);
        }
        return !(this.f6823c.m5791a() != 0) ? Tasks.m17706d(new IOException("MISSING_INSTANCEID_SERVICE")) : m5765m(bundle).mo17689j(f6820j, new Continuation(this, bundle) { // from class: com.google.android.gms.cloudmessaging.q

            /* JADX INFO: renamed from: a */
            private final Rpc f6855a;

            /* JADX INFO: renamed from: b */
            private final Bundle f6856b;

            {
                this.f6855a = this;
                this.f6856b = bundle;
            }

            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return this.f6855a.m5767d(this.f6856b, task);
            }
        });
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ Task m5767d(Bundle bundle, Task task) throws Exception {
        return (task.mo17695p() && m5764l((Bundle) task.mo17691l())) ? m5765m(bundle).mo17697r(f6820j, C4300s.f6857a) : task;
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ void m5768k(String str, ScheduledFuture scheduledFuture, Task task) {
        synchronized (this.f6821a) {
            this.f6821a.remove(str);
        }
        scheduledFuture.cancel(false);
    }
}
