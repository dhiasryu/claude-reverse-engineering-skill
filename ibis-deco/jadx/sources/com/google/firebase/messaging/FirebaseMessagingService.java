package com.google.firebase.messaging;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseMessagingService extends AbstractServiceC5977g {

    /* JADX INFO: renamed from: f */
    private static final Queue<String> f24074f = new ArrayDeque(10);

    /* JADX INFO: renamed from: j */
    private boolean m18407j(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Queue<String> queue = f24074f;
        if (!queue.contains(str)) {
            if (queue.size() >= 10) {
                queue.remove();
            }
            queue.add(str);
            return false;
        }
        if (!Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        String strValueOf = String.valueOf(str);
        Log.d("FirebaseMessaging", strValueOf.length() != 0 ? "Received duplicate message: ".concat(strValueOf) : new String("Received duplicate message: "));
        return true;
    }

    /* JADX INFO: renamed from: k */
    private void m18408k(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = new Bundle();
        }
        extras.remove("androidx.content.wakelockid");
        if (C5984j0.m18533t(extras)) {
            C5984j0 c5984j0 = new C5984j0(extras);
            ExecutorService executorServiceM18580d = C5995p.m18580d();
            try {
                if (new C5967c(this, c5984j0, executorServiceM18580d).m18462a()) {
                    executorServiceM18580d.shutdown();
                    return;
                } else {
                    executorServiceM18580d.shutdown();
                    if (C5980h0.m18495A(intent)) {
                        C5980h0.m18516t(intent);
                    }
                }
            } catch (Throwable th) {
                executorServiceM18580d.shutdown();
                throw th;
            }
        }
        mo18415o(new RemoteMessage(extras));
    }

    /* JADX INFO: renamed from: l */
    private String m18409l(Intent intent) {
        String stringExtra = intent.getStringExtra("google.message_id");
        return stringExtra == null ? intent.getStringExtra("message_id") : stringExtra;
    }

    /* JADX INFO: renamed from: m */
    private void m18410m(Intent intent) {
        if (m18407j(intent.getStringExtra("google.message_id"))) {
            return;
        }
        m18411s(intent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX INFO: renamed from: s */
    private void m18411s(Intent intent) {
        byte b9;
        String stringExtra = intent.getStringExtra("message_type");
        if (stringExtra == null) {
            stringExtra = "gcm";
        }
        switch (stringExtra) {
            case "deleted_messages":
                b9 = 1;
                break;
            case "gcm":
                b9 = 0;
                break;
            case "send_error":
                b9 = 3;
                break;
            case "send_event":
                b9 = 2;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0) {
            C5980h0.m18518v(intent);
            m18408k(intent);
        } else {
            if (b9 == 1) {
                m18414n();
                return;
            }
            if (b9 == 2) {
                mo18416p(intent.getStringExtra("google.message_id"));
            } else if (b9 != 3) {
                Log.w("FirebaseMessaging", stringExtra.length() != 0 ? "Received message with unknown type: ".concat(stringExtra) : new String("Received message with unknown type: "));
            } else {
                mo18418r(m18409l(intent), new SendException(intent.getStringExtra("error")));
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    public void m18414n() {
    }

    @Override // com.google.firebase.messaging.AbstractServiceC5977g
    @NonNull
    /* JADX INFO: renamed from: c */
    protected Intent mo18412c(@NonNull Intent intent) {
        return C5992n0.m18563b().m18565c();
    }

    @Override // com.google.firebase.messaging.AbstractServiceC5977g
    /* JADX INFO: renamed from: d */
    public void mo18413d(@NonNull Intent intent) {
        String action = intent.getAction();
        if ("com.google.android.c2dm.intent.RECEIVE".equals(action) || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            m18410m(intent);
        } else if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
            mo18417q(intent.getStringExtra("token"));
        } else {
            String strValueOf = String.valueOf(intent.getAction());
            Log.d("FirebaseMessaging", strValueOf.length() != 0 ? "Unknown intent action: ".concat(strValueOf) : new String("Unknown intent action: "));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    public void mo18415o(@NonNull RemoteMessage remoteMessage) {
    }

    @WorkerThread
    /* JADX INFO: renamed from: p */
    public void mo18416p(@NonNull String str) {
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    public void mo18417q(@NonNull String str) {
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    public void mo18418r(@NonNull String str, @NonNull Exception exc) {
    }
}
