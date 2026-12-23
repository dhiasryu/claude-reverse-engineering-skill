package com.google.android.gms.cloudmessaging;

import android.app.BroadcastOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.cloudmessaging.zzr;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import p000.bx3;
import p000.fe1;
import p000.hn2;
import p000.k85;
import p000.u12;
import p000.yf0;

/* JADX INFO: loaded from: classes3.dex */
public class Rpc {

    /* JADX INFO: renamed from: h */
    public static int f14398h;

    /* JADX INFO: renamed from: i */
    public static PendingIntent f14399i;

    /* JADX INFO: renamed from: j */
    public static final Pattern f14400j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");

    /* JADX INFO: renamed from: b */
    public final Context f14402b;

    /* JADX INFO: renamed from: c */
    public final zzw f14403c;

    /* JADX INFO: renamed from: d */
    public final ScheduledThreadPoolExecutor f14404d;

    /* JADX INFO: renamed from: f */
    public Messenger f14406f;

    /* JADX INFO: renamed from: g */
    public zzd f14407g;

    /* JADX INFO: renamed from: a */
    public final hn2 f14401a = new hn2(0);

    /* JADX INFO: renamed from: e */
    public final Messenger f14405e = new Messenger(new k85(this, Looper.getMainLooper()));

    public Rpc(Context context) {
        this.f14402b = context;
        this.f14403c = new zzw(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("fcm-rpc-timeout-executor"));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f14404d = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public final void m12786a(Bundle bundle, String str) {
        hn2 hn2Var = this.f14401a;
        synchronized (hn2Var) {
            try {
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) hn2Var.remove(str);
                if (taskCompletionSource == null) {
                    new StringBuilder(String.valueOf(str).length() + 21);
                } else {
                    taskCompletionSource.setResult(bundle);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e5  */
    /* JADX INFO: renamed from: b */
    public final Task m12787b(Bundle bundle) {
        String string;
        Context context;
        synchronized (Rpc.class) {
            int i = f14398h;
            f14398h = i + 1;
            string = Integer.toString(i);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        hn2 hn2Var = this.f14401a;
        synchronized (hn2Var) {
            hn2Var.put(string, taskCompletionSource);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.f14403c.m12790a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        Context context2 = this.f14402b;
        synchronized (Rpc.class) {
            try {
                if (f14399i == null) {
                    Intent intent2 = new Intent();
                    intent2.setPackage("com.google.example.invalidpackage");
                    f14399i = PendingIntent.getBroadcast(context2, 0, intent2, zzr.f26489a);
                }
                intent.putExtra("app", f14399i);
            } catch (Throwable th) {
                throw th;
            }
        }
        intent.putExtra("kid", fe1.m26155q(new StringBuilder(String.valueOf(string).length() + 5), "|ID|", string, "|"));
        if (Log.isLoggable("Rpc", 3)) {
            "Sending ".concat(String.valueOf(intent.getExtras()));
        }
        intent.putExtra("google.messenger", this.f14405e);
        if (this.f14406f == null && this.f14407g == null) {
            context = this.f14402b;
            if (this.f14403c.m12790a() == 2) {
                context.startService(intent);
            } else if (Build.VERSION.SDK_INT < 34) {
                context.sendBroadcast(intent);
            } else {
                context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
            }
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.f14406f;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    this.f14407g.f14412a.send(messageObtain);
                }
            } catch (RemoteException unused) {
                Log.isLoggable("Rpc", 3);
                context = this.f14402b;
                if (this.f14403c.m12790a() == 2) {
                    context.startService(intent);
                } else if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                }
            }
        }
        taskCompletionSource.getTask().addOnCompleteListener(yf0.f57311d, new u12(25, this, string, this.f14404d.schedule(new bx3(0, taskCompletionSource), 30L, TimeUnit.SECONDS)));
        return taskCompletionSource.getTask();
    }
}
