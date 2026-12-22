package com.google.firebase.messaging;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.core.app.NotificationCompat;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Tasks;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: com.google.firebase.messaging.c */
/* JADX INFO: loaded from: classes2.dex */
class C5967c {

    /* JADX INFO: renamed from: a */
    private final Executor f24095a;

    /* JADX INFO: renamed from: b */
    private final Context f24096b;

    /* JADX INFO: renamed from: c */
    private final C5984j0 f24097c;

    public C5967c(Context context, C5984j0 c5984j0, Executor executor) {
        this.f24095a = executor;
        this.f24096b = context;
        this.f24097c = c5984j0;
    }

    /* JADX INFO: renamed from: b */
    private boolean m18458b() {
        if (((KeyguardManager) this.f24096b.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            return false;
        }
        if (!PlatformVersion.m6673h()) {
            SystemClock.sleep(10L);
        }
        int iMyPid = Process.myPid();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) this.f24096b.getSystemService("activity")).getRunningAppProcesses();
        if (runningAppProcesses != null) {
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.pid == iMyPid) {
                    if (runningAppProcessInfo.importance == 100) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    private void m18459c(C5961a.a aVar) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Showing notification");
        }
        ((NotificationManager) this.f24096b.getSystemService("notification")).notify(aVar.f24088b, aVar.f24089c, aVar.f24087a.build());
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    private C5976f0 m18460d() {
        C5976f0 c5976f0M18484f = C5976f0.m18484f(this.f24097c.m18552p("gcm.n.image"));
        if (c5976f0M18484f != null) {
            c5976f0M18484f.m18487u(this.f24095a);
        }
        return c5976f0M18484f;
    }

    /* JADX INFO: renamed from: e */
    private void m18461e(NotificationCompat.Builder builder, @Nullable C5976f0 c5976f0) {
        if (c5976f0 == null) {
            return;
        }
        try {
            Bitmap bitmap = (Bitmap) Tasks.m17704b(c5976f0.m18486t(), 5L, TimeUnit.SECONDS);
            builder.setLargeIcon(bitmap);
            builder.setStyle(new NotificationCompat.BigPictureStyle().bigPicture(bitmap).bigLargeIcon(null));
        } catch (InterruptedException unused) {
            Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
            c5976f0.close();
            Thread.currentThread().interrupt();
        } catch (ExecutionException e9) {
            String strValueOf = String.valueOf(e9.getCause());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 26);
            sb.append("Failed to download image: ");
            sb.append(strValueOf);
            Log.w("FirebaseMessaging", sb.toString());
        } catch (TimeoutException unused2) {
            Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
            c5976f0.close();
        }
    }

    /* JADX INFO: renamed from: a */
    boolean m18462a() {
        if (this.f24097c.m18538a("gcm.n.noui")) {
            return true;
        }
        if (m18458b()) {
            return false;
        }
        C5976f0 c5976f0M18460d = m18460d();
        C5961a.a aVarM18440d = C5961a.m18440d(this.f24096b, this.f24097c);
        m18461e(aVarM18440d.f24087a, c5976f0M18460d);
        m18459c(aVarM18440d);
        return true;
    }
}
