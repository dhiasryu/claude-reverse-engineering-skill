package com.google.firebase.messaging;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.Executor;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.google.firebase.messaging.p0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5996p0 {

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f24160a;

    /* JADX INFO: renamed from: b */
    private final String f24161b = "topic_operation_queue";

    /* JADX INFO: renamed from: c */
    private final String f24162c = FluctMediationUtils.SERVER_PARAMETER_DELIMITER;

    /* JADX INFO: renamed from: e */
    private final Executor f24164e;

    /* JADX INFO: renamed from: f */
    @GuardedBy("internalQueue")
    private boolean f24165f = false;

    /* JADX INFO: renamed from: d */
    @GuardedBy("internalQueue")
    private final ArrayDeque<String> f24163d = new ArrayDeque<>();

    private C5996p0(SharedPreferences sharedPreferences, String str, String str2, Executor executor) {
        this.f24160a = sharedPreferences;
        this.f24164e = executor;
    }

    @GuardedBy("internalQueue")
    /* JADX INFO: renamed from: c */
    private boolean m18584c(boolean z8) {
        if (!z8 || this.f24165f) {
            return z8;
        }
        m18588j();
        return true;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    static C5996p0 m18585d(SharedPreferences sharedPreferences, String str, String str2, Executor executor) {
        C5996p0 c5996p0 = new C5996p0(sharedPreferences, "topic_operation_queue", FluctMediationUtils.SERVER_PARAMETER_DELIMITER, executor);
        c5996p0.m18586e();
        return c5996p0;
    }

    @WorkerThread
    /* JADX INFO: renamed from: e */
    private void m18586e() {
        synchronized (this.f24163d) {
            this.f24163d.clear();
            String string = this.f24160a.getString(this.f24161b, "");
            if (!TextUtils.isEmpty(string) && string.contains(this.f24162c)) {
                String[] strArrSplit = string.split(this.f24162c, -1);
                if (strArrSplit.length == 0) {
                    Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                }
                for (String str : strArrSplit) {
                    if (!TextUtils.isEmpty(str)) {
                        this.f24163d.add(str);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private void m18588j() {
        this.f24164e.execute(new Runnable(this) { // from class: com.google.firebase.messaging.o0

            /* JADX INFO: renamed from: a */
            private final C5996p0 f24159a;

            {
                this.f24159a = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f24159a.m18590b();
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public boolean m18589a(@NonNull String str) {
        boolean zAdd;
        if (TextUtils.isEmpty(str) || str.contains(this.f24162c)) {
            return false;
        }
        synchronized (this.f24163d) {
            zAdd = this.f24163d.add(str);
            m18584c(zAdd);
        }
        return zAdd;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public void m18590b() {
        synchronized (this.f24163d) {
            this.f24160a.edit().putString(this.f24161b, m18593h()).commit();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public String m18591f() {
        String strPeek;
        synchronized (this.f24163d) {
            strPeek = this.f24163d.peek();
        }
        return strPeek;
    }

    /* JADX INFO: renamed from: g */
    public boolean m18592g(@Nullable Object obj) {
        boolean zRemove;
        synchronized (this.f24163d) {
            zRemove = this.f24163d.remove(obj);
            m18584c(zRemove);
        }
        return zRemove;
    }

    @NonNull
    @GuardedBy("internalQueue")
    /* JADX INFO: renamed from: h */
    public String m18593h() {
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = this.f24163d.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            sb.append(this.f24162c);
        }
        return sb.toString();
    }
}
