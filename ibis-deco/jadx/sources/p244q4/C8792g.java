package p244q4;

import android.content.Context;
import android.content.SharedPreferences;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: renamed from: q4.g */
/* JADX INFO: loaded from: classes2.dex */
class C8792g {

    /* JADX INFO: renamed from: b */
    private static C8792g f36925b;

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f36927a;

    /* JADX INFO: renamed from: c */
    private static final SimpleDateFormat f36926c = new SimpleDateFormat("dd/MM/yyyy z");

    private C8792g(Context context) {
        this.f36927a = context.getSharedPreferences("FirebaseAppHeartBeat", 0);
        context.getSharedPreferences("FirebaseAppHeartBeatStorage", 0);
    }

    /* JADX INFO: renamed from: a */
    static synchronized C8792g m29574a(Context context) {
        if (f36925b == null) {
            f36925b = new C8792g(context);
        }
        return f36925b;
    }

    /* JADX INFO: renamed from: b */
    static boolean m29575b(long j9, long j10) {
        SimpleDateFormat simpleDateFormat = f36926c;
        return !simpleDateFormat.format(new Date(j9)).equals(simpleDateFormat.format(new Date(j10)));
    }

    /* JADX INFO: renamed from: c */
    synchronized boolean m29576c(long j9) {
        return m29577d("fire-global", j9);
    }

    /* JADX INFO: renamed from: d */
    synchronized boolean m29577d(String str, long j9) {
        if (!this.f36927a.contains(str)) {
            this.f36927a.edit().putLong(str, j9).apply();
            return true;
        }
        if (!m29575b(this.f36927a.getLong(str, -1L), j9)) {
            return false;
        }
        this.f36927a.edit().putLong(str, j9).apply();
        return true;
    }
}
