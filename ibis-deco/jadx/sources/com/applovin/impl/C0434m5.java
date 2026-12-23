package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.f20;
import p000.zy0;

/* JADX INFO: renamed from: com.applovin.impl.m5 */
/* JADX INFO: loaded from: classes.dex */
public class C0434m5 {

    /* JADX INFO: renamed from: a */
    private final JSONObject f5633a;

    /* JADX INFO: renamed from: b */
    private final Object f5634b = new Object();

    public C0434m5(JSONObject jSONObject) {
        this.f5633a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m4341a() {
        JSONObject jSONObjectDeepCopy;
        synchronized (this.f5634b) {
            jSONObjectDeepCopy = JsonUtils.deepCopy(this.f5633a);
        }
        return jSONObjectDeepCopy;
    }

    /* JADX INFO: renamed from: b */
    public List m4348b(String str, List list) {
        List<String> stringList;
        synchronized (this.f5634b) {
            stringList = JsonUtils.getStringList(this.f5633a, str, list);
        }
        return stringList;
    }

    /* JADX INFO: renamed from: c */
    public void m4352c(String str) {
        synchronized (this.f5634b) {
            this.f5633a.remove(str);
        }
    }

    public String toString() {
        String string;
        synchronized (this.f5634b) {
            string = this.f5633a.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4346a(String str) {
        boolean zHas;
        synchronized (this.f5634b) {
            zHas = this.f5633a.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: b */
    public Object m4347b(String str) {
        Object objOpt;
        synchronized (this.f5634b) {
            objOpt = this.f5633a.opt(str);
        }
        return objOpt;
    }

    /* JADX INFO: renamed from: a */
    public void m4343a(f20 f20Var) {
        synchronized (this.f5634b) {
            f20Var.accept(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4349b(String str, int i) {
        synchronized (this.f5634b) {
            JsonUtils.putInt(this.f5633a, str, i);
        }
    }

    /* JADX INFO: renamed from: a */
    public Object m4337a(zy0 zy0Var) {
        Object objApply;
        synchronized (this.f5634b) {
            objApply = zy0Var.apply(this);
        }
        return objApply;
    }

    /* JADX INFO: renamed from: b */
    public void m4350b(String str, long j) {
        synchronized (this.f5634b) {
            JsonUtils.putLong(this.f5633a, str, j);
        }
    }

    /* JADX INFO: renamed from: a */
    public Boolean m4336a(String str, Boolean bool) {
        Boolean bool2;
        synchronized (this.f5634b) {
            bool2 = JsonUtils.getBoolean(this.f5633a, str, bool);
        }
        return bool2;
    }

    /* JADX INFO: renamed from: b */
    public void m4351b(String str, String str2) {
        synchronized (this.f5634b) {
            JsonUtils.putString(this.f5633a, str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public float m4333a(String str, float f) {
        float f2;
        synchronized (this.f5634b) {
            f2 = JsonUtils.getFloat(this.f5633a, str, f);
        }
        return f2;
    }

    /* JADX INFO: renamed from: a */
    public double m4332a(String str, double d) {
        double d2;
        synchronized (this.f5634b) {
            d2 = JsonUtils.getDouble(this.f5633a, str, d);
        }
        return d2;
    }

    /* JADX INFO: renamed from: a */
    public int m4334a(String str, int i) {
        int i2;
        synchronized (this.f5634b) {
            i2 = JsonUtils.getInt(this.f5633a, str, i);
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public JSONArray m4340a(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        synchronized (this.f5634b) {
            jSONArray2 = JsonUtils.getJSONArray(this.f5633a, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m4342a(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (this.f5634b) {
            jSONObject2 = JsonUtils.getJSONObject(this.f5633a, str, jSONObject);
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public long m4335a(String str, long j) {
        long j2;
        synchronized (this.f5634b) {
            j2 = JsonUtils.getLong(this.f5633a, str, j);
        }
        return j2;
    }

    /* JADX INFO: renamed from: a */
    public String m4338a(String str, String str2) {
        String string;
        synchronized (this.f5634b) {
            string = JsonUtils.getString(this.f5633a, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    public List m4339a(String str, List list) {
        List<Integer> integerList;
        synchronized (this.f5634b) {
            integerList = JsonUtils.getIntegerList(this.f5633a, str, list);
        }
        return integerList;
    }

    /* JADX INFO: renamed from: a */
    public void m4345a(String str, boolean z) {
        synchronized (this.f5634b) {
            JsonUtils.putBoolean(this.f5633a, str, z);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4344a(String str, Object obj) {
        synchronized (this.f5634b) {
            JsonUtils.putObject(this.f5633a, str, obj);
        }
    }
}
