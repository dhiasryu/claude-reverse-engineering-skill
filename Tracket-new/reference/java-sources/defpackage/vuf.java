package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.w;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vuf implements tuf, fqf {
    public final Context a;
    public final w b;
    public final cpf c;
    public final rae d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public ly5 f = g.b("E");

    public vuf(Context context, w wVar, cpf cpfVar, rae raeVar) {
        this.a = context;
        this.b = wVar;
        this.c = cpfVar;
        this.d = raeVar;
    }

    @Override // defpackage.tuf
    public final void a(HashMap map) {
        d(map);
    }

    @Override // defpackage.tuf
    public final void b(HashMap map) {
        d(map);
    }

    @Override // defpackage.tuf
    public final void c(HashMap map, Context context, View view) {
        d(map);
    }

    public final void d(HashMap map) {
        synchronized (this) {
            map.put("ai", this.f);
        }
    }

    @Override // defpackage.fqf
    public final ly5 zza() {
        if (this.e.getAndSet(true)) {
            return c3g.B;
        }
        return this.d.c(new mbf(this, (byte) 8));
    }
}
