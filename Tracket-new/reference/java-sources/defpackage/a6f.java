package defpackage;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzepw;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a6f implements p3f {
    public final /* synthetic */ byte a;
    public final rae b;
    public final pgf c;
    public final Object d;
    public final Object e;

    public /* synthetic */ a6f(pgf pgfVar, rae raeVar, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = pgfVar;
        this.b = raeVar;
        this.e = obj2;
        this.d = obj;
    }

    public static final String c(int i, String str) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(i).length());
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i);
        return sb.toString();
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        ief iefVar;
        switch (this.a) {
            case 0:
                return !fefVar.t.isEmpty();
            default:
                return (((uud) this.d) == null || (iefVar = fefVar.s) == null || iefVar.a == null) ? false : true;
        }
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        s3f s3fVarA;
        byte b = 2;
        byte b2 = 3;
        switch (this.a) {
            case 0:
                Iterator it2 = fefVar.t.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        try {
                            s3fVarA = ((r3f) this.d).a((String) it2.next(), fefVar.v);
                        } catch (zzfmq unused) {
                        }
                    } else {
                        s3fVarA = null;
                    }
                }
                s3f s3fVar = s3fVarA;
                if (s3fVar == null) {
                    return g.c(new zzepw(3, "Unable to instantiate mediation adapter class."));
                }
                yae yaeVar = new yae();
                s3fVar.c.e2(new bsh(this, s3fVar, yaeVar));
                if (fefVar.M) {
                    Bundle bundle = ((uef) qefVar.a.B).d.N;
                    Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
                    if (bundle2 == null) {
                        bundle2 = new Bundle();
                        bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
                    }
                    bundle2.putBoolean("render_test_ad_label", true);
                }
                pgf pgfVar = this.c;
                zzfqp zzfqpVar = zzfqp.ADAPTER_LOAD_AD_SYN;
                Objects.requireNonNull(pgfVar);
                x1e x1eVar = new x1e(this, qefVar, fefVar, s3fVar, (byte) 7);
                tid tidVar = new tid(pgfVar, (Object) zzfqpVar, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, this.b.c(new mbf(x1eVar, b2)));
                tid tidVarA = ((pgf) tidVar.G).a(tidVar.u(), zzfqp.ADAPTER_LOAD_AD_ACK);
                f2e f2eVar = new f2e(yaeVar, b);
                rae raeVar = c.h;
                tid tidVar2 = new tid((pgf) tidVarA.G, tidVarA.A, (String) tidVarA.B, (ly5) tidVarA.D, (List) tidVarA.E, (ly5) g.j((ly5) tidVarA.F, f2eVar, raeVar));
                return ((pgf) tidVar2.G).a(tidVar2.u(), zzfqp.ADAPTER_WRAP_ADAPTER).p(new b2e((byte) 6, this, qefVar, fefVar, s3fVar, false)).u();
            default:
                yae yaeVar2 = new yae();
                ord ordVar = new ord((byte) 10);
                pp ppVar = new pp((Object) this, false, (Object) yaeVar2, (Object) qefVar, (Object) fefVar, (Object) ordVar, (byte) 28);
                synchronized (ordVar) {
                    ordVar.B = ppVar;
                }
                ief iefVar = fefVar.s;
                tud tudVar = new tud(ordVar, iefVar.b, iefVar.a);
                zzfqp zzfqpVar2 = zzfqp.CUSTOM_RENDER_SYN;
                pgf pgfVar2 = this.c;
                Objects.requireNonNull(pgfVar2);
                d6f d6fVar = new d6f(this, tudVar);
                tid tidVar3 = new tid(pgfVar2, (Object) zzfqpVar2, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, this.b.c(new mbf(d6fVar, b2)));
                tid tidVarA2 = ((pgf) tidVar3.G).a(tidVar3.u(), zzfqp.CUSTOM_RENDER_ACK);
                f2e f2eVar2 = new f2e(yaeVar2, b);
                rae raeVar2 = c.h;
                return new tid((pgf) tidVarA2.G, tidVarA2.A, (String) tidVarA2.B, (ly5) tidVarA2.D, (List) tidVarA2.E, (ly5) g.j((ly5) tidVarA2.F, f2eVar2, raeVar2)).u();
        }
    }
}
