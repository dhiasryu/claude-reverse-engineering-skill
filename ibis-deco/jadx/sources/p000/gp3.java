package p000;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gp3 implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final String f40254a;

    /* JADX INFO: renamed from: b */
    public final vi3 f40255b;

    /* JADX INFO: renamed from: c */
    public final String f40256c;

    /* JADX INFO: renamed from: d */
    public final rs3 f40257d;

    /* JADX INFO: renamed from: f */
    public Handler f40259f;

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f40258e = new SparseIntArray();

    public gp3(vi3 vi3Var, String str, rs3 rs3Var) {
        this.f40254a = vi3Var.f54914b.m29577uq();
        this.f40255b = vi3Var;
        this.f40256c = str;
        this.f40257d = rs3Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 10000) {
            return true;
        }
        Objects.toString(this.f40258e);
        JSONObject jSONObject = new JSONObject();
        synchronized (this.f40258e) {
            for (int i = 0; i < this.f40258e.size(); i++) {
                try {
                    jSONObject.putOpt(String.valueOf(this.f40258e.keyAt(i)), Integer.valueOf(this.f40258e.valueAt(i)));
                } catch (Exception unused) {
                }
            }
        }
        if (jSONObject.length() <= 0) {
            return true;
        }
        SharedPreferences.Editor editorEdit = m26672c().edit();
        editorEdit.putString("event_counts", jSONObject.toString());
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m26670a(int i, int i2) {
        synchronized (this.f40258e) {
            this.f40258e.put(i, this.f40258e.get(i) + i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26671b(Looper looper, xm3 xm3Var) {
        long j = m26672c().getLong("last_upload_time", 0L);
        long jKgy = this.f40257d.kgy();
        if (j <= 0 || System.currentTimeMillis() - j <= jKgy) {
            SharedPreferences sharedPreferencesM26672c = m26672c();
            String string = sharedPreferencesM26672c.getString("event_counts", null);
            if (string != null) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    Iterator<String> itKeys = jSONObject.keys();
                    synchronized (this.f40258e) {
                        while (itKeys.hasNext()) {
                            try {
                                String next = itKeys.next();
                                this.f40258e.put(Integer.parseInt(next), jSONObject.getInt(next));
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            if (j == 0) {
                sharedPreferencesM26672c.edit().putLong("last_upload_time", System.currentTimeMillis()).apply();
            }
            Objects.toString(this.f40258e);
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.putOpt("instance_id", this.f40254a);
                jSONObject2.putOpt("event_type", this.f40256c);
                jSONObject2.putOpt("db_data_count", Integer.valueOf(xm3Var.m33476e(this.f40255b.m33003b())));
                SharedPreferences sharedPreferencesM26672c2 = m26672c();
                Map<String, ?> all = sharedPreferencesM26672c2.getAll();
                for (String str : all.keySet()) {
                    if (!"last_upload_time".equals(str)) {
                        jSONObject2.put(str, all.get(str));
                    }
                }
                this.f40257d.kgy(jSONObject2.toString());
                sharedPreferencesM26672c2.edit().clear().putLong("last_upload_time", System.currentTimeMillis()).apply();
            } catch (Throwable unused2) {
            }
        }
        this.f40259f = new Handler(looper, this);
    }

    /* JADX INFO: renamed from: c */
    public final SharedPreferences m26672c() {
        return kn4.f45891q.getSharedPreferences("event_monitor_" + this.f40254a + "_" + this.f40256c + "_" + AbstractC5557v9.m32929s(), 0);
    }
}
