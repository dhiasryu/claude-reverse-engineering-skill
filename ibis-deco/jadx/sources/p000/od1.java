package p000;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class od1 implements zk0 {

    /* JADX INFO: renamed from: f */
    public static final md1 f49059f;

    /* JADX INFO: renamed from: g */
    public static final md1 f49060g;

    /* JADX INFO: renamed from: a */
    public final HashMap f49062a;

    /* JADX INFO: renamed from: b */
    public final HashMap f49063b;

    /* JADX INFO: renamed from: c */
    public final ld1 f49064c;

    /* JADX INFO: renamed from: d */
    public boolean f49065d;

    /* JADX INFO: renamed from: e */
    public static final ld1 f49058e = new ld1(0);

    /* JADX INFO: renamed from: h */
    public static final nd1 f49061h = new nd1();

    /* JADX WARN: Type inference failed for: r0v1, types: [md1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [md1] */
    static {
        final int i = 0;
        f49059f = new y73() { // from class: md1
            @Override // p000.yk0
            public final void encode(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((z73) obj2).mo27298b((String) obj);
                        break;
                    default:
                        ((z73) obj2).mo27299c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        f49060g = new y73() { // from class: md1
            @Override // p000.yk0
            public final void encode(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((z73) obj2).mo27298b((String) obj);
                        break;
                    default:
                        ((z73) obj2).mo27299c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public od1() {
        HashMap map = new HashMap();
        this.f49062a = map;
        HashMap map2 = new HashMap();
        this.f49063b = map2;
        this.f49064c = f49058e;
        this.f49065d = false;
        map2.put(String.class, f49059f);
        map.remove(String.class);
        map2.put(Boolean.class, f49060g);
        map.remove(Boolean.class);
        map2.put(Date.class, f49061h);
        map.remove(Date.class);
    }

    @Override // p000.zk0
    /* JADX INFO: renamed from: a */
    public final zk0 mo30779a(Class cls, sy1 sy1Var) {
        this.f49062a.put(cls, sy1Var);
        this.f49063b.remove(cls);
        return this;
    }
}
