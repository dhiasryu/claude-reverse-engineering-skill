package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.security.AccessController;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rm1 extends f43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51820a;

    /* JADX INFO: renamed from: b */
    public final Object f51821b;

    /* JADX INFO: renamed from: c */
    public final Object f51822c;

    /* JADX INFO: renamed from: d */
    public final Object f51823d;

    public rm1(Class cls) {
        this.f51820a = 1;
        this.f51821b = new HashMap();
        this.f51822c = new HashMap();
        this.f51823d = new HashMap();
        try {
            for (Field field : (Field[]) AccessController.doPrivileged(new m53(cls))) {
                Enum r5 = (Enum) field.get(null);
                String strName = r5.name();
                String string = r5.toString();
                yj2 yj2Var = (yj2) field.getAnnotation(yj2.class);
                if (yj2Var != null) {
                    strName = yj2Var.value();
                    for (String str : yj2Var.alternate()) {
                        ((HashMap) this.f51821b).put(str, r5);
                    }
                }
                ((HashMap) this.f51821b).put(strName, r5);
                ((HashMap) this.f51822c).put(string, r5);
                ((HashMap) this.f51823d).put(r5, strName);
            }
        } catch (IllegalAccessException e) {
            C4745jp.m28048c(e);
            throw null;
        }
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        Map map = null;
        switch (this.f51820a) {
            case 0:
                int iM1720I = ce1Var.m1720I();
                if (iM1720I == 9) {
                    ce1Var.m1716C();
                } else {
                    map = (Map) ((ry1) this.f51823d).mo1041v();
                    if (iM1720I == 1) {
                        ce1Var.m1729a();
                        while (ce1Var.m1737l()) {
                            ce1Var.m1729a();
                            Object objMo63a = ((v01) this.f51821b).f54432b.mo63a(ce1Var);
                            if (map.put(objMo63a, ((v01) this.f51822c).f54432b.mo63a(ce1Var)) != null) {
                                throw new JsonSyntaxException("duplicate key: " + objMo63a);
                            }
                            ce1Var.m1733f();
                        }
                        ce1Var.m1733f();
                    } else {
                        ce1Var.m1730c();
                        while (ce1Var.m1737l()) {
                            c20.f2812c.getClass();
                            int iM1732e = ce1Var.f3129g;
                            if (iM1732e == 0) {
                                iM1732e = ce1Var.m1732e();
                            }
                            if (iM1732e == 13) {
                                ce1Var.f3129g = 9;
                            } else if (iM1732e == 12) {
                                ce1Var.f3129g = 8;
                            } else {
                                if (iM1732e != 14) {
                                    throw ce1Var.m1728V("a name");
                                }
                                ce1Var.f3129g = 10;
                            }
                            Object objMo63a2 = ((v01) this.f51821b).f54432b.mo63a(ce1Var);
                            if (map.put(objMo63a2, ((v01) this.f51822c).f54432b.mo63a(ce1Var)) != null) {
                                throw new JsonSyntaxException("duplicate key: " + objMo63a2);
                            }
                        }
                        ce1Var.m1734g();
                    }
                }
                return map;
            default:
                if (ce1Var.m1720I() == 9) {
                    ce1Var.m1716C();
                    return null;
                }
                String strM1718F = ce1Var.m1718F();
                Enum r1 = (Enum) ((HashMap) this.f51821b).get(strM1718F);
                return r1 == null ? (Enum) ((HashMap) this.f51822c).get(strM1718F) : r1;
        }
    }

    public rm1(C5183lx c5183lx, x01 x01Var, Type type, f43 f43Var, Type type2, f43 f43Var2, ry1 ry1Var) {
        this.f51820a = 0;
        this.f51821b = new v01(x01Var, f43Var, type);
        this.f51822c = new v01(x01Var, f43Var2, type2);
        this.f51823d = ry1Var;
    }
}
