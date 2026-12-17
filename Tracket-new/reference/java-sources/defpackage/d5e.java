package defpackage;

import com.google.android.gms.internal.measurement.zzd;
import com.google.common.collect.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d5e {
    public final b2e a;
    public b2e b;
    public final a1h c;
    public final t0h d;

    public d5e() {
        b2e b2eVar = new b2e((byte) 7);
        this.a = b2eVar;
        this.b = ((b2e) b2eVar.D).m();
        this.c = new a1h((byte) 20);
        t0h t0hVar = new t0h();
        t0hVar.A = new TreeMap();
        t0hVar.B = new TreeMap();
        this.d = t0hVar;
        final byte b = 1;
        Callable callable = new Callable(this) { // from class: jwc
            public final /* synthetic */ d5e b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b2 = b;
                d5e d5eVar = this.b;
                switch (b2) {
                    case 0:
                        return new cwg(d5eVar.c);
                    default:
                        return new cwg(d5eVar.d);
                }
            }
        };
        HashMap map = ((cpd) b2eVar.F).a;
        map.put("internal.registerCallback", callable);
        final byte b2 = 0;
        map.put("internal.eventLogger", new Callable(this) { // from class: jwc
            public final /* synthetic */ d5e b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b3 = b2;
                d5e d5eVar = this.b;
                switch (b3) {
                    case 0:
                        return new cwg(d5eVar.c);
                    default:
                        return new cwg(d5eVar.d);
                }
            }
        });
    }

    public final boolean a(dxc dxcVar) throws zzd {
        a1h a1hVar = this.c;
        try {
            a1hVar.B = dxcVar;
            a1hVar.D = dxcVar.clone();
            ((ArrayList) a1hVar.E).clear();
            ((b2e) this.a.E).A("runtime.counter", new l5d(Double.valueOf(0.0d)));
            this.d.c(this.b.m(), a1hVar);
            return (((dxc) a1hVar.D).equals((dxc) a1hVar.B) && ((ArrayList) a1hVar.E).isEmpty()) ? false : true;
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }

    public final void b(m1h m1hVar) {
        q6d q6dVar;
        try {
            b2e b2eVar = this.a;
            this.b = ((b2e) b2eVar.D).m();
            if (b2eVar.b(this.b, (y1h[]) m1hVar.t().toArray(new y1h[0])) instanceof j4d) {
                throw new IllegalStateException("Program loading failed");
            }
            for (e1h e1hVar : m1hVar.u().t()) {
                List listU = e1hVar.u();
                String strT = e1hVar.t();
                Iterator it2 = listU.iterator();
                while (it2.hasNext()) {
                    ndd nddVarB = b2eVar.b(this.b, (y1h) it2.next());
                    if (!(nddVarB instanceof qbd)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    b2e b2eVar2 = this.b;
                    b bVar = ozf.a;
                    if (b2eVar2.q(strT)) {
                        ndd nddVarD = b2eVar2.D(strT);
                        if (!(nddVarD instanceof q6d)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strT)));
                        }
                        q6dVar = (q6d) nddVarD;
                    } else {
                        q6dVar = null;
                    }
                    if (q6dVar == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strT)));
                    }
                    q6dVar.d(this.b, Collections.singletonList(nddVarB));
                }
            }
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }
}
