package defpackage;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p48 {
    public final Context a;
    public final mxa b;
    public final int c;
    public final mxa d;
    public final mxa e;
    public boolean f;

    public p48(Context context, m4c m4cVar) {
        context.getClass();
        m4cVar.getClass();
        this.a = context;
        final byte b = 0;
        this.b = new mxa(new Function0(this) { // from class: o48
            public final /* synthetic */ p48 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                p48 p48Var = this.B;
                switch (b2) {
                    case 0:
                        return ((q48) p48Var.e.getValue()).a;
                    default:
                        return wih.g(p48Var.a);
                }
            }
        });
        this.c = Process.myPid();
        this.d = new mxa(new nn5(m4cVar, (byte) 24));
        final byte b2 = 1;
        this.e = new mxa(new Function0(this) { // from class: o48
            public final /* synthetic */ p48 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                p48 p48Var = this.B;
                switch (b3) {
                    case 0:
                        return ((q48) p48Var.e.getValue()).a;
                    default:
                        return wih.g(p48Var.a);
                }
            }
        });
    }

    public final String a() {
        return (String) this.b.getValue();
    }

    public final String b() {
        Object value = this.d.getValue();
        value.getClass();
        return (String) value;
    }

    public final Map c(Map map) {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(a(), new n48(Process.myPid(), b()));
            return y56.y(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(a(), new n48(Process.myPid(), b()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
