package com.google.firebase.remoteconfig.internal;

import android.content.SharedPreferences;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.google.firebase.remoteconfig.C6018b;
import java.util.Date;
import p019b5.InterfaceC0811g;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.n */
/* JADX INFO: loaded from: classes2.dex */
public class C6035n {

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f24319a;

    /* JADX INFO: renamed from: d */
    static final Date f24317d = new Date(-1);

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    static final Date f24318e = new Date(-1);

    /* JADX INFO: renamed from: b */
    private final Object f24320b = new Object();

    /* JADX INFO: renamed from: c */
    private final Object f24321c = new Object();

    /* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.n$a */
    static class a {

        /* JADX INFO: renamed from: a */
        private int f24322a;

        /* JADX INFO: renamed from: b */
        private Date f24323b;

        a(int i9, Date date) {
            this.f24322a = i9;
            this.f24323b = date;
        }

        /* JADX INFO: renamed from: a */
        Date m18801a() {
            return this.f24323b;
        }

        /* JADX INFO: renamed from: b */
        int m18802b() {
            return this.f24322a;
        }
    }

    public C6035n(SharedPreferences sharedPreferences) {
        this.f24319a = sharedPreferences;
    }

    /* JADX INFO: renamed from: a */
    a m18788a() {
        a aVar;
        synchronized (this.f24321c) {
            aVar = new a(this.f24319a.getInt("num_failed_fetches", 0), new Date(this.f24319a.getLong("backoff_end_time_in_millis", -1L)));
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public long m18789b() {
        return this.f24319a.getLong("fetch_timeout_in_seconds", 60L);
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC0811g m18790c() {
        C6037p c6037pM18809a;
        synchronized (this.f24320b) {
            long j9 = this.f24319a.getLong("last_fetch_time_in_millis", -1L);
            int i9 = this.f24319a.getInt("last_fetch_status", 0);
            c6037pM18809a = C6037p.m18808c().m18811c(i9).m18812d(j9).m18810b(new C6018b.b().m18693d(this.f24319a.getLong("fetch_timeout_in_seconds", 60L)).m18694e(this.f24319a.getLong("minimum_fetch_interval_in_seconds", C6032k.f24294j)).m18692c()).m18809a();
        }
        return c6037pM18809a;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    String m18791d() {
        return this.f24319a.getString("last_fetch_etag", null);
    }

    /* JADX INFO: renamed from: e */
    Date m18792e() {
        return new Date(this.f24319a.getLong("last_fetch_time_in_millis", -1L));
    }

    /* JADX INFO: renamed from: f */
    public long m18793f() {
        return this.f24319a.getLong("minimum_fetch_interval_in_seconds", C6032k.f24294j);
    }

    /* JADX INFO: renamed from: g */
    void m18794g() {
        m18795h(0, f24318e);
    }

    /* JADX INFO: renamed from: h */
    void m18795h(int i9, Date date) {
        synchronized (this.f24321c) {
            this.f24319a.edit().putInt("num_failed_fetches", i9).putLong("backoff_end_time_in_millis", date.getTime()).apply();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: i */
    public void m18796i(C6018b c6018b) {
        synchronized (this.f24320b) {
            this.f24319a.edit().putLong("fetch_timeout_in_seconds", c6018b.m18688a()).putLong("minimum_fetch_interval_in_seconds", c6018b.m18689b()).commit();
        }
    }

    /* JADX INFO: renamed from: j */
    void m18797j(String str) {
        synchronized (this.f24320b) {
            this.f24319a.edit().putString("last_fetch_etag", str).apply();
        }
    }

    /* JADX INFO: renamed from: k */
    void m18798k() {
        synchronized (this.f24320b) {
            this.f24319a.edit().putInt("last_fetch_status", 1).apply();
        }
    }

    /* JADX INFO: renamed from: l */
    void m18799l(Date date) {
        synchronized (this.f24320b) {
            this.f24319a.edit().putInt("last_fetch_status", -1).putLong("last_fetch_time_in_millis", date.getTime()).apply();
        }
    }

    /* JADX INFO: renamed from: m */
    void m18800m() {
        synchronized (this.f24320b) {
            this.f24319a.edit().putInt("last_fetch_status", 2).apply();
        }
    }
}
