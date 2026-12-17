package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfwp;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class and implements ioh, aqe, y2g, t1f, slf, j7f, oye, pkh, z2d {
    public final /* synthetic */ byte A;
    public Object B;

    public and(byte b) {
        this.A = b;
        switch (b) {
            case 17:
                this.B = new HashMap();
                break;
        }
    }

    public final JSONObject a(View view) {
        JSONObject jSONObjectA = blf.a(0, 0, 0, 0);
        byte b = zkf.g() != zzfwp.CTV ? (byte) 2 : bte.a;
        int i = b - 1;
        if (b == 0) {
            throw null;
        }
        try {
            jSONObjectA.put("noOutputDevice", i == 0);
            return jSONObjectA;
        } catch (JSONException e) {
            ose.i("Error with setting output device status", e);
            return jSONObjectA;
        }
    }

    @Override // defpackage.t1f
    public final ly5 b(s7e s7eVar) {
        m1f m1fVar = (m1f) this.B;
        synchronized (m1fVar.B) {
            byte b = m1fVar.I;
            byte b2 = 1;
            if (b != 1 && b != 2) {
                return g.c(new zzeic(2));
            }
            if (m1fVar.D) {
                return m1fVar.A;
            }
            m1fVar.I = (byte) 2;
            m1fVar.D = true;
            m1fVar.F = s7eVar;
            m1fVar.G.n();
            yae yaeVar = m1fVar.A;
            yaeVar.a(new l1f(m1fVar, b2), c.h);
            return yaeVar;
        }
    }

    @Override // defpackage.slf
    public final void c() {
        cge cgeVar = (cge) this.B;
        ((wne) cgeVar.l.zzb()).p();
        cre creVar = (cre) cgeVar.r.zzb();
        synchronized (creVar) {
            creVar.g1(y1d.K);
        }
    }

    @Override // defpackage.pkh
    public final hlh d(Class cls) {
        for (int i = 0; i < 2; i++) {
            pkh pkhVar = ((pkh[]) this.B)[i];
            if (pkhVar.g(cls)) {
                return pkhVar.d(cls);
            }
        }
        l46.s("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    public final void e(String str, String str2, String str3) {
        HashMap map = (HashMap) this.B;
        if (!map.containsKey(str2)) {
            map.put(str2, new HashMap());
        }
        ((Map) map.get(str2)).put(str, str3);
    }

    public final pqh[] f(Handler handler, iyg iygVar, iyg iygVar2) {
        Context context = ((gde) this.B).A;
        ed2 ed2Var = new ed2(context, (byte) 2);
        w5g.p(!ed2Var.a);
        ed2Var.a = true;
        if (((g2f) ed2Var.f) == null) {
            pph pphVar = new pph();
            pphVar.m = 0;
            pphVar.o = 0;
            pphVar.p = 0;
            byte[] bArr = igf.b;
            pphVar.n = bArr;
            pphVar.q = bArr;
            cie cieVar = new cie();
            cieVar.c = 1.0f;
            cieVar.d = 1.0f;
            cde cdeVar = cde.e;
            cieVar.e = cdeVar;
            cieVar.f = cdeVar;
            cieVar.g = cdeVar;
            cieVar.h = cdeVar;
            ByteBuffer byteBuffer = gfe.a;
            cieVar.k = byteBuffer;
            cieVar.l = byteBuffer;
            cieVar.b = -1;
            g2f g2fVar = new g2f();
            gfe[] gfeVarArr = {pphVar, cieVar};
            g2fVar.A = gfeVarArr;
            System.arraycopy(new gfe[0], 0, gfeVarArr, 0, 0);
            g2fVar.B = pphVar;
            g2fVar.D = cieVar;
            ed2Var.f = g2fVar;
        }
        noh nohVar = (noh) ed2Var.e;
        t0h t0hVar = (t0h) ed2Var.g;
        if (nohVar == null) {
            if (t0hVar == null) {
                ed2Var.g = new t0h(context);
            }
            if (((u4g) ed2Var.d) == null) {
                ed2Var.d = u4g.P;
            }
            jff jffVar = new jff(context);
            iih iihVar = context != null ? null : (iih) ed2Var.c;
            Context context2 = (Context) jffVar.B;
            if (context2 == null) {
                jffVar.D = iihVar;
            }
            t0h t0hVar2 = (t0h) ed2Var.g;
            jffVar.E = t0hVar2;
            if (t0hVar2 == null) {
                jffVar.E = new t0h(context2);
            }
            ed2Var.e = new noh(jffVar);
        } else {
            w5g.p(t0hVar == null);
            w5g.p(((u4g) ed2Var.d) == null);
        }
        byte b = 23;
        nph nphVar = new nph(context, new nyd(context, b), handler, iygVar2, new fph(ed2Var));
        xmf xmfVar = new xmf();
        xmfVar.A = context;
        xmfVar.D = new nyd(context, b);
        xmfVar.E = handler;
        xmfVar.F = iygVar;
        w5g.p(!xmfVar.B);
        Handler handler2 = (Handler) xmfVar.E;
        iyg iygVar3 = (iyg) xmfVar.F;
        w5g.p(handler2 != null ? iygVar3 != null : iygVar3 == null);
        xmfVar.B = true;
        return new pqh[]{nphVar, new l1d(xmfVar)};
    }

    @Override // defpackage.pkh
    public final boolean g(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((pkh[]) this.B)[i].g(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 5:
                ((sne) obj).K((zzdoy) this.B);
                break;
            case 6:
                ((epe) obj).s0((s7e) this.B);
                break;
            case 7:
                ((gre) obj).c((lnd) this.B);
                break;
            case 13:
                ngf ngfVar = (ngf) this.B;
                ((qgf) obj).r((zzfqp) ngfVar.A, ngfVar.B);
                break;
            default:
                ((lbh) obj).o();
                break;
        }
    }

    public final wle k() {
        HashMap map = new HashMap();
        for (Map.Entry entry : ((HashMap) this.B).entrySet()) {
            map.put((String) entry.getKey(), Collections.unmodifiableMap(new HashMap((Map) entry.getValue())));
        }
        return new wle((Object) Collections.unmodifiableMap(map), (byte) 12);
    }

    @Override // defpackage.j7f
    public final void l(ike ikeVar) {
        dje djeVar = (dje) ikeVar;
        pcf pcfVar = (pcf) this.B;
        synchronized (pcfVar) {
            dje djeVar2 = pcfVar.L;
            if (djeVar2 != null) {
                djeVar2.d();
            }
            pcfVar.L = djeVar;
            ode odeVar = djeVar.l;
            if (odeVar != null) {
                odeVar.w0(pcfVar);
            }
            pcfVar.G.a(new eje(djeVar, pcfVar, pcfVar.G, pcfVar.I));
            djeVar.a();
        }
    }

    public final void m(long j, int i, String str) {
        switch (this.A) {
            case 0:
                ((mlf) this.B).e(i, System.currentTimeMillis() - j, null, null, str);
                break;
            default:
                ((lwg) this.B).I.e(i, System.currentTimeMillis() - j, null, null, str);
                break;
        }
    }

    public final void o(String str, Bundle bundle) {
        String string;
        ulg ulgVar = (ulg) this.B;
        qof qofVar = ulgVar.H;
        abg abgVar = ulgVar.F;
        ulg.m(qofVar);
        qofVar.C();
        if (ulgVar.g()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        ulg.k(abgVar);
        abgVar.W.x(string);
        f9g f9gVar = abgVar.X;
        ulgVar.L.getClass();
        f9gVar.b(System.currentTimeMillis());
    }

    public final boolean p() {
        if (!q()) {
            return false;
        }
        ulg ulgVar = (ulg) this.B;
        ulgVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        abg abgVar = ulgVar.F;
        ulg.k(abgVar);
        return jCurrentTimeMillis - abgVar.X.a() > ulgVar.E.X(null, ftf.s0);
    }

    public final boolean q() {
        abg abgVar = ((ulg) this.B).F;
        ulg.k(abgVar);
        return abgVar.X.a() > 0;
    }

    public final void r(int i, Object obj, p6h p6hVar) {
        avg avgVar = (avg) this.B;
        avgVar.l(i, 3);
        p6hVar.a((s4h) obj, avgVar.a);
        avgVar.l(i, 4);
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        switch (this.A) {
            case 8:
                ((ode) obj).a("sendMessageToNativeJs", (Map) this.B);
                break;
            default:
                ((vze) obj).O = true;
                ((l0f) this.B).E.b();
                break;
        }
    }

    public final void t(int i, Object obj, img imgVar) {
        wkg wkgVar = (wkg) this.B;
        ekg ekgVar = (ekg) obj;
        wkgVar.t(i, 2);
        wkgVar.J(ekgVar.d(imgVar));
        imgVar.h(ekgVar, this);
    }

    public final void u(int i, Object obj, p6h p6hVar) {
        s4h s4hVar = (s4h) obj;
        avg avgVar = (avg) this.B;
        avgVar.n((i << 3) | 2);
        avgVar.n(((zqg) s4hVar).a(p6hVar));
        p6hVar.a(s4hVar, avgVar.a);
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        byte b = this.A;
    }

    @Override // defpackage.z2d
    public final Object zza() {
        return new vnh(((lg3) ((dle) this.B).B).A);
    }

    @Override // defpackage.slf
    /* JADX INFO: renamed from: zzb, reason: collision with other method in class */
    public final void mo1zzb() {
        ((nne) ((cge) this.B).p.zzb()).v0();
    }

    @Override // defpackage.j7f
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo0zza() {
        pcf pcfVar = (pcf) this.B;
        synchronized (pcfVar) {
            pcfVar.L = null;
        }
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        return new k4e((Application) ((d4e) this.B).B);
    }

    public /* synthetic */ and(hbh hbhVar, Object obj, long j) {
        this.A = (byte) 21;
        this.B = obj;
    }

    public /* synthetic */ and(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public and(fde fdeVar, cge cgeVar) {
        this.A = (byte) 11;
        this.B = cgeVar;
    }

    public and(vve vveVar, Map map) {
        this.A = (byte) 8;
        this.B = map;
        Objects.requireNonNull(vveVar);
    }

    public and(wkg wkgVar) {
        this.A = (byte) 18;
        this.B = wkgVar;
        wkgVar.B = this;
    }

    public and(avg avgVar) {
        this.A = (byte) 19;
        Charset charset = n0h.a;
        this.B = avgVar;
        avgVar.a = this;
    }

    private final void h(Throwable th) {
    }

    private final void j(Throwable th) {
    }

    @Override // defpackage.slf
    public final void n(View view) {
    }
}
