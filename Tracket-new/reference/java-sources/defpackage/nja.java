package defpackage;

import io.ktor.client.engine.okhttp.StreamAdapterIOException;
import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nja extends hp8 {
    public final qz1 b;
    public final Long c;
    public final Function0 d;

    public nja(qz1 qz1Var, Long l, Function0 function0) {
        qz1Var.getClass();
        this.b = qz1Var;
        this.c = l;
        this.d = function0;
    }

    @Override // defpackage.hp8
    public final long a() {
        Long l = this.c;
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    @Override // defpackage.hp8
    public final jd6 b() {
        return null;
    }

    @Override // defpackage.hp8
    public final boolean c() {
        return false;
    }

    @Override // defpackage.hp8
    public final void d(vh8 vh8Var) throws IOException {
        try {
            hx0 hx0Var = (hx0) this.d.invoke();
            try {
                ((Number) vge.c(ipe.f(this.b), new r6a((Object) hx0Var, (Object) vh8Var, (ex1) null, (byte) 3))).longValue();
            } catch (Throwable th) {
                hx0Var.a(th);
                throw th;
            }
        } catch (IOException e) {
            throw e;
        } catch (Throwable th2) {
            throw new StreamAdapterIOException(th2);
        }
    }
}
