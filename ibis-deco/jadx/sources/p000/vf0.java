package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public enum vf0 {
    None(0),
    AndroidStylus(13),
    GreenbulbSonarPenAndroid(14);


    /* JADX INFO: renamed from: a */
    public final int f54847a;

    /* JADX INFO: renamed from: e */
    public static final HashMap f54845e = new HashMap();

    static {
        for (vf0 vf0Var : values()) {
            f54845e.put(Integer.valueOf(vf0Var.f54847a), vf0Var);
        }
    }

    vf0(int i) {
        this.f54847a = i;
    }

    /* JADX INFO: renamed from: a */
    public static vf0 m32988a(int i) {
        vf0 vf0Var = (vf0) f54845e.get(Integer.valueOf(i));
        return vf0Var != null ? vf0Var : None;
    }
}
