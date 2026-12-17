package defpackage;

import com.google.android.gms.internal.ads.zzavt;
import com.google.android.gms.internal.ads.zzawq;
import com.google.android.gms.internal.ads.zzawr;
import com.google.android.gms.internal.ads.zzaww;
import com.google.android.gms.internal.ads.zzawy;
import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mjd {
    public final d39 a;
    public final o35 b = new o35((byte) 24);
    public final y6 c;

    public mjd(d39 d39Var, y6 y6Var) {
        this.a = d39Var;
        this.c = y6Var;
    }

    public final Optional a() {
        zzavt zzavtVar;
        try {
            ArrayDeque arrayDeque = (ArrayDeque) this.b.B;
            if (arrayDeque.isEmpty()) {
                throw new zzaww();
            }
            djd djdVar = (djd) arrayDeque.pop();
            long j = djdVar.a;
            long j2 = djdVar.b;
            long j3 = djdVar.c;
            d39 d39Var = this.a;
            if (d39Var.b < j2) {
                return Optional.of(zzavt.i0);
            }
            this.c.j(j);
            if (j3 == 0) {
                while (d39Var.b > j2) {
                    d39Var.c();
                }
            }
            return Optional.empty();
        } catch (zzawq e) {
            e = e;
            throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
        } catch (zzawr e2) {
            e = e2;
            throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
        } catch (zzaww unused) {
            zzavtVar = zzavt.Y;
            return Optional.of(zzavtVar);
        } catch (zzawy unused2) {
            zzavtVar = zzavt.i0;
            return Optional.of(zzavtVar);
        }
    }
}
