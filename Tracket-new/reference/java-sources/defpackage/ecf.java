package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzihu;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ecf implements y2g, mk0, nk0 {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;

    public ecf(Context context, String str, String str2) {
        this.A = (byte) 4;
        this.D = str;
        this.E = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.G = handlerThread;
        handlerThread.start();
        qmf qmfVar = new qmf(9200000, this, this, context, handlerThread.getLooper());
        this.B = qmfVar;
        this.F = new LinkedBlockingQueue();
        qmfVar.n();
    }

    public static ecf b(String str, nkg nkgVar, l4g l4gVar, m4g m4gVar, Integer num) throws GeneralSecurityException {
        m4g m4gVar2 = m4g.f;
        if (num != null) {
            if (m4gVar == m4gVar2) {
                qsc.k("Cannot set idRequirement for OutputPrefixType RAW");
                return null;
            }
        } else if (m4gVar != m4gVar2) {
            qsc.k("Cannot have null idRequirement unless OutputPrefixType is RAW");
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(str.length() + 50 + String.valueOf(i).length());
                sb.append("typeURL ");
                sb.append(str);
                sb.append(" contains non-ascii character at position ");
                sb.append(i);
                throw new GeneralSecurityException(sb.toString());
            }
        }
        return new ecf((Object) str, (Object) nkgVar, (Object) l4gVar, (Object) m4gVar, (Object) num, (byte) 5);
    }

    public static cld d() {
        lkd lkdVarG0 = cld.G0();
        lkdVarG0.h(32768L);
        return (cld) lkdVarG0.d();
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        try {
            ((LinkedBlockingQueue) this.F).put(d());
        } catch (InterruptedException unused) {
        }
    }

    public final ly5 a(String str) {
        zzt zztVar = zzt.B;
        if (str != null) {
            if (!((Boolean) kmd.e.c.a(lud.g)).booleanValue() || !str.isEmpty()) {
                try {
                    return e(0L, 1, str);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return g.b(zztVar);
                }
            }
        }
        return g.b(zztVar);
    }

    public final void c() {
        qmf qmfVar = (qmf) this.B;
        if (qmfVar != null) {
            if (qmfVar.g() || qmfVar.c()) {
                qmfVar.p();
            }
        }
    }

    public final ly5 e(final long j, final int i, final String str) {
        final String strP;
        y8h y8hVar = (y8h) this.B;
        if (i > y8hVar.a) {
            oif oifVar = (oif) this.F;
            if (oifVar == null || !y8hVar.d) {
                return g.b(zzt.D);
            }
            coh.B.getClass();
            bmc bmcVar = new bmc(2, System.currentTimeMillis(), "", str);
            y2f y2fVar = oifVar.a;
            y2fVar.getClass();
            y2fVar.b(new ey9((Object) y2fVar, (Object) bmcVar, (byte) 22));
            return g.b(zzt.E);
        }
        final byte b = 1;
        if (((Boolean) kmd.e.c.a(lud.S9)).booleanValue()) {
            Uri uri = Uri.parse(str);
            String encodedQuery = uri.getEncodedQuery();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            builderClearQuery.appendQueryParameter("pa", Integer.toString(i));
            String strValueOf = String.valueOf(builderClearQuery.build());
            strP = ma5.p(new StringBuilder(strValueOf.length() + 1 + String.valueOf(encodedQuery).length()), strValueOf, "&", encodedQuery);
        } else {
            strP = str;
        }
        l2g l2gVar = new l2g() { // from class: nif
            @Override // defpackage.l2g
            public final ly5 i(Object obj) {
                zzt zztVar = (zzt) obj;
                if (zztVar != zzt.D) {
                    return g.b(zztVar);
                }
                ecf ecfVar = this.a;
                y8h y8hVar2 = (y8h) ecfVar.B;
                long j2 = y8hVar2.b;
                int i2 = i;
                if (i2 != 1) {
                    j2 = (long) (y8hVar2.c * j);
                }
                return ecfVar.e(j2, i2 + 1, str);
            }
        };
        g3g g3gVar = (g3g) this.E;
        if (j == 0) {
            return g.j(g3gVar.c(new Callable(this) { // from class: mif
                public final /* synthetic */ ecf b;

                {
                    this.b = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    byte b2 = b;
                    String str2 = strP;
                    ecf ecfVar = this.b;
                    switch (b2) {
                        case 0:
                            break;
                    }
                    return ecfVar.f(str2);
                }
            }), l2gVar, g3gVar);
        }
        final byte b2 = 0;
        Callable callable = new Callable(this) { // from class: mif
            public final /* synthetic */ ecf b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b3 = b2;
                String str2 = strP;
                ecf ecfVar = this.b;
                switch (b3) {
                    case 0:
                        break;
                }
                return ecfVar.f(str2);
            }
        };
        g3gVar.getClass();
        q3g q3gVar = new q3g(callable);
        return g.j(new e3g(q3gVar, g3gVar.D.schedule(q3gVar, j, TimeUnit.MILLISECONDS)), l2gVar, g3gVar);
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
        try {
            ((LinkedBlockingQueue) this.F).put(d());
        } catch (InterruptedException unused) {
        }
    }

    public final zzt f(String str) {
        dfe dfeVar;
        bph bphVar = (bph) this.D;
        iud iudVar = lud.ka;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && (dfeVar = (dfe) this.G) != null) {
            coh cohVar = coh.B;
            if (cohVar.c.F(str) || cohVar.c.G(str)) {
                ipg ipgVar = dfeVar.c;
                String strEncodeToString = ipgVar != null ? Base64.encodeToString(ipgVar.b(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) kmdVar.c.a(lud.la), strEncodeToString);
                }
                return bphVar.a(str, map);
            }
        }
        return bphVar.a(str, null);
    }

    @Override // defpackage.mk0
    public final void f0() {
        tmf tmfVar;
        LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) this.F;
        HandlerThread handlerThread = (HandlerThread) this.G;
        try {
            tmfVar = (tmf) ((qmf) this.B).u();
        } catch (DeadObjectException | IllegalStateException unused) {
            tmfVar = null;
        }
        if (tmfVar != null) {
            try {
                try {
                    rmf rmfVar = new rmf((String) this.D, 1, (String) this.E);
                    Parcel parcelK1 = tmfVar.k1();
                    zpd.c(parcelK1, rmfVar);
                    Parcel parcelG1 = tmfVar.G1(parcelK1, 1);
                    smf smfVar = (smf) zpd.b(parcelG1, smf.CREATOR);
                    parcelG1.recycle();
                    if (smfVar.B == null) {
                        try {
                            byte[] bArr = smfVar.D;
                            ykg ykgVar = ykg.a;
                            int i = gkg.a;
                            smfVar.B = cld.F0(bArr, ykg.b);
                            smfVar.D = null;
                        } catch (zzihu | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    smfVar.zzb();
                    linkedBlockingQueue.put(smfVar.B);
                } catch (Throwable unused2) {
                    linkedBlockingQueue.put(d());
                }
            } catch (InterruptedException unused3) {
            } finally {
                c();
                handlerThread.quit();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x025f A[Catch: all -> 0x02ea, TryCatch #1 {, blocks: (B:99:0x0248, B:100:0x024b, B:102:0x025f, B:103:0x026f, B:105:0x0284, B:106:0x0298, B:108:0x02a6, B:110:0x02ac, B:112:0x02e6, B:111:0x02c8), top: B:139:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0284 A[Catch: all -> 0x02ea, TryCatch #1 {, blocks: (B:99:0x0248, B:100:0x024b, B:102:0x025f, B:103:0x026f, B:105:0x0284, B:106:0x0298, B:108:0x02a6, B:110:0x02ac, B:112:0x02e6, B:111:0x02c8), top: B:139:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02c8 A[Catch: all -> 0x02ea, TryCatch #1 {, blocks: (B:99:0x0248, B:100:0x024b, B:102:0x025f, B:103:0x026f, B:105:0x0284, B:106:0x0298, B:108:0x02a6, B:110:0x02ac, B:112:0x02e6, B:111:0x02c8), top: B:139:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x030c A[Catch: all -> 0x0371, TryCatch #0 {, blocks: (B:121:0x02f5, B:122:0x02f8, B:124:0x030c, B:125:0x0318, B:127:0x032d, B:129:0x0333, B:131:0x036d, B:130:0x034f), top: B:137:0x02f5 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x034f A[Catch: all -> 0x0371, TryCatch #0 {, blocks: (B:121:0x02f5, B:122:0x02f8, B:124:0x030c, B:125:0x0318, B:127:0x032d, B:129:0x0333, B:131:0x036d, B:130:0x034f), top: B:137:0x02f5 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x021b A[Catch: all -> 0x023d, TryCatch #2 {, blocks: (B:83:0x01bf, B:84:0x01c2, B:86:0x01f9, B:88:0x01ff, B:90:0x0239, B:89:0x021b), top: B:141:0x01bf }] */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        ehf ehfVar;
        iud iudVar;
        kmd kmdVar;
        ehf ehfVar2;
        ehf ehfVar3;
        boolean zBooleanValue;
        final byte b = 0;
        final byte b2 = 1;
        switch (this.A) {
            case 0:
                mcf mcfVar = (mcf) this.G;
                ike ikeVar = (ike) obj;
                synchronized (mcfVar) {
                    if (ikeVar != null) {
                        ikeVar.b();
                        mcfVar.j = null;
                        if (((Boolean) kmd.e.c.a(lud.x9)).booleanValue()) {
                            ((lpe) ikeVar.g.A.B).E = mcfVar.d;
                        }
                        ((j7f) this.B).l(ikeVar);
                        if (((Boolean) pvd.c.c()).booleanValue() || (ehfVar = (ehf) this.D) == null) {
                            fhf fhfVar = mcfVar.h;
                            bhf bhfVar = (bhf) this.E;
                            bhfVar.l(ikeVar.a.b);
                            bhfVar.m(ikeVar.f.A);
                            bhfVar.a(true);
                            fhfVar.b(bhfVar.k());
                        } else {
                            ehfVar.e(ikeVar.a.b);
                            ehfVar.g(ikeVar.f.A);
                            bhf bhfVar2 = (bhf) this.E;
                            bhfVar2.a(true);
                            ehfVar.a(bhfVar2);
                            ehfVar.h();
                        }
                        break;
                    } else {
                        mcfVar.j = null;
                        if (((Boolean) kmd.e.c.a(lud.x9)).booleanValue()) {
                            ((lpe) ikeVar.g.A.B).E = mcfVar.d;
                        }
                        ((j7f) this.B).l(ikeVar);
                        if (((Boolean) pvd.c.c()).booleanValue()) {
                            fhf fhfVar2 = mcfVar.h;
                            bhf bhfVar3 = (bhf) this.E;
                            bhfVar3.l(ikeVar.a.b);
                            bhfVar3.m(ikeVar.f.A);
                            bhfVar3.a(true);
                            fhfVar2.b(bhfVar3.k());
                        } else {
                            fhf fhfVar3 = mcfVar.h;
                            bhf bhfVar4 = (bhf) this.E;
                            bhfVar4.l(ikeVar.a.b);
                            bhfVar4.m(ikeVar.f.A);
                            bhfVar4.a(true);
                            fhfVar3.b(bhfVar4.k());
                        }
                        break;
                    }
                    throw th;
                }
                return;
            case 1:
                ldf ldfVar = (ldf) this.G;
                ore oreVar = (ore) obj;
                synchronized (ldfVar) {
                    if (oreVar != null) {
                        oreVar.b();
                        ldfVar.i = null;
                        iudVar = lud.y9;
                        kmdVar = kmd.e;
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            fde fdeVar = oreVar.g.A;
                            y6f y6fVar = ldfVar.d;
                            lpe lpeVar = (lpe) fdeVar.B;
                            lpeVar.B = y6fVar;
                            lpeVar.F = ldfVar.e;
                        }
                        ((j7f) this.B).l(oreVar);
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            ldfVar.b.execute(new Runnable(this) { // from class: kdf
                                public final /* synthetic */ ecf B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b2;
                                    ecf ecfVar = this.B;
                                    switch (b3) {
                                        case 0:
                                            ((ldf) ecfVar.G).e.d();
                                            break;
                                        default:
                                            ((ldf) ecfVar.G).d.d();
                                            break;
                                    }
                                }
                            });
                            ldfVar.b.execute(new Runnable(this) { // from class: kdf
                                public final /* synthetic */ ecf B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b;
                                    ecf ecfVar = this.B;
                                    switch (b3) {
                                        case 0:
                                            ((ldf) ecfVar.G).e.d();
                                            break;
                                        default:
                                            ((ldf) ecfVar.G).d.d();
                                            break;
                                    }
                                }
                            });
                        }
                        if (((Boolean) pvd.c.c()).booleanValue() || (ehfVar2 = (ehf) this.D) == null) {
                            fhf fhfVar4 = ldfVar.g;
                            bhf bhfVar5 = (bhf) this.E;
                            bhfVar5.l(oreVar.a.b);
                            bhfVar5.m(oreVar.f.A);
                            bhfVar5.a(true);
                            fhfVar4.b(bhfVar5.k());
                        } else {
                            ehfVar2.e(oreVar.a.b);
                            ehfVar2.g(oreVar.f.A);
                            bhf bhfVar6 = (bhf) this.E;
                            bhfVar6.a(true);
                            ehfVar2.a(bhfVar6);
                            ehfVar2.h();
                        }
                        break;
                    } else {
                        ldfVar.i = null;
                        iudVar = lud.y9;
                        kmdVar = kmd.e;
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            fde fdeVar2 = oreVar.g.A;
                            y6f y6fVar2 = ldfVar.d;
                            lpe lpeVar2 = (lpe) fdeVar2.B;
                            lpeVar2.B = y6fVar2;
                            lpeVar2.F = ldfVar.e;
                        }
                        ((j7f) this.B).l(oreVar);
                        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                            ldfVar.b.execute(new Runnable(this) { // from class: kdf
                                public final /* synthetic */ ecf B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b2;
                                    ecf ecfVar = this.B;
                                    switch (b3) {
                                        case 0:
                                            ((ldf) ecfVar.G).e.d();
                                            break;
                                        default:
                                            ((ldf) ecfVar.G).d.d();
                                            break;
                                    }
                                }
                            });
                            ldfVar.b.execute(new Runnable(this) { // from class: kdf
                                public final /* synthetic */ ecf B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b3 = b;
                                    ecf ecfVar = this.B;
                                    switch (b3) {
                                        case 0:
                                            ((ldf) ecfVar.G).e.d();
                                            break;
                                        default:
                                            ((ldf) ecfVar.G).d.d();
                                            break;
                                    }
                                }
                            });
                        }
                        if (((Boolean) pvd.c.c()).booleanValue()) {
                            fhf fhfVar5 = ldfVar.g;
                            bhf bhfVar7 = (bhf) this.E;
                            bhfVar7.l(oreVar.a.b);
                            bhfVar7.m(oreVar.f.A);
                            bhfVar7.a(true);
                            fhfVar5.b(bhfVar7.k());
                        } else {
                            fhf fhfVar6 = ldfVar.g;
                            bhf bhfVar8 = (bhf) this.E;
                            bhfVar8.l(oreVar.a.b);
                            bhfVar8.m(oreVar.f.A);
                            bhfVar8.a(true);
                            fhfVar6.b(bhfVar8.k());
                        }
                        break;
                    }
                    throw th;
                }
                return;
            case 2:
                aef aefVar = (aef) this.G;
                bwe bweVar = (bwe) obj;
                synchronized (aefVar) {
                    if (bweVar != null) {
                        bweVar.b();
                        ((lpe) bweVar.g.A.B).F = aefVar.d;
                        ((j7f) this.B).l(bweVar);
                        Executor executor = aefVar.b;
                        sdf sdfVar = aefVar.d;
                        Objects.requireNonNull(sdfVar);
                        executor.execute(new tme(sdfVar, (byte) 26));
                        aefVar.d.r();
                        if (((Boolean) pvd.c.c()).booleanValue() || (ehfVar3 = (ehf) this.D) == null) {
                            fhf fhfVar7 = aefVar.g;
                            bhf bhfVar9 = (bhf) this.E;
                            bhfVar9.l(bweVar.a.b);
                            bhfVar9.m(bweVar.f.A);
                            bhfVar9.a(true);
                            fhfVar7.b(bhfVar9.k());
                        } else {
                            ehfVar3.e(bweVar.a.b);
                            ehfVar3.g(bweVar.f.A);
                            bhf bhfVar10 = (bhf) this.E;
                            bhfVar10.a(true);
                            ehfVar3.a(bhfVar10);
                            ehfVar3.h();
                        }
                        break;
                    } else {
                        ((lpe) bweVar.g.A.B).F = aefVar.d;
                        ((j7f) this.B).l(bweVar);
                        Executor executor2 = aefVar.b;
                        sdf sdfVar2 = aefVar.d;
                        Objects.requireNonNull(sdfVar2);
                        executor2.execute(new tme(sdfVar2, (byte) 26));
                        aefVar.d.r();
                        if (((Boolean) pvd.c.c()).booleanValue()) {
                            fhf fhfVar8 = aefVar.g;
                            bhf bhfVar11 = (bhf) this.E;
                            bhfVar11.l(bweVar.a.b);
                            bhfVar11.m(bweVar.f.A);
                            bhfVar11.a(true);
                            fhfVar8.b(bhfVar11.k());
                        } else {
                            fhf fhfVar9 = aefVar.g;
                            bhf bhfVar12 = (bhf) this.E;
                            bhfVar12.l(bweVar.a.b);
                            bhfVar12.m(bweVar.f.A);
                            bhfVar12.a(true);
                            fhfVar9.b(bhfVar12.k());
                        }
                        break;
                    }
                    throw th;
                }
                return;
            default:
                y9e y9eVar = (y9e) this.F;
                bhf bhfVar13 = (bhf) this.E;
                ly5 ly5Var = (ly5) this.B;
                hed hedVar = (hed) this.G;
                AtomicBoolean atomicBoolean = hedVar.d0;
                lnd lndVar = (lnd) obj;
                ehf ehfVarA4 = hed.A4(ly5Var, (fae) this.D);
                atomicBoolean.set(true);
                if (!((Boolean) kmd.e.c.a(lud.E8)).booleanValue()) {
                    if (y9eVar != null) {
                        try {
                            y9eVar.q("QueryInfo generation has been disabled.");
                        } catch (RemoteException e) {
                            String strConcat = "QueryInfo generation has been disabled.".concat(e.toString());
                            int i = wxe.b;
                            wxe.f(strConcat);
                        }
                        break;
                    }
                    if (!((Boolean) pvd.e.c()).booleanValue() || ehfVarA4 == null) {
                        return;
                    }
                    bhfVar13.F("QueryInfo generation has been disabled.");
                    bhfVar13.a(false);
                    ehfVarA4.a(bhfVar13);
                    ehfVarA4.h();
                    return;
                }
                try {
                    if (lndVar == null) {
                        if (y9eVar != null) {
                            y9eVar.N3(null, null, null);
                        }
                        bhfVar13.a(true);
                        if (!((Boolean) pvd.e.c()).booleanValue() || ehfVarA4 == null) {
                            return;
                        }
                    } else {
                        try {
                            if (TextUtils.isEmpty(new JSONObject(lndVar.b).optString("request_id", ""))) {
                                int i2 = wxe.b;
                                wxe.i("The request ID is empty in request JSON.");
                                if (y9eVar != null) {
                                    y9eVar.q("Internal error: request ID is empty in request JSON.");
                                }
                                bhfVar13.F("Request ID empty");
                                bhfVar13.a(false);
                                if (!((Boolean) pvd.e.c()).booleanValue() || ehfVarA4 == null) {
                                    return;
                                }
                            } else {
                                Bundle bundle = lndVar.d;
                                boolean z = hedVar.R;
                                String str = hedVar.S;
                                String str2 = hedVar.T;
                                if (z && bundle != null && bundle.getInt(str2, -1) == -1) {
                                    bundle.putInt(str2, hedVar.U.get());
                                }
                                if (hedVar.Q && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                                    if (TextUtils.isEmpty(hedVar.W)) {
                                        hedVar.W = coh.B.c.E(hedVar.D, hedVar.V.A);
                                    }
                                    bundle.putString(str, hedVar.W);
                                }
                                if (y9eVar != null) {
                                    y9eVar.N3(lndVar.a, bundle, lndVar.b);
                                }
                                bhfVar13.a(true);
                                if (!((Boolean) pvd.e.c()).booleanValue() || ehfVarA4 == null) {
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            int i3 = wxe.b;
                            wxe.i("Failed to create JSON object from the request string.");
                            if (y9eVar != null) {
                                String string = e2.toString();
                                StringBuilder sb = new StringBuilder(string.length() + 33);
                                sb.append("Internal error for request JSON: ");
                                sb.append(string);
                                y9eVar.q(sb.toString());
                            }
                            bhfVar13.d(e2);
                            bhfVar13.a(false);
                            coh.B.h.d("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                            if (!((Boolean) pvd.e.c()).booleanValue() || ehfVarA4 == null) {
                                return;
                            }
                        }
                    }
                } catch (RemoteException e3) {
                    bhfVar13.d(e3);
                    bhfVar13.a(false);
                    int i4 = wxe.b;
                    wxe.g("", e3);
                    coh.B.h.d("SignalGeneratorImpl.generateSignals.onSuccess", e3);
                    if (!zBooleanValue || ehfVarA4 == null) {
                        return;
                    }
                } finally {
                    if (((Boolean) pvd.e.c()).booleanValue() && ehfVarA4 != null) {
                        ehfVarA4.a(bhfVar13);
                        ehfVarA4.h();
                    }
                }
                return;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        ehf ehfVar;
        ehf ehfVar2;
        ehf ehfVar3;
        byte b = 17;
        byte b2 = 16;
        switch (this.A) {
            case 0:
                iud iudVar = lud.P6;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    wxe.b("App open ad failed to load", th);
                }
                mcf mcfVar = (mcf) this.G;
                yfe yfeVar = (yfe) mcfVar.e.j();
                uxe uxeVarE = yfeVar == null ? cqe.e(th, null) : cqe.e(th, yfeVar.zza().l);
                synchronized (mcfVar) {
                    mcfVar.j = null;
                    if (yfeVar != null) {
                        ((qne) yfeVar.m.zzb()).Z0(uxeVarE);
                        if (((Boolean) kmdVar.c.a(lud.x9)).booleanValue()) {
                            mcfVar.b.execute(new tie((Object) this, (Object) uxeVarE, (byte) 15));
                        }
                    } else {
                        mcfVar.d.Z0(uxeVarE);
                        mcfVar.b((fcf) this.F).a().zza().f.D();
                    }
                    qpe.f(uxeVarE.A, "AppOpenAdLoader.onFailure", th);
                    ((j7f) this.B).mo0zza();
                    if (!((Boolean) pvd.c.c()).booleanValue() || (ehfVar = (ehf) this.D) == null) {
                        fhf fhfVar = mcfVar.h;
                        bhf bhfVar = (bhf) this.E;
                        bhfVar.i(uxeVarE);
                        bhfVar.d(th);
                        bhfVar.a(false);
                        fhfVar.b(bhfVar.k());
                    } else {
                        ehfVar.f(uxeVarE);
                        bhf bhfVar2 = (bhf) this.E;
                        bhfVar2.d(th);
                        bhfVar2.a(false);
                        ehfVar.a(bhfVar2);
                        ehfVar.h();
                    }
                    break;
                }
                return;
            case 1:
                iud iudVar2 = lud.P6;
                kmd kmdVar2 = kmd.e;
                if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                    wxe.b("Interstitial ad failed to load", th);
                }
                dge dgeVar = (dge) this.F;
                uxe uxeVarE2 = cqe.e(th, ((xle) dgeVar.o.zzb()).l);
                ldf ldfVar = (ldf) this.G;
                synchronized (ldfVar) {
                    ldfVar.i = null;
                    ((qne) dgeVar.j.zzb()).Z0(uxeVarE2);
                    if (((Boolean) kmdVar2.c.a(lud.y9)).booleanValue()) {
                        ldfVar.b.execute(new tie(this, uxeVarE2, b2));
                        ldfVar.b.execute(new pie(this, uxeVarE2, b));
                    }
                    qpe.f(uxeVarE2.A, "InterstitialAdLoader.onFailure", th);
                    ((j7f) this.B).mo0zza();
                    if (!((Boolean) pvd.c.c()).booleanValue() || (ehfVar2 = (ehf) this.D) == null) {
                        fhf fhfVar2 = ldfVar.g;
                        bhf bhfVar3 = (bhf) this.E;
                        bhfVar3.i(uxeVarE2);
                        bhfVar3.d(th);
                        bhfVar3.a(false);
                        fhfVar2.b(bhfVar3.k());
                    } else {
                        ehfVar2.f(uxeVarE2);
                        bhf bhfVar4 = (bhf) this.E;
                        bhfVar4.d(th);
                        bhfVar4.a(false);
                        ehfVar2.a(bhfVar4);
                        ehfVar2.h();
                    }
                    break;
                }
                return;
            case 2:
                if (((Boolean) kmd.e.c.a(lud.P6)).booleanValue()) {
                    wxe.b("Rewarded ad failed to load", th);
                }
                aef aefVar = (aef) this.G;
                lge lgeVar = (lge) aefVar.e.j();
                uxe uxeVarE3 = lgeVar == null ? cqe.e(th, null) : cqe.e(th, lgeVar.zza().l);
                synchronized (aefVar) {
                    try {
                        if (lgeVar != null) {
                            ((qne) lgeVar.o.zzb()).Z0(uxeVarE3);
                            aefVar.b.execute(new tie(this, uxeVarE3, b));
                        } else {
                            aefVar.d.Z0(uxeVarE3);
                            aefVar.b((zdf) this.F).b().zza().f.D();
                        }
                        qpe.f(uxeVarE3.A, "RewardedAdLoader.onFailure", th);
                        ((j7f) this.B).mo0zza();
                        if (!((Boolean) pvd.c.c()).booleanValue() || (ehfVar3 = (ehf) this.D) == null) {
                            fhf fhfVar3 = aefVar.g;
                            bhf bhfVar5 = (bhf) this.E;
                            bhfVar5.i(uxeVarE3);
                            bhfVar5.d(th);
                            bhfVar5.a(false);
                            fhfVar3.b(bhfVar5.k());
                        } else {
                            ehfVar3.f(uxeVarE3);
                            bhf bhfVar6 = (bhf) this.E;
                            bhfVar6.d(th);
                            bhfVar6.a(false);
                            ehfVar3.a(bhfVar6);
                            ehfVar3.h();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            default:
                String message = th.getMessage();
                if (((Boolean) kmd.e.c.a(lud.K8)).booleanValue()) {
                    coh.B.h.e("SignalGeneratorImpl.generateSignals", th);
                } else {
                    coh.B.h.d("SignalGeneratorImpl.generateSignals", th);
                }
                ehf ehfVarA4 = hed.A4((ly5) this.B, (fae) this.D);
                if (((Boolean) pvd.e.c()).booleanValue() && ehfVarA4 != null) {
                    bhf bhfVar7 = (bhf) this.E;
                    bhfVar7.d(th);
                    bhfVar7.a(false);
                    ehfVarA4.a(bhfVar7);
                    ehfVarA4.h();
                }
                y9e y9eVar = (y9e) this.F;
                if (y9eVar != null) {
                    try {
                        if (!"Unknown format is no longer supported.".equals(message)) {
                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                            sb.append("Internal error. ");
                            sb.append(message);
                            message = sb.toString();
                        }
                        y9eVar.q(message);
                        return;
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.g("", e);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ ecf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    public /* synthetic */ ecf(Object obj, j7f j7fVar, ehf ehfVar, bhf bhfVar, Object obj2, byte b) {
        this.A = b;
        this.B = j7fVar;
        this.D = ehfVar;
        this.E = bhfVar;
        this.F = obj2;
        this.G = obj;
    }

    public /* synthetic */ ecf(byte b) {
        this.A = b;
    }

    public ecf(hed hedVar, ly5 ly5Var, fae faeVar, y9e y9eVar, bhf bhfVar) {
        this.A = (byte) 9;
        this.B = ly5Var;
        this.D = faeVar;
        this.F = y9eVar;
        this.E = bhfVar;
        this.G = hedVar;
    }
}
