package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rg5 implements th3 {
    public static final pg5 G;
    public static final pg5 H;
    public final HashMap A;
    public final HashMap B;
    public final og5 D;
    public boolean E;
    public static final og5 F = new og5((byte) 0);
    public static final qg5 I = new qg5();

    /* JADX WARN: Type inference failed for: r0v1, types: [pg5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [pg5] */
    static {
        final byte b = 0;
        G = new q4c() { // from class: pg5
            @Override // defpackage.sh3
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((r4c) obj2).b((String) obj);
                        break;
                    default:
                        ((r4c) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        H = new q4c() { // from class: pg5
            @Override // defpackage.sh3
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((r4c) obj2).b((String) obj);
                        break;
                    default:
                        ((r4c) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public rg5() {
        HashMap map = new HashMap();
        this.A = map;
        HashMap map2 = new HashMap();
        this.B = map2;
        this.D = F;
        this.E = false;
        map2.put(String.class, G);
        map.remove(String.class);
        map2.put(Boolean.class, H);
        map.remove(Boolean.class);
        map2.put(Date.class, I);
        map.remove(Date.class);
    }

    @Override // defpackage.th3
    public final th3 a(Class cls, xv6 xv6Var) {
        this.A.put(cls, xv6Var);
        this.B.remove(cls);
        return this;
    }
}
