package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class i03 {

    /* JADX INFO: renamed from: c */
    public static WeakReference f41418c;

    /* JADX INFO: renamed from: a */
    public C5671yc f41419a;

    /* JADX INFO: renamed from: b */
    public final ScheduledThreadPoolExecutor f41420b;

    public i03(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f41420b = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized g03 m27189a() {
        String str;
        g03 g03Var;
        C5671yc c5671yc = this.f41419a;
        synchronized (((ArrayDeque) c5671yc.f57266e)) {
            str = (String) ((ArrayDeque) c5671yc.f57266e).peek();
        }
        Pattern pattern = g03.f39578d;
        g03Var = null;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("!", -1);
            if (strArrSplit.length == 2) {
                g03Var = new g03(strArrSplit[0], strArrSplit[1]);
            }
        }
        return g03Var;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m27190b(g03 g03Var) {
        C5671yc c5671yc = this.f41419a;
        String str = g03Var.f39581c;
        synchronized (((ArrayDeque) c5671yc.f57266e)) {
            if (((ArrayDeque) c5671yc.f57266e).remove(str)) {
                ((ScheduledThreadPoolExecutor) c5671yc.f57267f).execute(new i81(c5671yc, 9));
            }
        }
    }
}
