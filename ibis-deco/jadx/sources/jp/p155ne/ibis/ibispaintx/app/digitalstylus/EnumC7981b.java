package jp.p155ne.ibis.ibispaintx.app.digitalstylus;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.b */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7981b {
    None(0),
    AndroidStylus(13),
    GreenbulbSonarPenAndroid(14);


    /* JADX INFO: renamed from: a */
    private int f32316a;

    /* JADX INFO: renamed from: e */
    private static Map<Integer, EnumC7981b> f32314e = new HashMap();

    static {
        for (EnumC7981b enumC7981b : values()) {
            f32314e.put(Integer.valueOf(enumC7981b.f32316a), enumC7981b);
        }
    }

    EnumC7981b(int i9) {
        this.f32316a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7981b m25785a(int i9) {
        EnumC7981b enumC7981b = f32314e.get(Integer.valueOf(i9));
        return enumC7981b != null ? enumC7981b : None;
    }

    /* JADX INFO: renamed from: b */
    public int m25786b() {
        return this.f32316a;
    }
}
