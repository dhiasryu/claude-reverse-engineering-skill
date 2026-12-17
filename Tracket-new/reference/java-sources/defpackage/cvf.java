package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.w;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cvf implements tuf, fqf {
    public final Context a;
    public final w b;
    public final rae c;
    public final cpf d;
    public final vpf f;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public ly5 g = c3g.B;

    public cvf(Context context, w wVar, rae raeVar, cpf cpfVar, vpf vpfVar) {
        this.a = context;
        this.b = wVar;
        this.c = raeVar;
        this.d = cpfVar;
        this.f = vpfVar;
    }

    @Override // defpackage.tuf
    public final void a(HashMap map) {
        map.put("gs", this.g);
    }

    @Override // defpackage.tuf
    public final void b(HashMap map) {
        map.put("gs", this.g);
    }

    @Override // defpackage.tuf
    public final void c(HashMap map, Context context, View view) {
        map.put("gs", this.g);
    }

    @Override // defpackage.fqf
    public final ly5 zza() {
        if (this.e.getAndSet(true)) {
            return c3g.B;
        }
        if (!this.d.U()) {
            return c3g.B;
        }
        n3g n3gVar = new n3g();
        this.g = n3gVar;
        this.b.f(53, new tie((Object) this, (Object) n3gVar, (byte) 24));
        return c3g.B;
    }
}
