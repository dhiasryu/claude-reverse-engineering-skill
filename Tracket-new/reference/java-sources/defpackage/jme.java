package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jme implements epe, gre {
    public kn1 A;
    public final Context D;
    public final fhf E;
    public final r6c F;
    public final rae G;
    public boolean H = false;
    public boolean I = false;
    public final AtomicBoolean B = new AtomicBoolean();

    public jme(Context context, fhf fhfVar, r6c r6cVar, rae raeVar) {
        this.D = context;
        this.E = fhfVar;
        this.F = r6cVar;
        this.G = raeVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0058  */
    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    public final void a() {
        kn1 kn1Var;
        ly5 ly5VarC;
        int i;
        a2e a2eVarH;
        boolean andSet = this.B.getAndSet(true);
        rae raeVar = this.G;
        if (!andSet) {
            if (((Boolean) uvd.o.c()).booleanValue()) {
                i = 2;
            } else {
                i = 3;
                if (!((Boolean) uvd.p.c()).booleanValue()) {
                    if (((Boolean) uvd.n.c()).booleanValue()) {
                        try {
                            String strOptString = new JSONObject(coh.B.h.g().n().e).optString("local_flag_write");
                            if (TextUtils.equals(strOptString, "client")) {
                                i = 2;
                            } else if (!TextUtils.equals(strOptString, "service")) {
                                i = 1;
                            }
                        } catch (JSONException unused) {
                        }
                    } else {
                        i = 1;
                    }
                }
            }
            int i2 = i - 1;
            fhf fhfVar = this.E;
            Context context = this.D;
            if (i2 == 1) {
                a2eVarH = coh.B.q.h(context, r6c.a(), fhfVar);
            } else if (i2 == 2) {
                a2eVarH = coh.B.q.d(context, r6c.a(), fhfVar);
            }
            ead eadVar = n9h.a;
            this.A = new kn1(context, a2eVarH.a("google.afma.sdkConstants.getSdkConstants", eadVar, eadVar), this.F, raeVar);
            this.H = true;
        }
        if (!this.H || (kn1Var = this.A) == null) {
            return;
        }
        if (!((Boolean) uvd.a.c()).booleanValue()) {
            ly5VarC = kn1Var.C();
        } else if (((AtomicBoolean) kn1Var.H).compareAndSet(false, true)) {
            ly5 ly5VarC2 = kn1Var.C();
            ly5VarC2.a(new zod(kn1Var, (byte) 12), c.h);
            ly5VarC = ly5VarC2;
        } else {
            ly5VarC = c3g.B;
        }
        if (!this.I && ((Boolean) ovd.i.c()).booleanValue()) {
            ly5VarC.a(new zod(this, (byte) 29), raeVar);
        }
        lce.e(ly5VarC, "persistFlagsClient", c.h);
    }

    @Override // defpackage.gre
    public final void b(String str) {
        a();
    }

    @Override // defpackage.gre
    public final void c(lnd lndVar) {
        a();
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
        a();
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
    }
}
