package defpackage;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ed2 {
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public ed2(Function0 function0) {
        function0.getClass();
        this.b = function0;
        this.c = Executors.newSingleThreadExecutor(new mi((byte) 3));
        this.d = new AtomicBoolean(false);
        this.e = new LinkedHashMap();
        this.f = new LinkedHashSet();
    }

    public ed2(Context context, jn0 jn0Var, ey9 ey9Var) {
        int i = q9e.D;
        this.g = kfe.K;
        this.b = context;
        this.c = jn0Var;
        this.d = ey9Var;
        this.e = new k7g(this, true);
        this.f = new k7g(this, false);
    }

    public ed2(Context context, byte b) {
        switch (b) {
            case 2:
                this.b = context;
                this.c = iih.f;
                break;
            default:
                this.b = context;
                this.c = j30.f;
                break;
        }
    }
}
