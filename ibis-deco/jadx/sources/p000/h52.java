package p000;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h52 {

    /* JADX INFO: renamed from: a */
    public final Context f40649a;

    /* JADX INFO: renamed from: b */
    public final mv2 f40650b;

    /* JADX INFO: renamed from: c */
    public final int f40651c;

    /* JADX INFO: renamed from: d */
    public final mv2 f40652d;

    /* JADX INFO: renamed from: e */
    public final mv2 f40653e;

    /* JADX INFO: renamed from: f */
    public boolean f40654f;

    public h52(Context context, t73 t73Var) {
        context.getClass();
        t73Var.getClass();
        this.f40649a = context;
        final int i = 0;
        this.f40650b = new mv2(new ay0() { // from class: g52
            @Override // p000.ay0
            public final Object invoke() {
                int i2 = i;
                h52 h52Var = h52.this;
                switch (i2) {
                    case 0:
                        return ((i52) h52Var.f40653e.getValue()).f41505a;
                    default:
                        return AbstractC5264o3.m30613c(h52Var.f40649a);
                }
            }
        });
        this.f40651c = Process.myPid();
        final int i2 = 1;
        this.f40652d = new mv2(new is0(t73Var, 1));
        this.f40653e = new mv2(new ay0() { // from class: g52
            @Override // p000.ay0
            public final Object invoke() {
                int i3 = i2;
                h52 h52Var = h52.this;
                switch (i3) {
                    case 0:
                        return ((i52) h52Var.f40653e.getValue()).f41505a;
                    default:
                        return AbstractC5264o3.m30613c(h52Var.f40649a);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final String m26895a() {
        return (String) this.f40650b.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final String m26896b() {
        Object value = this.f40652d.getValue();
        value.getClass();
        return (String) value;
    }

    /* JADX INFO: renamed from: c */
    public final Map m26897c(Map map) {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(m26895a(), new f52(Process.myPid(), m26896b()));
            return vm1.m33021W(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(m26895a(), new f52(Process.myPid(), m26896b()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
