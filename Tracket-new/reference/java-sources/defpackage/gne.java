package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.internal.ads.g;
import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gne implements ioh, slf, hdf {
    public Object A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;

    public gne(byte b) {
        switch (b) {
            case 10:
                this.A = null;
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = null;
                this.G = k5g.e;
                break;
            default:
                this.A = new AtomicBoolean(false);
                this.B = new CountDownLatch(1);
                this.G = "PublicSuffixDatabase.list";
                break;
        }
    }

    public static qc6 b(cm3 cm3Var, n65 n65Var, qc6 qc6Var, wfb wfbVar) {
        yfb yfbVarJ = cm3Var.j();
        int iG = cm3Var.g();
        Object objL = yfbVarJ.p() ? null : yfbVarJ.l(iG);
        int iB = (cm3Var.q() || yfbVarJ.p()) ? -1 : yfbVarJ.f(iG, wfbVar, false).b(z3c.C(cm3Var.h()) - wfbVar.e);
        for (int i = 0; i < n65Var.size(); i++) {
            qc6 qc6Var2 = (qc6) n65Var.get(i);
            if (d(qc6Var2, objL, cm3Var.q(), cm3Var.d(), cm3Var.e(), iB)) {
                return qc6Var2;
            }
        }
        if (n65Var.isEmpty() && qc6Var != null && d(qc6Var, objL, cm3Var.q(), cm3Var.d(), cm3Var.e(), iB)) {
            return qc6Var;
        }
        return null;
    }

    public static boolean d(qc6 qc6Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = qc6Var.a;
        int i4 = qc6Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && qc6Var.c == i2) {
            return true;
        }
        return !z && i4 == -1 && qc6Var.e == i3;
    }

    public final void a(in4 in4Var, qc6 qc6Var, yfb yfbVar) {
        if (qc6Var != null) {
            if (yfbVar.b(qc6Var.a) != -1) {
                in4Var.y(qc6Var, yfbVar);
                return;
            }
            yfb yfbVar2 = (yfb) ((rk8) this.D).get(qc6Var);
            if (yfbVar2 != null) {
                in4Var.y(qc6Var, yfbVar2);
            }
        }
    }

    @Override // defpackage.slf
    public final void c() {
        if (((AtomicBoolean) this.G).get()) {
            ((wne) this.B).p();
            cre creVar = (cre) this.D;
            synchronized (creVar) {
                creVar.g1(y1d.K);
            }
        }
    }

    @Override // defpackage.hdf
    public final ly5 e(nj9 nj9Var, gdf gdfVar) {
        synchronized (this) {
            xfe xfeVarE = gdfVar.e((fdf) nj9Var.D);
            wcf wcfVar = new wcf((String) this.E);
            switch (xfeVarE.a) {
                case 0:
                    xfeVarE.d = wcfVar;
                    break;
                default:
                    xfeVarE.d = wcfVar;
                    break;
            }
            fne fneVar = (fne) xfeVarE.c();
            fneVar.zzb();
            fneVar.zzb();
            i5h i5hVar = fneVar.zzb().d;
            if (i5hVar.T != null || i5hVar.Y != null) {
                this.F = fneVar;
                return ((ey9) this.A).l(nj9Var, gdfVar, fneVar);
            }
            uef uefVarZzb = fneVar.zzb();
            i5h i5hVar2 = uefVarZzb.d;
            String str = uefVarZzb.g;
            erh erhVar = uefVarZzb.k;
            rae raeVar = (rae) this.G;
            return g.j(r2g.s(((g2f) this.B).a(fneVar)), new j4f(this, nj9Var, new vcf(gdfVar, nj9Var, i5hVar2, str, raeVar, erhVar, null), gdfVar, fneVar, (byte) 1), raeVar);
        }
    }

    public final d95 f() throws IOException {
        qr7 qr7Var = qr7.a;
        Object obj = qr7.a;
        sw1 sw1Var = obj != null ? (sw1) obj : null;
        Context contextB = sw1Var != null ? sw1Var.b() : null;
        AssetManager assets = contextB != null ? contextB.getAssets() : null;
        if (assets != null) {
            InputStream inputStreamOpen = assets.open((String) this.G);
            inputStreamOpen.getClass();
            return d8h.c(inputStreamOpen);
        }
        if (Build.FINGERPRINT == null) {
            wx3.m("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
            return null;
        }
        wx3.m("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
        return null;
    }

    public final void g() {
        try {
            wh8 wh8Var = new wh8(f());
            try {
                vx0 vx0VarL = wh8Var.l(wh8Var.m());
                vx0 vx0VarL2 = wh8Var.l(wh8Var.m());
                wh8Var.close();
                synchronized (this) {
                    vx0VarL.getClass();
                    this.D = vx0VarL;
                    vx0VarL2.getClass();
                    this.E = vx0VarL2;
                }
                ((CountDownLatch) this.B).countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(wh8Var, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            ((CountDownLatch) this.B).countDown();
            throw th3;
        }
    }

    public final void h(yfb yfbVar) {
        n65 n65Var;
        in4 in4VarA = q65.a();
        if (((n65) this.B).isEmpty()) {
            a(in4VarA, (qc6) this.F, yfbVar);
            if (!Objects.equals((qc6) this.G, (qc6) this.F)) {
                a(in4VarA, (qc6) this.G, yfbVar);
            }
            if (!Objects.equals((qc6) this.E, (qc6) this.F) && !Objects.equals((qc6) this.E, (qc6) this.G)) {
                a(in4VarA, (qc6) this.E, yfbVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((n65) this.B).size();
                n65Var = (n65) this.B;
                if (i >= size) {
                    break;
                }
                a(in4VarA, (qc6) n65Var.get(i), yfbVar);
                i++;
            }
            if (!n65Var.contains((qc6) this.E)) {
                a(in4VarA, (qc6) this.E, yfbVar);
            }
        }
        this.D = in4VarA.i(true);
    }

    @Override // defpackage.ioh
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final gr1 zzb() {
        Application application = (Application) ((d4e) this.A).B;
        k4e k4eVar = (k4e) ((foh) this.B).zzb();
        Handler handler = jke.a;
        w1h.e(handler);
        h22 h22Var = jke.b;
        w1h.e(h22Var);
        return new gr1(application, k4eVar, handler, h22Var, (lxe) ((foh) this.D).zzb(), ((dff) this.E).zzb(), (vod) ((nyd) this.F).zzb(), (ffd) ((foh) this.G).zzb());
    }

    @Override // defpackage.hdf
    public final Object j() {
        fne fneVar;
        synchronized (this) {
            fneVar = (fne) this.F;
        }
        return fneVar;
    }

    public final String k() {
        String str = (String) kmd.e.c.a(lud.zb);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", (Long) this.A);
            jSONObject.put("eventCategory", (String) this.B);
            jSONObject.putOpt("event", (String) this.D);
            jSONObject.putOpt("errorCode", (Integer) this.E);
            jSONObject.putOpt("rewardType", (String) this.F);
            jSONObject.putOpt("rewardAmount", (Integer) this.G);
        } catch (JSONException unused) {
            int i = wxe.b;
            wxe.i("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        int length = String.valueOf(str).length();
        return ok2.o(new StringBuilder(String.valueOf(string).length() + length + 14 + 2), str, "(\"h5adsEvent\",", string, ");");
    }

    public final tid l() {
        tid tidVar = new tid();
        tidVar.A = (Context) this.A;
        tidVar.B = (uef) this.B;
        tidVar.D = (Bundle) this.D;
        tidVar.F = (dff) this.F;
        tidVar.G = (t3f) this.G;
        return tidVar;
    }

    public final void m() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            fjh fjhVarE = fjh.e();
            tid tidVar = gkd.g.b;
            Context context = (Context) this.A;
            String str = (String) this.D;
            l2e l2eVar = (l2e) this.G;
            tidVar.getClass();
            h1e h1eVar = (h1e) new hcd(tidVar, context, fjhVarE, str, l2eVar).d(context, false);
            this.B = h1eVar;
            if (h1eVar != null) {
                b1f b1fVar = (b1f) this.E;
                b1fVar.l = jCurrentTimeMillis;
                h1eVar.a1(new drd((oy) this.F, str));
                ((h1e) this.B).D0(y98.v(context, b1fVar));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.slf
    public final synchronized void n(View view) {
        if (((AtomicBoolean) this.G).compareAndSet(false, true)) {
            ((rie) this.F).L0();
            ((zqe) this.E).h1(view);
        }
    }

    public final void o(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.A = Integer.valueOf(i);
    }

    public final void p(int i) {
        if (i < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i)));
        }
        this.B = Integer.valueOf(i);
    }

    public final void q(int i) {
        if (i < 12 || i > 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i)));
        }
        this.D = Integer.valueOf(i);
    }

    public final void r(int i) {
        if (i < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i)));
        }
        this.E = Integer.valueOf(i);
    }

    public final ly5 s(rff rffVar, nj9 nj9Var) {
        fne fneVar = rffVar.a;
        this.F = fneVar;
        if (rffVar.c == null) {
            fneVar.zza().g = rffVar.b;
            return ((ey9) this.A).l(nj9Var, null, rffVar.a);
        }
        if (fneVar.c() != null) {
            lcf lcfVar = rffVar.c.e;
            edf edfVarC = rffVar.a.c();
            lcfVar.getClass();
            lcfVar.J = (lcf) edfVarC;
        }
        return g.b(rffVar.c);
    }

    public final l5g t() {
        if (((Integer) this.A) == null) {
            qsc.k("AES key size is not set");
            return null;
        }
        if (((Integer) this.B) == null) {
            qsc.k("HMAC key size is not set");
            return null;
        }
        if (((Integer) this.D) == null) {
            qsc.k("iv size is not set");
            return null;
        }
        Integer num = (Integer) this.E;
        if (num == null) {
            qsc.k("tag size is not set");
            return null;
        }
        if (((j5g) this.F) == null) {
            qsc.k("hash type is not set");
            return null;
        }
        int iIntValue = num.intValue();
        j5g j5gVar = (j5g) this.F;
        if (j5gVar == j5g.D) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
            }
        } else if (j5gVar == j5g.E) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
            }
        } else if (j5gVar == j5g.F) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
            }
        } else if (j5gVar == j5g.G) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
            }
        } else {
            if (j5gVar != j5g.H) {
                qsc.k("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
            }
        }
        return new l5g(((Integer) this.A).intValue(), ((Integer) this.B).intValue(), ((Integer) this.D).intValue(), ((Integer) this.E).intValue(), (k5g) this.G, (j5g) this.F);
    }

    @Override // defpackage.slf
    /* JADX INFO: renamed from: zzb */
    public final void mo1zzb() {
        if (((AtomicBoolean) this.G).get()) {
            ((nne) this.A).v0();
        }
    }

    public /* synthetic */ gne(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj5;
        this.G = obj6;
    }

    public /* synthetic */ gne(String str) {
        this.B = str;
    }

    public /* synthetic */ gne(tid tidVar) {
        this.A = (Context) tidVar.A;
        this.B = (uef) tidVar.B;
        this.D = (Bundle) tidVar.D;
        this.E = (ref) tidVar.E;
        this.F = (dff) tidVar.F;
        this.G = (t3f) tidVar.G;
    }

    public gne(Context context, String str, b1f b1fVar, oy oyVar) {
        this.G = new l2e();
        this.A = context;
        this.D = str;
        this.E = b1fVar;
        this.F = oyVar;
    }

    public gne(ey9 ey9Var, g2f g2fVar, rgd rgdVar, String str, rae raeVar) {
        this.A = ey9Var;
        this.B = g2fVar;
        this.D = rgdVar;
        this.E = str;
        this.G = raeVar;
    }
}
