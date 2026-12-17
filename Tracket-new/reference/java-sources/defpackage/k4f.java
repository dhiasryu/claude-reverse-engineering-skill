package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k4f implements p3f {
    public final /* synthetic */ byte a = 1;
    public final Context b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public k4f(Context context, Executor executor, dge dgeVar, eef eefVar, lye lyeVar) {
        this.b = context;
        this.c = dgeVar;
        this.d = executor;
        this.e = eefVar;
        this.f = lyeVar;
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        String string;
        ief iefVar;
        switch (this.a) {
            case 0:
                Context context = this.b;
                if (!(context instanceof Activity) || !xud.a(context)) {
                    return false;
                }
                try {
                    string = fefVar.v.getString("tab_url");
                    break;
                } catch (Exception unused) {
                    string = null;
                }
                return !TextUtils.isEmpty(string);
            default:
                return (((uud) this.d) == null || (iefVar = fefVar.s) == null || iefVar.a == null) ? false : true;
        }
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        String string;
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                if (((Boolean) kmd.e.c.a(lud.Ue)).booleanValue()) {
                    nj9 nj9VarA = ((lye) obj).a();
                    nj9VarA.u("action", "cstm_tbs_rndr");
                    nj9VarA.v();
                }
                try {
                    string = fefVar.v.getString("tab_url");
                    break;
                } catch (Exception unused) {
                    string = null;
                }
                return g.j(c3g.B, new j4f(this, string != null ? Uri.parse(string) : null, qefVar, fefVar, (hef) qefVar.b.D, (byte) 0), (Executor) this.d);
            default:
                c6f c6fVar = new c6f(new View(this.b), null, c8d.O, (gef) fefVar.u.get(0));
                l9e l9eVar = new l9e(qefVar, fefVar, (String) null);
                age ageVar = (age) this.c;
                zfe zfeVar = new zfe(ageVar.d, ageVar.e, l9eVar, c6fVar);
                nne nneVar = (nne) zfeVar.n.zzb();
                wne wneVar = (wne) zfeVar.q.zzb();
                cre creVar = (cre) zfeVar.s.zzb();
                zqe zqeVar = (zqe) zfeVar.B.zzb();
                rie rieVar = (rie) zfeVar.h.zzb();
                gne gneVar = new gne();
                gneVar.G = new AtomicBoolean(false);
                gneVar.A = nneVar;
                gneVar.B = wneVar;
                gneVar.D = creVar;
                gneVar.E = zqeVar;
                gneVar.F = rieVar;
                ief iefVar = fefVar.s;
                tud tudVar = new tud(gneVar, iefVar.b, iefVar.a);
                pgf pgfVar = (pgf) obj;
                Objects.requireNonNull(pgfVar);
                tid tidVar = new tid(pgfVar, (Object) zzfqp.CUSTOM_RENDER_SYN, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, ((rae) this.e).c(new mbf(new j69((Object) this, (Object) tudVar, false, (byte) 28), (byte) 3)));
                tid tidVarA = ((pgf) tidVar.G).a(tidVar.u(), zzfqp.CUSTOM_RENDER_ACK);
                return new tid((pgf) tidVarA.G, tidVarA.A, (String) tidVarA.B, (ly5) tidVarA.D, (List) tidVarA.E, (ly5) g.j((ly5) tidVarA.F, new f2e(g.b(zfeVar.h()), (byte) 2), c.h)).u();
        }
    }

    public k4f(Context context, age ageVar, pgf pgfVar, rae raeVar, uud uudVar) {
        this.b = context;
        this.c = ageVar;
        this.f = pgfVar;
        this.e = raeVar;
        this.d = uudVar;
    }
}
