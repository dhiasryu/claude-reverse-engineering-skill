package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.util.Pair;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzey {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final String f23267a;

    /* JADX INFO: renamed from: b */
    private final String f23268b;

    /* JADX INFO: renamed from: c */
    private final String f23269c;

    /* JADX INFO: renamed from: d */
    private final long f23270d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ C5712w f23271e;

    /* synthetic */ zzey(C5712w c5712w, String str, long j9, zzex zzexVar) {
        this.f23271e = c5712w;
        Preconditions.m6386g("health_monitor");
        Preconditions.m6380a(j9 > 0);
        this.f23267a = "health_monitor:start";
        this.f23268b = "health_monitor:count";
        this.f23269c = "health_monitor:value";
        this.f23270d = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    private final long m17269c() {
        return this.f23271e.m17094m().getLong(this.f23267a, 0L);
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    private final void m17270d() {
        this.f23271e.mo17070f();
        long jMo6632a = this.f23271e.f22966a.mo17106c().mo6632a();
        SharedPreferences.Editor editorEdit = this.f23271e.m17094m().edit();
        editorEdit.remove(this.f23268b);
        editorEdit.remove(this.f23269c);
        editorEdit.putLong(this.f23267a, jMo6632a);
        editorEdit.apply();
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final Pair<String, Long> m17271a() {
        long jAbs;
        this.f23271e.mo17070f();
        this.f23271e.mo17070f();
        long jM17269c = m17269c();
        if (jM17269c == 0) {
            m17270d();
            jAbs = 0;
        } else {
            jAbs = Math.abs(jM17269c - this.f23271e.f22966a.mo17106c().mo6632a());
        }
        long j9 = this.f23270d;
        if (jAbs < j9) {
            return null;
        }
        if (jAbs > j9 + j9) {
            m17270d();
            return null;
        }
        String string = this.f23271e.m17094m().getString(this.f23269c, null);
        long j10 = this.f23271e.m17094m().getLong(this.f23268b, 0L);
        m17270d();
        return (string == null || j10 <= 0) ? C5712w.f22944x : new Pair<>(string, Long.valueOf(j10));
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m17272b(String str, long j9) {
        this.f23271e.mo17070f();
        if (m17269c() == 0) {
            m17270d();
        }
        if (str == null) {
            str = "";
        }
        long j10 = this.f23271e.m17094m().getLong(this.f23268b, 0L);
        if (j10 <= 0) {
            SharedPreferences.Editor editorEdit = this.f23271e.m17094m().edit();
            editorEdit.putString(this.f23269c, str);
            editorEdit.putLong(this.f23268b, 1L);
            editorEdit.apply();
            return;
        }
        long jNextLong = this.f23271e.f22966a.m17332N().m17642s().nextLong();
        long j11 = j10 + 1;
        long j12 = Long.MAX_VALUE / j11;
        SharedPreferences.Editor editorEdit2 = this.f23271e.m17094m().edit();
        if ((jNextLong & Long.MAX_VALUE) < j12) {
            editorEdit2.putString(this.f23269c, str);
        }
        editorEdit2.putLong(this.f23268b, j11);
        editorEdit2.apply();
    }
}
