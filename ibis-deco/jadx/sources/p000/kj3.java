package p000;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public abstract class kj3 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f45810a = new HashMap();

    /* JADX INFO: renamed from: b */
    public static HashMap f45811b = new HashMap();

    /* JADX INFO: renamed from: a */
    public static tk1 m29429a(String str) {
        if (!f45811b.containsKey(str)) {
            return null;
        }
        String str2 = (String) f45811b.get(str);
        HashMap map = f45810a;
        if (map.containsKey(str2)) {
            return (tk1) map.get(str2);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m29430b(tp0 tp0Var, String str) {
        tk1 tk1Var;
        Objects.toString(tp0Var);
        HashMap map = f45810a;
        if (map.containsKey(str) && (tk1Var = (tk1) map.get(str)) != null) {
            ik3.f41903a.post(new me4(tk1Var, 16, tp0Var));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m29431c(tp0 tp0Var, String str) {
        Objects.toString(tp0Var);
        tk1 tk1VarM29429a = m29429a(str);
        if (tk1VarM29429a != null) {
            ik3.f41903a.post(new o10(8, tk1VarM29429a, tp0Var, str));
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m29432d(String str) {
        tk1 tk1VarM29429a = m29429a(str);
        if (tk1VarM29429a != null) {
            ik3.f41903a.post(new ij3(tk1VarM29429a, str, 0));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m29433e(String str) {
        tk1 tk1VarM29429a = m29429a(str);
        if (tk1VarM29429a != null) {
            ik3.f41903a.post(new ij3(tk1VarM29429a, str, 1));
        }
    }
}
