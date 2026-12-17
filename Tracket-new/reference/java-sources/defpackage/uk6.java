package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uk6 {
    public final yz1 a;
    public final hm8 b;
    public final LinkedHashMap c;

    static {
        int i = xi6.d;
    }

    public uk6(yz1 yz1Var, xi6 xi6Var) {
        yz1Var.getClass();
        xi6Var.getClass();
        this.a = yz1Var;
        this.b = new hm8((byte) 15);
        Map map = xi6Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            zj6 zj6Var = (zj6) entry.getValue();
            yz1 yz1Var2 = this.a;
            ng2 ng2Var = er2.a;
            linkedHashMap.put(key, hge.c(yz1Var2, ff2.D, CoroutineStart.B, new m34((Object) this, (Object) zj6Var, (ex1) null, (byte) 21)));
        }
        this.c = linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, vk6 vk6Var, gx1 gx1Var) {
        tk6 tk6Var;
        di2 di2Var;
        if (gx1Var instanceof tk6) {
            tk6Var = (tk6) gx1Var;
            int i = tk6Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                tk6Var.D = i - Integer.MIN_VALUE;
            } else {
                tk6Var = new tk6(this, gx1Var);
            }
        } else {
            tk6Var = new tk6(this, gx1Var);
        }
        Object obj = tk6Var.A;
        int i2 = tk6Var.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        il8 il8Var = il8.a;
        if (il8.b("editor_motion_blur_enabled") && (di2Var = (di2) this.c.get(vk6Var.d)) != null) {
            tk6Var.D = 1;
            Object objZ = di2Var.Z(tk6Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objZ == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final qj6 b(vk6 vk6Var) {
        di2 di2Var;
        Object er8Var;
        il8 il8Var = il8.a;
        if (!il8.b("editor_motion_blur_enabled") || (di2Var = (di2) this.c.get(vk6Var.d)) == 0) {
            return null;
        }
        cg5 cg5Var = (cg5) di2Var;
        cg5Var.start();
        if (!cg5Var.d0()) {
            return null;
        }
        try {
            er8Var = (qj6) di2Var.l();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (qj6) (er8Var instanceof er8 ? null : er8Var);
    }

    public final void c() {
        il8 il8Var = il8.a;
        if (il8.b("editor_motion_blur_enabled")) {
            Iterator it2 = this.c.values().iterator();
            while (it2.hasNext()) {
                ((cg5) ((di2) it2.next())).start();
            }
        }
    }

    public final void d() {
        Iterator it2 = this.c.values().iterator();
        while (it2.hasNext()) {
            ((cg5) ((di2) it2.next())).d(null);
        }
    }
}
