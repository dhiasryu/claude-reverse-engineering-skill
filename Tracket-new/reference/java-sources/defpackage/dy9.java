package defpackage;

import android.content.SharedPreferences;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dy9 {
    public final String a;
    public final cx3 b;
    public final d52 c;

    public dy9(cx3 cx3Var, d52 d52Var) {
        this.b = cx3Var;
        this.a = cx3Var.d();
        this.c = d52Var;
    }

    public final synchronized void a(SharedPreferences.Editor editor, String str) {
        editor.remove("downloading_model_id_" + this.a + "_" + str).remove("downloading_model_hash_" + this.a + "_" + str).remove("downloading_model_size_" + this.a + "_" + str).remove("downloading_begin_time_" + this.a + "_" + str).remove("downloading_complete_time_" + this.a + "_" + str).apply();
    }

    public final synchronized a52 b(String str) {
        String string = e().getString("current_model_hash_" + this.a + "_" + str, null);
        if (string == null || string.isEmpty()) {
            return c(str);
        }
        String string2 = e().getString("current_model_path_" + this.a + "_" + str, "");
        return new a52((wh6) ((pp) this.c.a.A).get(), str, string, e().getLong("current_model_size_" + this.a + "_" + str, 0L), e().getLong("downloading_model_id_" + this.a + "_" + str, 0L), string2, "", 0L);
    }

    public final synchronized a52 c(String str) {
        String string = e().getString("downloading_model_hash_" + this.a + "_" + str, null);
        if (string == null || string.isEmpty()) {
            return null;
        }
        return this.c.a(e().getLong("downloading_model_size_" + this.a + "_" + str, 0L), e().getLong("downloading_model_id_" + this.a + "_" + str, 0L), str, string);
    }

    public final synchronized long d(a52 a52Var) {
        return e().getLong("downloading_begin_time_" + this.a + "_" + a52Var.b, 0L);
    }

    public final SharedPreferences e() {
        cx3 cx3Var = this.b;
        cx3Var.a();
        return cx3Var.a.getSharedPreferences("com.google.firebase.ml.modelDownloader", 0);
    }

    public final synchronized void f(a52 a52Var) {
        String str = a52Var.b;
        String str2 = a52Var.e;
        long j = a52Var.c;
        long j2 = a52Var.d;
        e().edit().putString("downloading_model_hash_" + this.a + "_" + str, str2).putLong("downloading_model_size_" + this.a + "_" + str, j2).putLong("downloading_model_id_" + this.a + "_" + str, j).putLong("downloading_begin_time_" + this.a + "_" + str, SystemClock.elapsedRealtime()).commit();
    }

    public final synchronized void g(a52 a52Var, long j) {
        e().edit().putLong("downloading_complete_time_" + this.a + "_" + a52Var.b, j).apply();
    }
}
